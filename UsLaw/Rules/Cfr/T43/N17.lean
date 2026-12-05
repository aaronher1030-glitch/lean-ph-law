import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T43.N17
open UsLaw

noncomputable def c_s4100_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide uniform guidance for public lands grazing administration excluding Alaska", scope := "public lands exclusive of Alaska", quote := "purpose is to provide uniform guidance" }] }],
    worded := [none] }

noncomputable def c_s4100_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "public rangeland regulations", what := "promote healthy ecosystems, restoration, orderly use, administration, and industry sustainability", quote := "objectives of these regulations are to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "public rangeland regulations", what := "realize objectives consistent with land use plans and statutory authorities", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1901», "b/2", some 9⟩, ⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "objectives will be realized in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4100_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "Taylor Grazing Act of June 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by FLPMA as amended by PRIA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1901», "", none⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Executive orders transferring Bankhead-Jones lands", refs := [⟨UsLaw.Usc.T7.«s1012», "", none⟩], quote := "Executive orders that transfer land acquired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "d", some 3⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Section 4 of Oregon and California Railroad Land Act", refs := [⟨UsLaw.Usc.T43.«s1181d», "", none⟩], quote := "Section 4 of the Oregon and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "e", some 4⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by Public Rangelands Improvement Act of 1978", refs := [⟨UsLaw.Usc.T43.«s1901», "", none⟩], quote := "Public Rangelands Improvement Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-3», "f", some 5⟩, rules := [{ kind := .other, who := "regulations", what := "authorized by public land orders, Executive orders, and agreements", quote := "Public land orders, Executive orders, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4100_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Taylor Grazing Act of June 28, 1934, as amended", quote := "Taylor Grazing Act of June 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "1", some 0⟩, rules := [{ kind := .definition, who := "Active use", what := "portion of grazing preference available for livestock grazing use", refs := [⟨UsLaw.Cfr.T43.«s4100.0-5», "2", some 1⟩], quote := "portion of the grazing preference that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "2", some 1⟩, rules := [{ kind := .definition, who := "Activity plan", what := "plan for managing a resource use or value", quote := "plan for managing a resource use" },
        { kind := .definition, who := "Actual use", what := "where, how many, what kind, and how long livestock graze", quote := "where, how many, what kind or" },
        { kind := .definition, who := "Actual use report", what := "report of actual livestock grazing use submitted by permittee or lessee", quote := "report of the actual livestock grazing" },
        { kind := .definition, who := "Affiliate", what := "entity or person that controls, is controlled by, or under common control", quote := "entity or person that controls, is" },
        { kind := .definition, who := "control", what := "having relationship giving authority directly or indirectly to determine grazing operations", scope := "Affiliate", quote := "having any relationship which gives an" },
        { kind := .definition, who := "Allotment", what := "area of land designated and managed for grazing of livestock", quote := "area of land designated and managed" },
        { kind := .definition, who := "Allotment management plan (AMP)", what := "documented program developed as an activity plan for livestock grazing management", refs := [⟨UsLaw.Usc.T43.«s1702», "k", some 12⟩], quote := "documented program developed as an activity" },
        { kind := .definition, who := "Animal unit month (AUM)", what := "amount of forage necessary for sustenance of one cow or equivalent", quote := "amount of forage necessary for the" },
        { kind := .definition, who := "Annual rangelands", what := "designated areas where livestock forage production is primarily attributable to annual plants", quote := "designated areas in which livestock forage" },
        { kind := .definition, who := "Authorized officer", what := "any person authorized by the Secretary to administer regulations in this part", quote := "any person authorized by the Secretary" },
        { kind := .definition, who := "Base property", what := "land capable of producing crops/forage or suitable accessible water for authorized livestock", quote := "Land that has the capability to" },
        { kind := .definition, who := "Cancelled or cancellation", what := "permanent termination of grazing permit, lease, preference, or other grazing authorization", quote := "permanent termination of a grazing permit" },
        { kind := .definition, who := "Class of livestock", what := "ages and/or sex groups of a kind of livestock", quote := "ages and/or sex groups of" },
        { kind := .definition, who := "Consultation, cooperation, and coordination", what := "interaction to obtain advice or exchange opinions on issues, plans, or actions", quote := "interaction for the purpose of obtaining" },
        { kind := .definition, who := "Control", what := "being responsible for and providing care and management of property or livestock", quote := "being responsible for and providing care" },
        { kind := .definition, who := "District", what := "specific area of public lands administered by District or Field Manager", quote := "specific area of public lands administered" },
        { kind := .definition, who := "Ephemeral rangelands", what := "areas of Hot Desert Biome producing sufficient forage from time to time", quote := "areas of the Hot Desert Biome" },
        { kind := .definition, who := "Grazing district", what := "specific area within which public lands are administered under section 3", quote := "specific area within which the public" },
        { kind := .effect, who := "public lands", what := "lands outside grazing district boundaries are administered under section 15", quote := "Public lands outside grazing district boundaries" },
        { kind := .definition, who := "Grazing fee year", what := "year used for billing beginning March 1 and ending last day February", quote := "year, used for billing purposes, which" },
        { kind := .definition, who := "Grazing lease", what := "document authorizing grazing use of public lands under Section 15", quote := "document that authorizes grazing use of" },
        { kind := .definition, who := "Grazing permit", what := "document authorizing grazing use of public lands under Section 3", quote := "document that authorizes grazing use of" },
        { kind := .definition, who := "Grazing preference or preference", what := "total animal unit months on public lands apportioned to base property", quote := "total number of animal unit months" },
        { kind := .right, who := "Grazing preference holders", what := "have superior or priority position for receiving grazing permit or lease", quote := "superior or priority position against others" },
        { kind := .definition, who := "Interested public", what := "individual, group, or organization submitting written request/comments or participating in decisionmaking", quote := "individual, group, or organization that has" },
        { kind := .definition, who := "Land use plan", what := "resource management plan or management framework plan establishing resource uses direction", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "resource management plan, developed under the" },
        { kind := .definition, who := "Livestock or kind of livestock", what := "species of domestic livestock—cattle, sheep, horses, burros, and goats", quote := "species of domestic livestock—cattle, sheep," },
        { kind := .definition, who := "Livestock carrying capacity", what := "maximum stocking rate possible without inducing damage to vegetation or resources", quote := "maximum stocking rate possible without inducing" },
        { kind := .definition, who := "Monitoring", what := "periodic observation and orderly collection of data to evaluate actions and effectiveness", quote := "periodic observation and orderly collection of" },
        { kind := .definition, who := "Preference", what := "grazing preference", quote := "grazing preference (see definition of" },
        { kind := .definition, who := "Public lands", what := "land and interest in land outside Alaska owned by US administered by BLM", exc := ["lands held for the benefit of Indians"], quote := "any land and interest in land" },
        { kind := .definition, who := "Range improvement", what := "authorized physical modification or treatment designed to improve rangeland ecosystems or resources", quote := "authorized physical modification or treatment which" },
        { kind := .definition, who := "Rangeland studies", what := "any study methods accepted by authorized officer for collecting data", quote := "any study methods accepted by the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or his authorized officer", quote := "Secretary of the Interior or his" },
        { kind := .definition, who := "Service area", what := "area that can be properly grazed by livestock watering at certain water", quote := "area that can be properly grazed" },
        { kind := .definition, who := "State Director", what := "State Director, Bureau of Land Management, or authorized representative", quote := "State Director, Bureau of Land Management," },
        { kind := .definition, who := "Supplemental feed", what := "feed supplementing public lands forage provided to improve livestock nutrition or management", quote := "feed which supplements the forage available" },
        { kind := .definition, who := "Suspension", what := "withholding from active use of part or all of grazing preference", quote := "withholding from active use, through a" },
        { kind := .definition, who := "Temporary nonuse", what := "portion of active use authorized not to be used upon application", quote := "portion of active use that the" },
        { kind := .definition, who := "Trend", what := "direction of change over time toward or away from desired objectives", quote := "direction of change over time, either" },
        { kind := .definition, who := "Unauthorized leasing and subleasing", what := "lease, sublease, or unapproved grazing of public lands livestock by another", refs := [⟨UsLaw.Cfr.T43.«s4100.0-5», "3", some 2⟩, ⟨UsLaw.Cfr.T43.«s4100.0-5», "4", some 3⟩], quote := "The lease or sublease of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "3", some 2⟩, rules := [{ kind := .definition, who := "Unauthorized leasing and subleasing", what := "allowing another party to graze unowned or uncontrolled livestock on public lands", exc := ["sons and daughters meeting § 4130.7(f) requirements"], refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "Allowing another party, other than sons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-5», "4", some 3⟩, rules := [{ kind := .definition, who := "Unauthorized leasing and subleasing", what := "allowing another party to graze livestock under pasturing agreement without approval", exc := ["sons and daughters meeting § 4130.7(f) requirements"], refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "Allowing another party, other than sons" },
        { kind := .definition, who := "Utilization", what := "portion of forage consumed during a specified period and pattern thereof", quote := "portion of forage that has been consumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4100_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-7», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cross-references govern land use plans, advisory committees, appeals, and hearings", quote := "govern the development of land use" }] }],
    worded := [none] }

noncomputable def c_s4100_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-8», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage livestock grazing under multiple use and sustained yield and plans", quote := "manage livestock grazing on public lands" },
        { kind := .duty, who := "Land use plans", what := "establish allowable uses, production levels, areas, and resource condition goals", quote := "establish allowable resource uses (either singly" },
        { kind := .duty, who := "authorized officer", what := "approve grazing activities and actions only in conformance with land use plan", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "b", some 1⟩], quote := "shall be in conformance with the" }] }],
    worded := [none] }

noncomputable def c_s4100_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4100.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4100.0-9», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection requirements in Group 4100 are approved under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in Group" },
        { kind := .purpose, who := "authorized officer", what := "information is collected to determine whether to approve public land applications", quote := "collected to enable the authorized officer" }] }],
    worded := [none] }

noncomputable def c_s4110_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "own or control base property to qualify for grazing use", exc := ["as provided under §§ 4110.1-1, 4130.5, and 4130.6-3"], refs := [⟨UsLaw.Cfr.T43.«s4110.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩], quote := "must own or control land or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a US citizen or have filed intention or petition", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be an authorized group or association with all members qualified", refs := [⟨UsLaw.Cfr.T43.«s4110.1», "a", some 0⟩], quote := "group or association authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be a corporation authorized to conduct business in the State", quote := "corporation authorized to conduct business in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine applicant and affiliates have satisfactory record of performance under § 4130.1-1(b)", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b", some 1⟩], quote := "must be determined by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1», "c", some 5⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit an application and relevant information requested by authorized officer", quote := "submit an application and any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4110_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.1-1», "", none⟩, rules := [{ kind := .effect, who := "grazing permits or leases", what := "governed by acquisition terms and not subject to § 4110.1 requirements", cond := ["agreement, act, or order provides BLM shall honor existing permits"], refs := [⟨UsLaw.Cfr.T43.«s4110.1», "", none⟩], quote := "governed by the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s4110_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find land or water owned or controlled to be base property", cond := ["base of operations in district or contiguous/suitable noncontiguous outside district"], refs := [⟨UsLaw.Cfr.T43.«s4110.2-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4100.0-5», "", none⟩], quote := "find land or water owned or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify length of time base property must support authorized livestock", when := "after appropriate consultation, cooperation, and coordination", quote := "specify the length of time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal description or plat and certify base property meets requirements", refs := [⟨UsLaw.Cfr.T43.«s4110.2-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "b", some 3⟩], quote := "provide a legal description, or plat," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "interest in water or replacement water recognized as base property is sufficient", quote := "deemed sufficient in meeting the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "e", some 6⟩, rules := [{ kind := .effect, who := "permit or lease", what := "terminates immediately to extent based upon lost base property", when := "permittee or lessee loses ownership or control", quote := "shall terminate immediately without further notice" },
        { kind := .power, who := "authorized officer", what := "extend termination date to end of grazing season or year", cond := ["permittee or lessee requests extension in writing prior to loss"], quote := "termination date may be extended as" },
        { kind := .effect, who := "grazing preference", what := "remains with base property and available to new owner through transfer", when := "permit or lease terminates due to loss", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "", none⟩], quote := "grazing preference shall remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-1», "f", some 7⟩, rules := [{ kind := .right, who := "Applicants", what := "have preference right for 90 days to lease whole tract", cond := ["owning/controlling contiguous or cornering base property to isolated tract ≤760 acres"], amt := "760 acres or less, 90 days", quote := "preference right to lease the whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4110_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "specify grazing preference in all grazing permits and leases", exc := ["designated ephemeral or annual rangeland permits and leases"], quote := "specify grazing preference, except for permits" },
        { kind := .effect, who := "Active use", what := "is based on available forage established in plan or decision", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "", none⟩], quote := "based on the amount of forage" },
        { kind := .permission, who := "Bureau of Land Management", what := "prescribe vegetation standards in land use plan or activity plan", scope := "designated ephemeral or annual rangelands", quote := "prescribe vegetation standards to be met" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing preference", what := "is attached to base property supporting grazing permit or lease", quote := "attached to the base property supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "animal unit months", what := "are attached to land base property acreage on pro rata basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "animal unit months", what := "are attached to water base property based on forage production", quote := "basis of livestock forage production within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4110_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "meet all qualifications and requirements of §§ 4110.1, 4110.2-1, and 4110.2-2", refs := [⟨UsLaw.Cfr.T43.«s4110.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.2-2», "", none⟩], quote := "transferee shall meet all qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "evidence assignment of interest and obligation in authorized range improvements", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s4120.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩], quote := "evidence assignment of interest and obligation" },
        { kind := .effect, who := "transferee", what := "agreements and permits for range improvements are binding on transferee", quote := "binding on the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "accept terms and conditions of terminating permit or lease with modifications", refs := [⟨UsLaw.Cfr.T43.«s4130.2», "", none⟩], quote := "accept the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "file application for permit or lease simultaneously with transfer application", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩], quote := "file an application for a grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "b", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "file properly executed transfer application with BLM within 90 days", cond := ["base property is sold or leased"], amt := "90 days", quote := "within 90 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "own or control base property and file properly completed transfer application", cond := ["grazing preference is transferred between base properties"], quote := "own or control the base property" },
        { kind := .prohibition, who := "transferor", what := "transfer preference without written consent of owner(s) and encumbrance holders", quote := "No transfer will be allowed without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "d", some 7⟩, rules := [{ kind := .effect, who := "grazing permit or lease", what := "terminates automatically and without notice to extent of transfer", when := "at date of approval of transfer", quote := "terminate automatically and without notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "e", some 8⟩, rules := [{ kind := .effect, who := "grazing preference", what := "not affected and outstanding permit or lease issuance not precluded for 2 years", cond := ["unqualified transferee acquires rights by law or will"], amt := "2 years", quote := "will not affect the grazing preference" },
        { kind := .duty, who := "transferee", what := "qualify under paragraph (a) within 2-year period", exc := ["extended by authorized officer for probate delays"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "a", some 0⟩], quote := "qualify under paragraph (a) of this" },
        { kind := .penalty, who := "transferee", what := "cancellation of grazing preference", cond := ["transferee fails to qualify within 2-year period"], amt := "2 years", quote := "grazing preference shall be subject to" },
        { kind := .power, who := "authorized officer", what := "grant extensions of 2-year period for probate proceeding delays", amt := "2 years", quote := "grant extensions of the 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "f", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make transfers for not less than 3 years", exc := ["authorized officer determines shorter term consistent with objectives"], amt := "3 years", quote := "period of not less than 3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-3», "g", some 10⟩, rules := [{ kind := .penalty, who := "transferee or transferor", what := "rejection of transfer application or cancellation of grazing preference", cond := ["failure to comply with regulations of section"], quote := "rejection of the transfer application or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4110_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.2-4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate and adjust grazing allotment boundaries", when := "after consultation, cooperation, and coordination", quote := "designate and adjust grazing allotment boundaries" },
        { kind := .power, who := "authorized officer", what := "combine or divide allotments through agreement or decision", cond := ["necessary for proper and efficient rangelands management"], quote := "combine or divide allotments, through an" }] }],
    worded := [none] }

noncomputable def c_s4110_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "periodically review grazing preference and make needed changes", refs := [⟨UsLaw.Cfr.T43.«s4110.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4110.3», "a/4", some 4⟩], quote := "periodically review the grazing preference specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "b", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "support grazing preference changes by monitoring, observations, inventory, or data", quote := "support these changes by monitoring, documented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "undertake appropriate analysis required by NEPA before changing preference", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "undertake the appropriate analysis as required" },
        { kind := .duty, who := "authorized officer", what := "analyze and document relevant social, economic, and cultural effects", scope := "under NEPA", quote := "analyze and, if appropriate, document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4110_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "", none⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "apportion additional forage to qualified applicants", cond := ["monitoring or field observations show additional forage available"], quote := "apportion additional forage to qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize temporary additional forage use on nonrenewable basis in order", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩], quote := "authorize its use on a nonrenewable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permittees or lessees", what := "receive first priority for temporary forage in proportion to active use", quote := "preference for grazing use in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other qualified applicants", what := "receive second priority for temporary forage under § 4130.1-2", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "To other qualified applicants under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apportion sustained yield forage first to remove suspension of preference", quote := "First, to remove all or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, coordinate, and apportion remaining sustained yield forage in order", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/iii", some 8⟩], quote := "consult, cooperate, and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Permittees or lessees", what := "receive first apportionment in proportion to contribution to stewardship", quote := "proportion to their contribution to stewardship" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Permittees or lessees", what := "receive second apportionment in proportion to grazing preference amount", quote := "proportion to the amount of their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-1», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "other qualified applicants", what := "receive third apportionment under § 4130.1-2", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "Other qualified applicants under § 4130.1-2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4110_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend active use in whole or in part on temporary basis", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1", some 6⟩], quote := "suspend active use in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reduce active use, modify management practices, or both", cond := ["use inconsistent with subpart 4180, utilization unacceptable, or capacity exceeded"], quote := "reduce active use, otherwise modify management" },
        { kind := .duty, who := "Bureau of Land Management", what := "suspend active use to implement reductions under paragraph (b)", quote := "BLM will suspend active use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4110_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "implement changes in active use through documented agreement or decision", refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/ii", some 3⟩], quote := "implement changes in active use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "issue decisions implementing § 4110.3-2 as proposed decisions", exc := ["b"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩], quote := "will be issued as proposed decisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "close allotments or modify authorized grazing use", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/ii", some 8⟩], quote := "will close allotments or portions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/2", some 9⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue closure notices and modification decisions as final decisions", quote := "may be issued as final decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4110_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-1», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "make available forage outside designated allotments to qualified applicants", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "shall be made available to qualified" }] }],
    worded := [none] }

noncomputable def c_s4110_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel or modify grazing permits or leases", cond := ["decrease in public land acreage available"], quote := "may be cancelled or modified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel grazing preference in whole or in part", cond := ["decrease in public land acreage available"], quote := "may be canceled in whole" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4110.4-2», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give permittees and lessees 2 years prior notification", exc := ["cases of emergency"], when := "before permit, lease, and preference canceled", amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s4120.3-6», "", none⟩], quote := "shall be given 2 years' prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4110_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4110.5», "", none⟩, rules := [{ kind := .effect, who := "all permits, leases, and agreements", what := "incorporate 18 U.S.C. 431-433 and 41 U.S.C. 22 restrictions", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩, ⟨UsLaw.Usc.T18.«s433», "", none⟩], quote := "are incorporated herein by reference" }] }],
    worded := [none] }

noncomputable def c_s4120_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "", none⟩, rules := [{ kind := .permission, who := "permittees, lessees, agencies, citizens, and BLM", what := "develop allotment management plans or functional equivalents", quote := "may be developed by permittees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "approve allotment management plans prepared through consultation, cooperation, and coordination", refs := [⟨UsLaw.Cfr.T43.«s4120.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4120.2», "a/4", some 4⟩], quote := "shall become effective upon approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "b", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "include private and State lands in plans with consent", quote := "Private and State lands may be included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public participation opportunity and give public notice of environmental documents", refs := [⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "shall provide opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "incorporate requirement to conform with plans into permit or lease", quote := "shall be incorporated into the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.2», "e", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "revise or terminate plans after consultation, cooperation, and coordination", quote := "may be revised or terminated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4120_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees and lessees", what := "install, use, maintain, modify, or remove range improvements consistently with multiple-use", quote := "shall be installed, used, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittees or lessees", what := "install, use, maintain, or modify range improvements without agreement or permit", quote := "shall have entered into a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittee or lessee to maintain or modify range improvements", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩], quote := "may require a permittee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittee or lessee to install range improvements in shared allotment", quote := "may require a permittee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "e", some 4⟩, rules := [{ kind := .effect, who := "range improvement permit or agreement", what := "conveys no right, title, or interest in US lands or resources", quote := "does not convey to the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-1», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review proposed projects under NEPA and issue decision document under § 4160.1", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "will review proposed range improvement projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4120_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "enter into cooperative range improvement agreement for permanent improvements", quote := "may enter into a cooperative range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperators and United States", what := "share title to permanent structural range improvements proportionally to development contributions", when := "authorized after August 11, 2006", refs := [⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩], quote := "will share title to permanent structural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "holds title to nonstructural range improvements", quote := "shall have title to nonstructural range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-2», "d", some 3⟩, rules := [{ kind := .effect, who := "cooperator or permittee", what := "gains no exclusive right to use improvement or affected land", quote := "does not confer the exclusive right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4120_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or lessee", what := "apply for range improvement permit for removable range improvements", quote := "may apply for a range improvement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "b", some 1⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "hold title to authorized removable range improvements and temporary structures", quote := "may hold the title to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue nonrenewable grazing permits or leases to other qualified applicants", cond := ["available forage will not be used"], refs := [⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d", some 8⟩, ⟨UsLaw.Cfr.T43.«s4110.3-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4110.3-2», "b", some 1⟩], quote := "may issue nonrenewable grazing permits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/1", some 3⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "receive reasonable compensation for use and maintenance of improvements and facilities", quote := "shall be reasonably compensated for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "mediate disputes and determine fair and reasonable share of expenses and compensation", quote := "may mediate disputes about reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue temporary grazing authorization requiring compensation if settlement cannot be reached", quote := "shall issue a temporary grazing authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4120_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify standards, design, construction, and maintenance criteria in permits and agreements", quote := "shall specify the standards, design, construction" }] }],
    worded := [none] }

noncomputable def c_s4120_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-5», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve grazing preference transfer or improvement use without transferee agreement to compensate", refs := [⟨UsLaw.Cfr.T43.«s4110.2-3», "", none⟩], quote := "shall not approve the transfer of" }] }],
    worded := [none] }

noncomputable def c_s4120_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove range improvements from public lands without authorization", quote := "shall not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require permittees or lessees to remove owned range improvements", refs := [⟨UsLaw.Cfr.T43.«s4120.3-4», "", none⟩], quote := "may require permittees or lessees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "receive reasonable compensation for adjusted value of permanent improvements", when := "permit or lease cancelled for other purpose", refs := [⟨UsLaw.Cfr.T43.«s4120.3-6», "c", some 2⟩], quote := "shall receive from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-6», "d", some 3⟩, rules := [{ kind := .right, who := "permittees or lessees", what := "have 180 days from cancellation to salvage material and rehabilitate", amt := "180 days", quote := "shall be allowed 180 days from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4120_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-7», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "accept contributions of labor, material, equipment, or money", quote := "may accept contributions of labor, material" }] }],
    worded := [none] }

noncomputable def c_s4120_3_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend half of funds in originating State/district and allocate remainder", amt := "0.5", quote := "One-half of the available funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "invest appropriated range improvement funds in rangeland resource improvements", quote := "are to be used for investment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-8», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult advisory council, affected permittees, lessees, and interested public during planning", quote := "shall consult the resource advisory council" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4120_3_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.3-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.3-9», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "acquire, perfect, maintain, and administer livestock watering rights under state law", quote := "will be acquired, perfected, maintained, and" }] }],
    worded := [none] }

noncomputable def c_s4120_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.4», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve special rules required by local conditions", quote := "may approve such rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "apply MOU or Cooperative Agreement terms where administering other agency lands", quote := "terms of an appropriate Memorandum of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4120_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "cooperate with governmental and private entities to achieve objectives", quote := "shall, to the extent appropriate, cooperate" }] }],
    worded := [none] }

noncomputable def c_s4120_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4120.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "cooperate with involved agencies and governmental entities in administering grazing laws", refs := [⟨UsLaw.Cfr.T43.«s4120.5-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4120.5-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4120.5-2», "c", some 2⟩], quote := "will cooperate, to the extent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4120.5-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.1», "", none⟩, rules := [{ kind := .purpose, who := "43 CFR Part 413", what := "govern assessment levy and enforcement against United States lands", scope := "Columbia Basin Project", refs := [⟨UsLaw.Usc.T16.«s835c–1», "", none⟩, ⟨UsLaw.Usc.T16.«s835c–4», "", none⟩], quote := "The provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s413_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Manager", what := "Project Manager of the Columbia Basin Project", quote := "Project Manager means the Project Manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District", what := "irrigation district contracted under Columbia Basin Project Act", quote := "District means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Settlement lands", what := "lands held by US pending conveyance under settlement program", quote := "Settlement lands means those public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Other project act lands", what := "lands held by US other than for settlement conveyance", quote := "Other project act lands means those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Rights of way", what := "lands or interests acquired or reserved for project works", refs := [⟨UsLaw.Usc.T43.«s391», "", none⟩, ⟨UsLaw.Usc.T43.«s945», "", none⟩], quote := "Rights of way means lands or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district", what := "assess unsold settlement lands, subject to paragraph (c) exception", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "shall not be assessed, except as" },
        { kind := .duty, who := "purchaser", what := "pay district for water service available during irrigation season", cond := ["US contracts to sell or exchange before season end"], quote := "purchaser will be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement lands", what := "subject to district assessment from contract date until title/rights change", quote := "settlement lands shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩, rules := [{ kind := .permission, who := "district", what := "assess unsold settlement lands for following year's construction charge", refs := [⟨UsLaw.Cfr.T43.«s413.3», "", none⟩], quote := "may be assessed by a district" },
        { kind := .prohibition, who := "district", what := "make other levies against unsold settlement lands", refs := [⟨UsLaw.Cfr.T43.«s413.3», "", none⟩], quote := "No other levies shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay district annual water service amounts plus paragraph (c) assessment", cond := ["leased for irrigation and US uncontracted to sell"], refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "lessees shall pay the district the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "e", some 4⟩, rules := [{ kind := .effect, who := "assessments", what := "subject to Washington interest and penalties until contract termination", cond := ["US is under contract to sell"], quote := "Assessments made by a district against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "district", what := "take action to enforce lien transferring right or title", cond := ["title is vested in United States"], quote := "No action shall be taken by" },
        { kind := .duty, who := "United States", what := "convey settlement lands subject to permitted liens", quote := "convey subject to those liens." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s413_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "a", some 0⟩, rules := [{ kind := .duty, who := "district", what := "remove lands from assessment rolls and certify non-assessment", cond := ["title passes to US before annual levy"], scope := "other project act lands and rights-of-way", quote := "immediately remove the lands from its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district", what := "assess rights of way owned by the United States", scope := "rights of way", quote := "a district shall make no assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "district", what := "assess other project act lands while title remains in US", scope := "other project act lands", quote := "shall not be assessed for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.5», "", none⟩, rules := [{ kind := .duty, who := "Project Manager", what := "furnish annual list of unsold settlement lands to districts", when := "prior to annual levy every year", refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "The Project Manager will furnish each" }] }],
    worded := [none] }

noncomputable def c_s4130_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file grazing applications with authorized officer at local BLM office", quote := "shall be filed with the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "renew or issue permit or lease unless applicant and affiliates qualify", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2", some 5⟩], quote := "will not renew or issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant for renewal", what := "deemed to have satisfactory record if in substantial compliance", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩], quote := "will deem the applicant for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "consider circumstances beyond control in determining substantial compliance", quote := "may take into consideration circumstances beyond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant for new permit, lease, or transfer", what := "deemed to have satisfactory record when conditions met", refs := [⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/iii", some 8⟩], quote := "will deem applicants for new permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-1», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider all appropriate factors in determining whether affiliation exists", quote := "will consider all appropriate factors, including" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize grazing use among conflicting applicants based on factors", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.1-2», "h", some 7⟩], quote := "may authorize grazing use of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.1-2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4130_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "grazing permits and leases", what := "authorize livestock grazing use on designated BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩], quote := "Grazing permits and leases authorize use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, coordinate with permittees and state before issuing permits", quote := "The authorized officer will consult, cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "c", some 2⟩, rules := [{ kind := .effect, who := "grazing permits or leases", what := "convey no right, title, or interest held by United States", quote := "Grazing permits or leases convey no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d", some 3⟩, rules := [{ kind := .effect, who := "term of grazing permits or leases", what := "be 10 years", exc := ["d/1", "d/2", "d/3", "d/4"], quote := "shall be 10 years unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e", some 8⟩, rules := [{ kind := .right, who := "permittees or lessees holding expiring permits", what := "have first priority for new permits or leases", cond := ["e/1", "e/2", "e/3"], quote := "shall be given first priority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "f", some 12⟩, rules := [{ kind := .effect, who := "permit or lease", what := "is not valid", exc := ["signed by both BLM and permittee or lessee"], quote := "A permit or lease is not valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "g", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "incorporate percentage of public land use or include exchange-of-use land", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.6-1», "", none⟩], quote := "Permits or leases may incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.2», "h", some 14⟩, rules := [{ kind := .other, who := "BLM", what := "explain Pierce Act grazing permits in 43 CFR part 4600", quote := "Provisions explaining how grazing permits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4130_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock grazing permits and leases", what := "contain terms and conditions determined appropriate to achieve objectives", quote := "shall contain terms and conditions determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or affected party", what := "protest and appeal permit or lease terms and conditions", when := "upon BLM offer", quote := "may be protested and appealed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "authorize grazing use under 4160.4 for stayed term or condition", cond := ["term or condition stayed pending appeal"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "", none⟩], quote := "BLM will authorize grazing use as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4130_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify livestock kind, number, periods, allotments, and AUMs per permit", quote := "The authorized officer shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "permits and leases", what := "be subject to cancellation, suspension, or modification for violations", quote := "All permits and leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "permits and leases", what := "incorporate terms and conditions ensuring conformance with subpart 4180", quote := "Permits and leases shall incorporate terms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4130_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "specify other terms and conditions to assist range management", refs := [⟨UsLaw.Cfr.T43.«s4130.3-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.3-2», "h", some 7⟩], quote := "The authorized officer may specify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4130_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify terms and conditions of permit or lease", cond := ["a/1", "a/2"], when := "following consultation, cooperation, and coordination", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "", none⟩], quote := "authorized officer may modify terms and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide input opportunity on monitoring reports to extent practical", refs := [⟨UsLaw.Cfr.T43.«s4130.3-3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/3", some 9⟩], quote := "authorized officer will provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.3-3», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize temporary changes in grazing use within permit terms", quote := "authorized officer may authorize temporary changes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary changes in grazing use within permit terms", what := "temporary changes in number or period meeting specified conditions", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "b/3", some 6⟩], quote := "means temporary changes in livestock number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult, cooperate, and coordinate regarding change applications", quote := "authorized officer will consult, cooperate, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d", some 8⟩, rules := [{ kind := .duty, who := "permittees and lessees", what := "apply for nonuse or ephemeral forage use", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "d/3", some 11⟩], quote := "Permittees and lessees must apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1", some 13⟩, rules := [{ kind := .effect, who := "temporary nonuse", what := "is authorized for no longer than one year at a time", cond := ["authorized officer approves in advance"], amt := "max 1 year", quote := "Temporary nonuse is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2", some 16⟩, rules := [{ kind := .duty, who := "permittees or lessees applying for nonuse", what := "state reasons supporting nonuse on application", refs := [⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩], quote := "must state on their application the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "f", some 19⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize qualified applicants to graze nonuse forage under 4130.6-2", exc := ["nonuse approved for resource conservation"], refs := [⟨UsLaw.Cfr.T43.«s4130.6-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4130.4», "e/2/ii", some 18⟩], quote := "authorized officer may authorize qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.4», "g", some 20⟩, rules := [{ kind := .duty, who := "permittees or lessees", what := "file written application with BLM on or before change date", quote := "must file an application in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4130_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue annual non-transferable free-use grazing permit to qualified adjacent resident", refs := [⟨UsLaw.Cfr.T43.«s4130.1-2», "", none⟩], quote := "free-use grazing permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize free use under specified vegetation, study, or weed circumstances", refs := [⟨UsLaw.Cfr.T43.«s4130.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4130.5», "b/3", some 4⟩], quote := "authorized officer may also authorize free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4130_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6», "", none⟩, rules := [{ kind := .effect, who := "exchange-of-use, nonrenewable, crossing, and special grazing authorizations", what := "have no renewal priority and cannot be transferred or assigned", quote := "have no priority for renewal and" }] }],
    worded := [none] }

noncomputable def c_s4130_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exchange-of-use grazing agreement to qualified unfenced land controller", refs := [⟨UsLaw.Cfr.T43.«s4130.3», "", none⟩], quote := "exchange-of-use grazing agreement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing use under exchange-of-use agreement", what := "is subject to carrying capacity and charged no fee", amt := "$0", quote := "No fee shall be charged for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue nonrenewable permits or leases annually after consultation", refs := [⟨UsLaw.Cfr.T43.«s4110.3-1», "a", some 0⟩], quote := "Nonrenewable grazing permits or leases may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make decision issuing nonrenewable permit or lease effective immediately", quote := "authorized officer may make a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue crossing permit with necessary temporary grazing terms", quote := "crossing permit may be issued by" }] }],
    worded := [none] }

noncomputable def c_s4130_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.6-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.6-4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue special grazing permits or leases for indigenous animals", amt := "max 10 years", quote := "Special grazing permits or leases authorizing" }] }],
    worded := [none] }

noncomputable def c_s4130_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "own or control and manage livestock grazing public land", quote := "permittee or lessee shall own or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized users", what := "comply with State branding, bull, health, and sanitation requirements", quote := "Authorized users shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require counting, marking, or tagging of authorized livestock", quote := "authorized officer may require counting and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "file control agreement and obtain approval prior to grazing use", exc := ["f"], quote := "agreement that gives the permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "file brands and markings of controlled livestock with authorized officer", quote := "other identifying marks on livestock controlled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩, rules := [{ kind := .permission, who := "sons and daughters of permittees and lessees", what := "graze owned livestock on parents' permitted public lands", cond := ["f/1", "f/2", "f/3", "f/4"], quote := "sons and daughters of grazing permittees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.7», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4130_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grazing fees annually pursuant to formula", refs := [⟨UsLaw.Cfr.T43.«s4130.8-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/3", some 3⟩], quote := "Grazing fees shall be established annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "charge fees for grazing or crossing at per-AUM rate", quote := "Fees shall be charged for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c", some 5⟩, rules := [{ kind := .definition, who := "animal unit month", what := "month's use of range by 1 cow/equine or 5 sheep/goats", refs := [⟨UsLaw.Cfr.T43.«s4130.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/3", some 8⟩], quote := "animal unit month is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge grazing fees for certain progeny under 6 months old", quote := "BLM will not charge grazing fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prorate fee daily and round charges to nearest whole AUM", quote := "authorized officer will prorate the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "add surcharge to billing for pasturing livestock of non-permittees", amt := "35% of rate difference", refs := [⟨UsLaw.Cfr.T43.«s4130.7», "f", some 5⟩], quote := "surcharge shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "g", some 12⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "pay fees prior to grazing use on bill due date", quote := "Fees are due on due date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-1», "h", some 13⟩, rules := [{ kind := .penalty, who := "authorized officer", what := "assess late fee and take violation action for late payment", amt := "$25 to $250", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s4150.1», "", none⟩], quote := "shall result in a late fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4130_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-2», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "refund grazing fees if application filed prior to use period", quote := "Grazing fees may be refunded where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "credit, refund, or postpone fees during natural range depletion", exc := ["failure of use not caused by disaster"], quote := "authorized officer may credit or refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.8-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-3», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "establish reasonable charges for services and adjust periodically by notice", quote := "BLM may establish reasonable charges for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4130.8-3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "assess service charges from table until changed by Federal Register", amt := "$50 to $145", refs := [⟨UsLaw.Cfr.T43.«s4130.8-3», "a", some 0⟩], quote := "authorized officer will assess the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4130_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4130.9», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "renew permit or lease pledged as loan security up to 10 years", cond := ["loan furthers operation", "permittee complied", "lawful"], amt := "max 10 years", quote := "shall be renewed by the authorized" }] }],
    worded := [none] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "43 CFR Part 414", what := "procedural framework for Storage and Interstate Release Agreements", scope := "Lower Division States", refs := [⟨UsLaw.Cfr.T43.«s414.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/4", some 4⟩], quote := "This part establishes a procedural framework" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to store Colorado River water offstream", quote := "Permit State-authorized entities to store" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to develop ICUA", quote := "Permit State-authorized entities to develop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to make ICUA available for release", quote := "Permit State-authorized entities to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "allow only voluntary interstate water transactions", quote := "Allow only voluntary interstate water transactions." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not affect full Colorado River water entitlement rights", quote := "Affect any Colorado River water entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not preclude independent Tribal storage and transfer actions", quote := "Address or preclude independent actions by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not change or expand Law of the River authorities", quote := "Change or expand existing authorities under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not change individual State apportionments", quote := "Change the apportionments made for use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/5", some 10⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not address intrastate storage or distribution", quote := "Address intrastate storage or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/6", some 11⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not preclude Storing State interstate storage under State law", quote := "Preclude a Storing State from storing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/7", some 12⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not authorize specific activities; provides framework only", quote := "Authorize any specific activities; the rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s414_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized entity", what := "authorized storing entity or authorized consuming entity", quote := "Authorized entity means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "1", some 0⟩, rules := [{ kind := .definition, who := "storing entity", what := "authorized Storing State entity to store and develop ICUA", quote := "An entity in a Storing State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "2", some 1⟩, rules := [{ kind := .definition, who := "consuming entity", what := "authorized Consuming State entity acquiring ICUA right", quote := "An entity in a Consuming State" },
        { kind := .definition, who := "Basic apportionment", what := "Colorado River water apportioned when 7.5 maf available", quote := "Basic apportionment means the Colorado River" },
        { kind := .definition, who := "BCPA", what := "Boulder Canyon Project Act of December 21, 1928", quote := "BCPA means the Boulder Canyon Project" },
        { kind := .definition, who := "Colorado River Basin", what := "drainage area and territory beneficially receiving System waters", quote := "Colorado River Basin means all of" },
        { kind := .definition, who := "Colorado River System", what := "US portion of Colorado River and its tributaries", quote := "Colorado River System means that portion" },
        { kind := .definition, who := "Colorado River water", what := "water in or withdrawn from the mainstream", quote := "Colorado River water means water in" },
        { kind := .definition, who := "Consuming entity", what := "authorized entity in a Consuming State", quote := "Consuming entity means an authorized entity" },
        { kind := .definition, who := "Consuming State", what := "Lower Division State where ICUA will be used", quote := "Consuming State means a Lower Division" },
        { kind := .definition, who := "Consumptive use", what := "diversions less return flow available for consumptive use", quote := "Consumptive use means diversions from the" },
        { kind := .definition, who := "Decree", what := "March 9, 1964 Supreme Court decree in Arizona v. California", quote := "Decree means the decree entered March" },
        { kind := .definition, who := "Entitlement", what := "authorization to beneficially use Colorado River water", refs := [⟨UsLaw.Cfr.T43.«s414.2», "3", some 2⟩], quote := "Entitlement means an authorization to beneficially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Intentionally created unused apportionment or ICUA", what := "unused apportionment developed under Storage and Interstate Release Agreement", quote := "Intentionally created unused apportionment or ICUA" },
        { kind := .definition, who := "Lower Division States", what := "States of Arizona, California, and Nevada", quote := "Lower Division States means the States" },
        { kind := .definition, who := "Mainstream", what := "main channel downstream from Lee Ferry within US", quote := "Mainstream means the main channel of" },
        { kind := .definition, who := "Offstream storage", what := "storage in surface reservoir off mainstream or groundwater", quote := "Offstream storage means storage in a" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Storage and Interstate Release Agreement", what := "agreement addressing offstream storage, ICUA development, and release", refs := [⟨UsLaw.Cfr.T43.«s414.2», "4", some 3⟩, ⟨UsLaw.Cfr.T43.«s414.2», "5", some 4⟩], quote := "Storage and Interstate Release Agreement means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Storing entity", what := "authorized entity in a Storing State", quote := "Storing entity means an authorized entity" },
        { kind := .definition, who := "Storing State", what := "Lower Division State storing offstream water for future use", quote := "Storing State means a Lower Division" },
        { kind := .definition, who := "Surplus apportionment", what := "Colorado River water apportioned when over 7.5 maf available", quote := "Surplus apportionment means the Colorado River" },
        { kind := .definition, who := "Unused apportionment", what := "basic or surplus apportionment not beneficially used that year", quote := "Unused apportionment means Colorado River water" },
        { kind := .definition, who := "Upper Division States", what := "States of Colorado, New Mexico, Utah, and Wyoming", quote := "Upper Division States means the States" },
        { kind := .definition, who := "Water delivery contract", what := "contract with Secretary for delivery under BCPA section 5", quote := "Water delivery contract means a contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Two or more authorized entities", what := "enter into Storage and Interstate Release Agreements with Secretary", refs := [⟨UsLaw.Cfr.T43.«s414.3», "c", some 37⟩], quote := "Two or more authorized entities may" },
        { kind := .duty, who := "Storage and Interstate Release Agreement", what := "meet all requirements of this section", quote := "Each agreement must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify quantity stored, State, storing entities, and facilities", quote := "The agreement must specify the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify whether stored water is unused basic or surplus", quote := "The agreement must specify whether the" },
        { kind := .duty, who := "Storing State", what := "offer water to entitlement holders before qualifying for storage", quote := "the water must first be offered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify whether stored water is Consuming State unused apportionment", quote := "The agreement must specify whether the water to be stored will be within" },
        { kind := .duty, who := "Secretary", what := "make unused apportionment available to storing entity pursuant to agreement", cond := ["unused Consuming State apportionment stored under agreement"], quote := "the Secretary will make the unused" },
        { kind := .prohibition, who := "Secretary", what := "make stored Consuming State unused apportionment available to others", cond := ["unused Consuming State apportionment stored under agreement"], quote := "will not make that water available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify maximum ICUA quantity developed and made available", quote := "The agreement must specify the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify requested ICUA cannot exceed water stored in State", quote := "The agreement must specify that ICUA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify procedure to verify and account for stored water", quote := "The agreement must specify a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "consuming entity", what := "notify storing entity by date certain to develop ICUA", quote := "Notify the storing entity to develop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "consuming entity", what := "ask Secretary by date certain to release that ICUA", quote := "Ask the Secretary to release that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "consuming entity", what := "provide copy of notice or request to Lower Division States", quote := "Provide a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "storing entity", what := "ensure Storing State consumptive use decreases sufficiently", when := "receiving request to develop specific ICUA", quote := "It will ensure that the Storing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "storing entity", what := "ensure all taken actions are consistent with State laws", when := "receiving request to develop specific ICUA", quote := "Any actions that the storing entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/i", some 15⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe actions the authorized entity takes to develop ICUA", quote := "The actions the authorized entity will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/ii", some 16⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe potential actions decreasing entity's consumptive use", quote := "Potential actions to decrease the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/iii", some 17⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe means development of ICUA is enforceable by storing entity", quote := "The means by which the development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/iv", some 18⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe notice given to entitlement holders to participate", quote := "The notice given to entitlement holders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10", some 19⟩, rules := [{ kind := .duty, who := "storing entity", what := "certify to Secretary that ICUA has been or will be developed", quote := "storing entity will certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "storing entity", what := "identify quantity, means, and entity developing ICUA in certification", quote := "Identify the quantity, the means, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "storing entity", what := "ask Secretary in certification to make ICUA available", quote := "Ask the Secretary to make the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify procedure for verifying ICUA development appropriate to manner", quote := "The agreement must specify a procedure for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA per request, agreement, BCPA, and Decree", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/12/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iv", some 27⟩], quote := "Secretary will release ICUA developed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with consuming entity's request", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with agreement terms", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iii", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "release ICUA for use by other entitlement holders", quote := "not for use by other entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iv", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with agreement and applicable laws", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/13", some 28⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify ICUA released only in year and extent developed", quote := "ICUA shall be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/14", some 29⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify ICUA released only after Secretary determines actions taken", quote := "release ICUA only after the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity met storage and certification requirements before releasing", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15/i", some 31⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/15/ii", some 32⟩], quote := "before releasing ICUA the Secretary must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity stored water sufficient to support ICUA", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity certified requested ICUA has been developed", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩, ⟨UsLaw.Cfr.T43.«s414.3», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/16", some 33⟩, rules := [{ kind := .duty, who := "non-Federal parties", what := "indemnify United States from loss, damages, and liability", quote := "non-Federal parties to the Storage and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/17", some 34⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify extent US constructed or financed facilities will be used", quote := "specify the extent to which facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/18", some 35⟩, rules := [{ kind := .permission, who := "parties", what := "include any other provisions deemed appropriate in agreement", quote := "include any other provisions that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "b", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "execute agreement having adverse impacts on US financial interests", quote := "Secretary will not execute an agreement" },
        { kind := .exemption, who := "non-Federal parties", what := "include financial details between them in agreement", quote := "Financial details between and among the" },
        { kind := .exemption, who := "Secretary", what := "be party to separate financial agreements between non-Federal parties", quote := "Secretary need not be a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "c", some 37⟩, rules := [{ kind := .power, who := "Regional Director", what := "execute and administer Storage and Interstate Release Agreement for Secretary", quote := "Regional Director for the Bureau of" },
        { kind := .duty, who := "Secretary", what := "notify public of intent to participate in negotiations", quote := "Secretary will notify the public of" },
        { kind := .duty, who := "Secretary", what := "provide means for public input during negotiations", quote := "provide a means for public input" },
        { kind := .power, who := "Secretary", what := "request additional supporting data from non-Federal parties", quote := "Secretary may request, and the non-Federal" },
        { kind := .duty, who := "non-Federal parties", what := "provide requested additional supporting data to Secretary", quote := "non-Federal parties must provide, any" },
        { kind := .duty, who := "Secretary", what := "consider enumerated factors and direct or indirect consequences", quote := "Secretary will also consider: applicable law" },
        { kind := .power, who := "Secretary", what := "execute or decide not to execute agreement based on factors", quote := "Secretary may execute or decide not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "d", some 38⟩, rules := [{ kind := .permission, who := "Non-Federal parties", what := "assign interests in agreement in whole or part to authorized entities", cond := ["all parties to the agreement approve"], quote := "Non-Federal parties to a Storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e", some 39⟩, rules := [{ kind := .duty, who := "entity releasing or diverting Colorado River water", what := "obtain water delivery contract under BCPA section 5", exc := ["storage of Decree Article II(D) water by Federal or tribal entitlement holders"], quote := "Release or diversion of Colorado River" },
        { kind := .duty, who := "entity releasing or diverting ICUA", what := "obtain water delivery contract under BCPA section 5", quote := "developed or will be developed as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/1", some 40⟩, rules := [{ kind := .permission, who := "authorized entity", what := "satisfy contract requirement through direct contract or valid subcontract", quote := "authorized entity may satisfy the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/2", some 41⟩, rules := [{ kind := .effect, who := "Storage and Interstate Release Agreement", what := "serves as Section 5 vehicle for storing entity without contract", cond := ["storing entities do not otherwise hold contract or valid subcontract"], quote := "Agreement will serve as the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/3", some 42⟩, rules := [{ kind := .effect, who := "Storage and Interstate Release Agreement", what := "serves as Section 5 vehicle for consuming entity without contract", cond := ["consuming entities do not otherwise hold contract or valid subcontract"], quote := "Agreement will serve as the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "release ICUA to consuming entity before actual development", cond := ["storing entity certifies ICUA will be developed that same year"], quote := "Secretary may release ICUA to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "make anticipatory releases only in same year ICUA developed", quote := "anticipatory releases will only be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "be satisfied storing entity will develop ICUA before anticipatory release", quote := "Secretary must be satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "g", some 46⟩, rules := [{ kind := .duty, who := "United States", what := "consult with Mexico through IBWC prior to executing agreements", quote := "United States will consult with Mexico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s414_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a", some 0⟩, rules := [{ kind := .duty, who := "storing entity", what := "submit annual report containing required material to Secretary", quote := "Each storing entity will submit an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storing entity", what := "include prior year diverted and stored water quantity in report", quote := "The quantity of water diverted and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storing entity", what := "include total stored water available to support ICUA in report", quote := "The total quantity of stored water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for diverted and stored water under Decree Article V", quote := "Secretary will account for water diverted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for diverted and stored water as consumptive use in Storing State", quote := "account for the water that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for ICUA diversion and consumptive use under Decree Article II(B)(6)", quote := "account for the diversion and consumptive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain individual balances of stored water available for ICUA", quote := "Secretary will maintain individual balances of" },
        { kind := .duty, who := "Secretary", what := "reduce appropriate balances when ICUA developed and released", quote := "appropriate balances will be reduced when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "does not warrant quality of water released or delivered", quote := "Secretary does not warrant the quality" },
        { kind := .effect, who := "United States", what := "not liable for damages resulting from water quality problems", quote := "United States will not be liable" },
        { kind := .exemption, who := "United States", what := "construct or furnish water treatment facilities to maintain quality", exc := ["otherwise provided in relevant Federal law"], quote := "United States is not under any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All entities", what := "comply with applicable Federal, Storing State, Consuming State pollution laws", quote := "Comply with all applicable water pollution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "All entities", what := "obtain applicable permits or licenses regarding water quality and pollution", quote := "Obtain all applicable permits or licenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete environmental compliance documentation and integrate statutory requirements", quote := "Secretary will complete environmental compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Authorized entities", what := "prepare environmental compliance documentation for proposed Federal action", quote := "Authorized entities seeking to enter into" },
        { kind := .duty, who := "compliance documents", what := "meet Reclamation national environmental policy guidance standards before adoption", quote := "compliance documents must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized entities", what := "fund all Federal costs in advance", quote := "must be funded in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4140_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not violate special terms and conditions incorporated in permits or leases", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Violating special terms and conditions incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not fail to make authorized substantial grazing use for 2 years", exc := ["approved temporary nonuse", "use temporarily suspended by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Failing to make substantial grazing use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not place unauthorized supplemental feed on lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Placing supplemental feed on these lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not fail to comply with range improvement agreements or permits", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Failing to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not refuse directed installation, maintenance, modification, or removal of improvements", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Refusing to install, maintain, modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grazing permittees or lessees", what := "not engage in unauthorized leasing or subleasing", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Unauthorized leasing or subleasing as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow animals to graze or be driven without authorization and payment", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Without a permit or lease or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow grazing or driving in violation of authorization terms", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "In violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "persons", what := "not allow grazing or driving in unauthorized area or unauthorized time", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "In an area or at a time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to comply with § 4130.7(c) requirements", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4130.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to comply with a requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "persons", what := "not install, use, maintain, modify, or remove range improvements without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Installing, using, maintaining, modifying, and/or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "persons", what := "not cut, burn, spray, destroy, or remove vegetation without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Cutting, burning, spraying, destroying, or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "persons", what := "not damage or remove U.S. property without authorization", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Damaging or removing U.S. property without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "persons", what := "not molest, injure, poison, kill, or remove authorized livestock without consent", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Molesting, harassing, injuring, poisoning, or causing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "persons", what := "not litter on BLM-administered lands", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Littering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "persons", what := "not interfere with lawful uses or users or obstruct transit", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Interfering with lawful uses or users including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/8", some 19⟩, rules := [{ kind := .prohibition, who := "persons", what := "not knowingly or willfully make false statements in grazing filings", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Knowingly or willfully making a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/9", some 20⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to pay required fee or repeatedly pay with bad checks", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to pay any fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/10", some 21⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to reclaim and repair lands when required", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to reclaim and repair any lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "b/11", some 22⟩, rules := [{ kind := .prohibition, who := "persons", what := "not fail to reclose gates during livestock use periods", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.2», "", none⟩], quote := "Failing to reclose any gate or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩, rules := [{ kind := .penalty, who := "grazing permittee or lessee", what := "may be subject to civil penalties under § 4170.1-1", cond := ["performing acts in (c)(2) or (c)(3)", "engaged in authorized grazing activities", "convicted or determined in violation by agency", "no further appeals are outstanding"], refs := [⟨UsLaw.Cfr.T43.«s4170.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/2", some 28⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/ii", some 37⟩], quote := "may be subject to the civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/i", some 29⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding placement of poisonous bait or hazardous devices", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Placement of poisonous bait or hazardous devices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding application or storage of hazardous materials", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Application or storage of pesticides, herbicides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/iii", some 31⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding alteration or destruction of stream courses", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Alteration or destruction of natural stream courses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/iv", some 32⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding pollution of water sources", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Pollution of water sources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/v", some 33⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding illegal take, destruction, harassment of wildlife", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Illegal take, destruction, or harassment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/2/vi", some 34⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate laws regarding illegal removal or destruction of cultural resources", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Illegal removal or destruction of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/i", some 36⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate eagle protection, ESA, or wild horse and burro provisions", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Violation of the Bald and Golden Eagle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4140.1», "c/3/ii", some 37⟩, rules := [{ kind := .prohibition, who := "grazing permittee or lessee", what := "not violate State livestock laws or straying laws", scope := "authorized grazing allotment", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "c/1", some 24⟩], quote := "Violation of State livestock laws or regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s4150_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "", none⟩, rules := [{ kind := .effect, who := "violation of § 4140.1(b)(1)", what := "constitutes unauthorized grazing use", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩], quote := "constitutes unauthorized grazing use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine whether violation is nonwillful, willful, or repeated willful", quote := "shall determine whether a violation is nonwillful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.1», "b", some 1⟩, rules := [{ kind := .effect, who := "violators", what := "liable to United States for forage consumed, property injury, and impoundment", quote := "shall be liable in damages to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4150_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve written notice of unauthorized use and order to remove livestock", cond := ["violation appears and livestock owner is known"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "written notice of unauthorized use and order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify alleged violator that nonwillful incidental violation must be corrected", cond := ["violation determined nonwillful and incidental"], quote := "shall notify the alleged violator that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound livestock under § 4150.4", cond := ["neither owner nor agent is known"], refs := [⟨UsLaw.Cfr.T43.«s4150.4», "", none⟩], quote := "may proceed to impound the livestock under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "temporarily close areas to specified grazing for up to 12 months", cond := ["necessary to abate unauthorized grazing use"], quote := "may temporarily close areas to grazing by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4150_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take action under § 4170.1-1(b)", cond := ["violations are repeated willful"], refs := [⟨UsLaw.Cfr.T43.«s4170.1-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "c", some 6⟩], quote := "shall take action under § 4170.1-1(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, rules := [{ kind := .effect, who := "amount due", what := "equals forage value based on USDA average monthly private pasture rate", cond := ["nonwillful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩], quote := "The value of forage consumed as determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve nonmonetary settlement of unauthorized use", cond := ["unauthorized use occurred through no fault of operator", "forage use insignificant", "public lands not damaged", "nonmonetary settlement in best interest of U.S."], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩], quote := "may approve nonmonetary settlement of unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "b", some 5⟩, rules := [{ kind := .effect, who := "amount due", what := "equals twice forage value determined under paragraph (a)", cond := ["willful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩], quote := "Twice the value of forage consumed as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "c", some 6⟩, rules := [{ kind := .effect, who := "amount due", what := "equals three times forage value determined under paragraph (a)", cond := ["repeated willful violation"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "a", some 0⟩], quote := "Three times the value of the forage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "d", some 7⟩, rules := [{ kind := .effect, who := "payment under this section", what := "does not relieve alleged violator of criminal liability", quote := "does not relieve the alleged violator of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "violators", what := "not make BLM grazing use until amounts due under section paid", quote := "Violators shall not be authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.3», "f", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "allow grazing in accordance with part 4100 pending appeal", cond := ["stay of decision under paragraph (e) granted"], refs := [⟨UsLaw.Cfr.T43.«s4150.3», "e", some 8⟩], quote := "will allow a permittee or lessee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4150_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound and dispose of unauthorized livestock remaining after notice date", refs := [⟨UsLaw.Cfr.T43.«s4150.2», "", none⟩], quote := "may be impounded and disposed of by" }] }],
    worded := [none] }

noncomputable def c_s4150_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send written notice of intent to impound by mail or delivery", refs := [⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩], quote := "written notice of intent to impound shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in newspaper and post at courthouse and post office", cond := ["owner and agent unknown, or both refuse delivery"], refs := [⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩], quote := "shall be published in a local newspaper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4150_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "impound unauthorized livestock without further notice within 12-month period", when := "after 5 days from notice delivery, publishing, or posting", refs := [⟨UsLaw.Cfr.T43.«s4150.4-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4150.4-1», "b", some 1⟩], quote := "may be impounded without further notice any" }] }],
    worded := [none] }

noncomputable def c_s4150_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify known owners or agents of sale and redemption procedure", when := "following impoundment", quote := "Any known owners or agents, or both" }] }],
    worded := [none] }

noncomputable def c_s4150_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-4», "", none⟩, rules := [{ kind := .right, who := "owner, agent, or lien-holder", what := "redeem impounded livestock prior to sale upon settlement or showing", when := "prior to time of sale", refs := [⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "may redeem them under these regulations or" }] }],
    worded := [none] }

noncomputable def c_s4150_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4150.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4150.4-5», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer unredeemed livestock at public sale to highest bidder", exc := ["livestock redeemed on or before date and time fixed"], quote := "shall be offered at public sale to" }] }],
    worded := [none] }

noncomputable def c_s4160_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve proposed decisions on affected parties and send to interested public", quote := "Proposed decisions shall be served on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state reasons, references, alleged violations, and amounts due in decision", refs := [⟨UsLaw.Cfr.T43.«s4130.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4170.1», "", none⟩], quote := "Proposed decisions shall state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "elect not to issue proposed decision prior to final decision", cond := ["determination made under specified sections"], refs := [⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩], quote := "may elect not to issue a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.1», "d", some 3⟩, rules := [{ kind := .effect, who := "biological assessment or biological evaluation for ESA", what := "not a proposed or final decision for protest or appeal", quote := "is not a proposed or final decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4160_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩, rules := [{ kind := .right, who := "applicant, permittee, lessee, or interested public", what := "protest proposed decision in person or writing to authorized officer", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s4160.1», "", none⟩], quote := "may protest the proposed decision under §" }] }],
    worded := [none] }

noncomputable def c_s4160_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed decision", what := "becomes final decision without further notice in absence of protest", exc := ["otherwise provided in proposed decision"], refs := [⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩], quote := "will become the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reconsider decision and serve final decision on protestant and public", when := "upon timely filing of protest", refs := [⟨UsLaw.Cfr.T43.«s4160.2», "", none⟩], quote := "shall reconsider her/his proposed decision in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "make final decision effective upon issuance or specified date", cond := ["determination made under specified sections"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4110.3-3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩], quote := "may provide that the final decision shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4160_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person adversely affected", what := "appeal and petition for stay within 30 days", when := "within 30 days after receipt or finality", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩], quote := "must follow the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "continue authorizing grazing under prior terms upon OHA stay", cond := ["stay of decision cancelling, suspending, modifying, or renewing authorization"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "BLM will continue to authorize grazing under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue preference applicant temporary permit matching most recent permit", cond := ["stay of decision issuing or denying permit to preference transferee"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "BLM will issue the preference applicant a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4160.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "issue preference applicant temporary permit with non-stayed varied terms", cond := ["stay of decision issuing varied permit to preference transferee"], refs := [⟨UsLaw.Cfr.T43.«s4160.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.1», "", none⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to Contractors in Arizona, California, or Nevada", exc := ["contract made pursuant to Warren Act or Miscellaneous Purposes Act"], scope := "Arizona, California, or Nevada", refs := [⟨UsLaw.Cfr.T43.«s417.5», "", none⟩], quote := "procedures established in this part shall" },
        { kind := .power, who := "Regional Director", what := "exclude small quantity contractors/permittees or municipal/industrial contractors", quote := "may be excluded from the application" }] }],
    worded := [none] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.2», "", none⟩, rules := [{ kind := .duty, who := "Regional Director or representative", what := "arrange and conduct consultations with each Contractor", when := "prior to beginning of calendar year", quote := "will, prior to the beginning of" }] }],
    worded := [none] }

noncomputable def c_s417_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.3», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "formulate recommendations and determinations", refs := [⟨UsLaw.Cfr.T43.«s417.2», "", none⟩], quote := "Regional Director will formulate his recommendations" },
        { kind := .procedure, who := "Regional Director", what := "base recommendations on specified factors", quote := "The recommendations and determinations shall, with respect" },
        { kind := .duty, who := "Regional Director", what := "give Contractor written notice of recommendations and determinations", quote := "The Regional Director shall give each" },
        { kind := .procedure, who := "Regional Director", what := "deliver notice 30 days before water affected", cond := ["reduction in water to be delivered"], quote := "notice shall be delivered to the Contractor" },
        { kind := .effect, who := "recommendations and determinations", what := "become final and conclusive", exc := ["Contractor submits written comments within 30 days"], quote := "shall be final and conclusive unless" },
        { kind := .right, who := "Contractor", what := "appeal to Secretary of the Interior", when := "before 30 days after receipt", quote := "Contractor may, before 30 days after" },
        { kind := .effect, who := "recommendations and determinations", what := "have no force or effect", when := "during pendency of appeal", quote := "shall be of no force or effect" },
        { kind := .effect, who := "water delivery", what := "follow proposed or previous schedule, whichever is less", cond := ["delivery scheduled prior to becoming final"], quote := "said delivery shall be made according" }] }],
    worded := [none] }

noncomputable def c_s417_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.4», "", none⟩, rules := [{ kind := .permission, who := "Contractor", what := "apply in writing for modification of determinations", quote := "Contractor may at any time apply" },
        { kind := .duty, who := "Regional Director", what := "arrange for consultation with Contractor", when := "upon receipt of written application", quote := "the Regional Director shall arrange for" },
        { kind := .permission, who := "Regional Director", what := "initiate efforts for further consultation on own motion", quote := "Regional Director may initiate efforts for" },
        { kind := .right, who := "Contractor", what := "object and appeal under § 417.3", cond := ["modifications are made on own motion"], refs := [⟨UsLaw.Cfr.T43.«s417.3», "", none⟩], quote := "Contractor shall have the same opportunity" },
        { kind := .duty, who := "Regional Director", what := "afford fullest practicable opportunity for consultation", quote := "Regional Director shall afford the fullest" },
        { kind := .duty, who := "Regional Director", what := "transmit modification to Contractor by letter", quote := "Each modification under this section shall" }] }],
    worded := [none] }

noncomputable def c_s417_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "engage in consultations with tribes and water users", refs := [⟨UsLaw.Cfr.T43.«s417.2», "", none⟩], quote := "will engage in consultations with various" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "determine estimated water diverted for each Reservation", when := "prior to each calendar year", quote := "Commissioner shall, within the limits prescribed" },
        { kind := .procedure, who := "Commissioner of Indian Affairs", what := "base determination on specified factors", quote := "That determination shall be based upon" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "deliver written notice to Regional Director", when := "60 days prior to calendar year", quote := "Commissioner of Indian Affairs shall deliver" },
        { kind := .effect, who := "determination", what := "becomes final and conclusive", exc := ["Regional Director submits comments within 30 days"], quote := "The determination of the Commissioner shall" },
        { kind := .right, who := "Regional Director", what := "appeal to Secretary of the Interior", when := "within 30 days after response", quote := "Regional Director may, within 30 days" },
        { kind := .effect, who := "water deliveries", what := "follow Commissioner's determination or preceding year's, whichever less", when := "during pendency of appeal", quote := "water deliveries will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s417.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "modify determinations due to changed conditions", quote := "Modifications of said determinations due to" },
        { kind := .right, who := "Regional Director", what := "appeal modifications to Secretary of the Interior", quote := "subject, however, to the right of" },
        { kind := .effect, who := "water deliveries", what := "be made on basis of initial determination", when := "during pendency of appeal", quote := "water deliveries will be made on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations of general applicability", quote := "right is reserved to issue regulations" }] }],
    worded := [none] }

noncomputable def c_s4170_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "withhold, suspend, or cancel grazing permit, lease, or preference", cond := ["violation by permittee or lessee of part 4100"], quote := "may withhold issuance of a grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "suspend grazing use or cancel permit or lease and preference", cond := ["repeated willful violation of § 4140.1(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b/1", some 8⟩], quote := "shall suspend the grazing use authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refer nonpermittee or nonlessee violation to authorities for legal action", cond := ["violator has not made satisfactory settlement under § 4150.3"], refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s4150.3», "", none⟩], quote := "shall refer the matter to proper authorities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "violator of § 4140.1(a)(6)", what := "pay twice forage value plus detection, investigation, and resolution expenses", when := "after August 21, 1995", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4170.1-1», "a", some 0⟩], quote := "shall be required to pay twice the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4170_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.1-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel unused active grazing use", cond := ["failure to make substantial use for 2 consecutive years"], quote := "may cancel whatever amount of active use" }] }],
    worded := [none] }

noncomputable def c_s4170_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.2-1», "", none⟩, rules := [{ kind := .penalty, who := "person committing willful violation of § 4140.1(b) or special rules", what := "fine of not more than $500", amt := "$500", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩], quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s4170_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4170.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4170.2-2», "", none⟩, rules := [{ kind := .penalty, who := "person committing knowing and willful violation of § 4140.1(b) or special rules", what := "fine under Title 18, or imprisonment up to 12 months, or both", amt := "12 months", refs := [⟨UsLaw.Cfr.T43.«s4140.1», "b", some 7⟩], quote := "punishable by a fine in accordance with" }] }],
    worded := [none] }

noncomputable def c_s418_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Reclamation", quote := "Bureau means the Bureau of Reclamation." },
        { kind := .definition, who := "Decrees", what := "Alpine decree and Orr Ditch decree", quote := "Decrees means the Alpine decree" },
        { kind := .definition, who := "District", what := "Truckee-Carson Irrigation District or approved Project operator", quote := "District means the Truckee-Carson Irrigation District" },
        { kind := .definition, who := "Eligible land", what := "Project land with valid right meeting criteria", refs := [⟨UsLaw.Cfr.T43.«s418.1», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.1», "2", some 1⟩], quote := "Eligible land means Project land which" },
        { kind := .definition, who := "Full reservoir", what := "295,500 acre-feet in Lahontan Reservoir using Truckee diversions", amt := "295,500 acre-feet", quote := "" },
        { kind := .effect, who := "Lahontan Reservoir", what := "fill above 295,500 to 316,500 acre-feet", amt := "295,500 acre-feet to 316,500 acre-feet", quote := "" },
        { kind := .prohibition, who := "District", what := "store water intentionally on flash boards", exc := ["after peak runoff"], quote := "" },
        { kind := .definition, who := "Project", what := "Newlands Irrigation Project in western Nevada", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Project land", what := "qualify as eligible land", cond := ["classified irrigable under Series 510"], refs := [⟨UsLaw.Cfr.T43.«s418.1», "", none⟩], quote := "Is classified as irrigable under Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Project land", what := "qualify as eligible land", cond := ["has paid out Project water right"], refs := [⟨UsLaw.Cfr.T43.«s418.1», "", none⟩], quote := "Has a paid out Project water" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landowner", what := "receive water exceeding decree maximum farm headgate allowance", quote := "Eligible land may receive no more" },
        { kind := .effect, who := "water use", what := "limited to reasonably necessary economical and beneficial use", quote := "All water use is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.10», "b", some 1⟩, rules := [{ kind := .effect, who := "annual water duty", what := "4.5 AF bench, 3.5 AF bottom, 1.5 AF pasture", amt := "1.5 AF to 4.5 AF per acre", quote := "annual water duty as assigned by" },
        { kind := .effect, who := "water duty for mixed fields", what := "duty of the majority acreage", quote := "duty for fields with a mixture" },
        { kind := .effect, who := "bench and bottom designations", what := "determine maximum water duty for eligible parcel", quote := "Bench and bottom land designations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.11», "", none⟩, rules := [{ kind := .effect, who := "headgate deliveries", what := "equal irrigated eligible land multiplied by water duty", refs := [⟨UsLaw.Cfr.T43.«s418.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.8», "", none⟩], quote := "valid water deliveries at the headgate" },
        { kind := .duty, who := "District", what := "monitor deliveries and report under § 418.9", refs := [⟨UsLaw.Cfr.T43.«s418.9», "", none⟩], quote := "District will regularly monitor all water" },
        { kind := .prohibition, who := "District", what := "deliver water in excess of headgate entitlement", quote := "No amount of water will be" },
        { kind := .effect, who := "excess delivery", what := "reflect automatically in Lahontan efficiency deficit adjustment", quote := "such amount will be automatically reflected" },
        { kind := .prohibition, who := "District", what := "consider excess deliveries valid for computing project efficiency", quote := "Water delivered in excess of entitlements" }] }],
    worded := [none] }

noncomputable def c_s418_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "District", what := "achieve reasonable water efficiency at headgate", quote := "principal feature of this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "b", some 1⟩, rules := [{ kind := .other, who := "District", what := "efficiency calculable and adjustable to conditions", quote := "efficiency is readily calculable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c", some 2⟩, rules := [{ kind := .definition, who := "conveyance efficiency", what := "release into irrigation system relative to deliveries", quote := "measure of how much water is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩, rules := [{ kind := .right, who := "District", what := "credited two-thirds of water savings in Lahontan", cond := ["actual efficiency exceeds target efficiency"], when := "end of irrigation season", quote := "two-thirds of the resultant savings" },
        { kind := .permission, who := "District", what := "use credited storage consistent with law", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩], quote := "use at its discretion consistent" },
        { kind := .permission, who := "District", what := "use unused Lahontan Reservoir capacity for credits", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩], quote := "use all capacity of Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "District", what := "excess water used considered borrowed from future", cond := ["actual efficiency falls short of target"], refs := [⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩], quote := "excess water that was used" },
        { kind := .duty, who := "District", what := "offset storage debit by credits or restrictions", refs := [⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩], quote := "debit must be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Bureau", what := "determine efficiency targets from losses and measures", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩], quote := "efficiency target, the system delivery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/4", some 6⟩, rules := [{ kind := .other, who := "District", what := "water conservation measures available for project efficiency", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/3", some 5⟩], quote := "water conservation measures referred to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/5", some 7⟩, rules := [{ kind := .permission, who := "District", what := "select discretionary conservation measures", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/4", some 6⟩], quote := "discretionary choices for the District" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "District", what := "derive target efficiency from Appendix A table", quote := "target efficiency for any annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "recalculate provisional water budget each season", refs := [⟨UsLaw.Cfr.T43.«s418.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.10», "", none⟩], quote := "provisional water budget in the" },
        { kind := .duty, who := "Bureau", what := "recalculate required target efficiency at season end", when := "end of irrigation season", quote := "required target efficiency must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish MAD annually at least two weeks before", when := "at least 2 weeks before", refs := [⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "MAD will be established by" },
        { kind := .duty, who := "District", what := "charge releases and diversions to the MAD", refs := [⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "must be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Bureau", what := "base target efficiencies on percentage entitlement delivered", quote := "Target efficiencies must be based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Bureau", what := "determine target efficiencies using table or formula", quote := "target efficiencies from the Expected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust MAD each year based on changes", quote := "Adjustments in the MAD must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District", what := "request additional water from Bureau if MAD insufficient", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩], quote := "District must ask the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "District", what := "submit written statement explaining additional water request", quote := "request must include a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "review request promptly and determine approval", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩], quote := "Bureau must promptly review the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify District of determination on water request", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩], quote := "Bureau will then notify the" },
        { kind := .permission, who := "District", what := "seek judicial review of Bureau decision", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩], quote := "it may seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩, rules := [{ kind := .effect, who := "District", what := "set maximum allowable efficiency debit cushion", amt := "26,000 acre-feet", quote := "maximum efficiency debit cushion is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s418_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "submit monthly inflow and outflow reports to Bureau", when := "by end of each month", quote := "District must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "base farm headgate delivery accounting on actual deliveries", quote := "Accounting for farm headgate deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩, rules := [{ kind := .duty, who := "District", what := "keep records of domestic and other water uses", quote := "District must keep records of" },
        { kind := .duty, who := "District", what := "make water records available to Bureau upon request", refs := [⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩], quote := "make the records available for" },
        { kind := .power, who := "Bureau", what := "audit all records kept by District", refs := [⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩], quote := "Bureau may audit all records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "perform field inspections during irrigation season", quote := "Bureau will work with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau and District", what := "meet as necessary after water distribution reports", when := "after each water distribution report", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩], quote := "District will meet as often" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine monthly if diversion rate complies with part", when := "at monthly intervals", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.15», "a/1", some 1⟩], quote := "Bureau will determine at monthly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "inform District in writing of suggested adjustments", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a/2", some 2⟩], quote := "District will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Truckee Canal gauge 10351300 flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Truckee Canal near Wadsworth—U.S. Geological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Carson River gauge 10312150 flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Carson River below Lahontan Dam—USGS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Rock Dam Ditch flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Rock Dam Ditch near the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract Truckee Canal gauge 10351400 flow from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Flows measured at the Truckee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract Carson River gauge 10312275 flow from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.25», "", none⟩], quote := "Carson River at Tarzyn Road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract estimated Truckee Canal losses from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Estimated losses in the Truckee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract spills precautionary drawdown and incentive water releases", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.36», "", none⟩], quote := "Spills, precautionary drawdown, and incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s418_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.16», "", none⟩, rules := [{ kind := .duty, who := "District", what := "ensure power generation water use is incidental", refs := [⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "All use of Project water" }] }],
    worded := [none] }

noncomputable def c_s418_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.17», "", none⟩, rules := [{ kind := .duty, who := "District", what := "maximize Carson River use and minimize Truckee diversions", quote := "Project water must be managed" }] }],
    worded := [none] }

noncomputable def c_s418_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "maintain minimum terminal flow at Derby Dam diversions", exc := ["part specifically permits diversions"], quote := "managed to maintain minimum terminal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "achieve average terminal flow of 20 cfs or less", when := "diversions to Lahontan not allowed", amt := "20 cfs", quote := "average terminal flow of 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "monitor flows and correct excessive Truckee Canal flows", quote := "Bureau will work cooperatively with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "District", what := "increase diversions reducing flow over 20 percent daily", cond := ["gauge flow <= 100 cfs"], amt := "100 cfs", quote := "will not be allowed when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "e", some 4⟩, rules := [{ kind := .duty, who := "District and Bureau", what := "coordinate diversions with reservoir releases to minimize fluctuations", quote := "diversions to the Truckee Canal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.19», "", none⟩, rules := [{ kind := .duty, who := "Bureau and District", what := "divert sufficient water to meet Truckee Division entitlements", cond := ["water is available"], quote := "Sufficient water, if available, will" }] }],
    worded := [none] }

noncomputable def c_s418_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for wetlands and wildlife", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Maintenance of wetlands and fish and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "b", some 1⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for recreation", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Recreation;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "c", some 2⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for irrigation of eligible land", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Irrigation of eligible land;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "d", some 3⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for domestic and other decree uses", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Domestic and other uses of Project" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "make diversions to meet storage objectives", when := "Jan-Jun", refs := [⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩], quote := "diversions through the Truckee Canal will be made" },
        { kind := .power, who := "Bureau", what := "adjust end-of-month storage objectives", quote := "end-of-month storage objectives may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "LSOCM = TSM/J - (C1 * AJ) + L + (C2 * CDT)", when := "Jan-Jun", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "LSOCM = TSM/J−(C1* AJ) + L + (C2* CDT)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "storage objective follows monthly table", when := "Jan-Jun", quote := "storage objective for each month is contained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "d", some 3⟩, rules := [{ kind := .effect, who := "Newlands Project", what := "TRD = TDD + TCL + CDD + LRL + LSOCM - ALRS - CRI", refs := [⟨UsLaw.Cfr.T43.«s418.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.36», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.37», "", none⟩], quote := "TRD = TDD + TCL + CDD + LRL + LSOCM−ALRS−CRI" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "reduce current month TRD and store reduction credit", cond := ["/us/cfr/t43/s418.20/e/1", "/us/cfr/t43/s418.20/e/2", "/us/cfr/t43/s418.20/e/3"], quote := "determine whether the calculated current month" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/1", some 9⟩, rules := [{ kind := .permission, who := "Bureau", what := "begin diversion reductions in November through June", when := "Nov-Jun", quote := "Reductions in diversions may begin in November" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2", some 10⟩, rules := [{ kind := .permission, who := "Bureau", what := "implement reductions with Stampede credit storage", cond := ["/us/cfr/t43/s418.20/f/2/i", "/us/cfr/t43/s418.20/f/2/ii"], quote := "Reductions in diversions to Lahontan Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "approve proposal to reduce diversions for credit", quote := "Fish and Wildlife Service must approve any proposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/4", some 14⟩, rules := [{ kind := .effect, who := "Newlands Project credit", what := "credit reduced if credit plus storage exceeds 295,000 AF", amt := "295000 acre-feet", quote := "credit will be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "release credit water as needed for Project purposes", when := "Jul 1 to end of season", quote := "Bureau will release credit water as needed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/6", some 16⟩, rules := [{ kind := .duty, who := "District", what := "convey credit water in addition to scheduled diversions", quote := "Conveyance of credit water in the Truckee Canal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7", some 17⟩, rules := [{ kind := .prohibition, who := "Newlands credit water", what := "not carry over to subsequent years", quote := "will not carry over to subsequent years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/i", some 18⟩, rules := [{ kind := .permission, who := "Bureau", what := "release Newlands Project credit water before July 1", when := "before Jul 1", quote := "may release Newlands Project credit water before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/ii", some 19⟩, rules := [{ kind := .effect, who := "Newlands credit water", what := "convert to water for cui-ui recovery", when := "after current irrigation season", quote := "convert to water for cui-ui recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/iii", some 20⟩, rules := [{ kind := .effect, who := "Newlands credit water", what := "available for use only on Carson Division", scope := "Carson Division", quote := "available for use only on the Carson Division" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "g", some 21⟩, rules := [{ kind := .duty, who := "District", what := "adjust Truckee River diversions daily or as necessary", refs := [⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩], quote := "diversions from the Truckee River to the Truckee Canal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.21», "", none⟩, rules := [{ kind := .duty, who := "District", what := "divert water only in accordance with targets table", when := "Jul-Dec", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "diversions through the Truckee Canal to Lahontan Reservoir" },
        { kind := .duty, who := "District", what := "discontinue diversions when storage forecast meets target", when := "Jul-Dec", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "will be discontinued when storage is forecast" },
        { kind := .permission, who := "District", what := "adjust diversions any time during the month", when := "Jul-Dec", quote := "Diversions may be adjusted any time" }] }],
    worded := [none] }

noncomputable def c_s418_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust Lahontan Reservoir storage targets for demand changes", refs := [⟨UsLaw.Cfr.T43.«s418.9», "b", some 10⟩], quote := "Lahontan Reservoir storage targets must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "change targets based on less than full water years", quote := "Targets will not be changed based on water demand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "start changes in storage targets on October 1", when := "Oct 1", quote := "All changes in storage targets must start" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "make changes to storage targets according to table", refs := [⟨UsLaw.Cfr.T43.«s418.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s418.22», "b/2", some 5⟩], quote := "All changes to storage targets will be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust storage targets in increments of 1,000 AF", amt := "1000 acre-feet", quote := "adjustment must be made in increments of thousands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "calculated adjustment added or subtracted to base target", amt := "1000 acre-feet", refs := [⟨UsLaw.Cfr.T43.«s418.22», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s418.22», "b/2/ii", some 7⟩], quote := "calculated adjustment is the number that would appear" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "Target Adjustment = 0.00208 * (Demand in AF - 271,000 AF)", amt := "271000 acre-feet", quote := "Target Adjustment = 0.00208 (Demand in acre-feet—271,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "Target Adjustment = 0.00174 * (Demand in AF - 271,000 AF)", amt := "271000 acre-feet", quote := "Target Adjustment = 0.00174 (Demand in acre-feet—271,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, rules := [{ kind := .permission, who := "District", what := "divert Project water directly to Rock Dam Ditch", exc := ["diversions can be made from outlet works"], quote := "Project water may be diverted directly" },
        { kind := .duty, who := "District", what := "obtain prior written approval from Bureau for diversion", quote := "Such diversions will require the prior written approval" }] }],
    worded := [none] }

noncomputable def c_s418_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "make precautionary drawdown of Lahontan Reservoir", quote := "precautionary drawdown of Lahontan Reservoir may be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "schedule drawdown in advance to divert water to irrigation", quote := "drawdown must be scheduled sufficiently in advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine Project diversions by comparison and climatological normalization", quote := "Project diversions will be determined by comparison" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "use spills and excess precautionary drawdown in calculating diversions", quote := "will not be used in calculating Project diversions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "count captured water as storage or diversions unless applied", refs := [⟨UsLaw.Cfr.T43.«s418.24», "a/5", some 5⟩], quote := "will not be counted as storage in Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District", what := "deliver captured drawdown water to eligible lands", quote := "Water from precautionary drawdowns or spills that is captured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "b", some 6⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "storage objective reduced by half of difference", quote := "storage objective in subsequent months will be reduced" },
        { kind := .exemption, who := "Bureau", what := "immune from liability for precautionary drawdown damage or shortage", quote := "Bureau is not liable for any damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.25», "", none⟩, rules := [{ kind := .duty, who := "District", what := "release water to meet vested rights below Sagouspe Dam", amt := "<= 1300 acre-feet per year", refs := [⟨UsLaw.Cfr.T43.«s418.15», "b/2/ii", some 11⟩], quote := "District will release sufficient water to meet the" },
        { kind := .duty, who := "District", what := "account for water at USGS gauge number 10312275", quote := "water must be accounted for at the USGS gauge" },
        { kind := .effect, who := "District", what := "absorb flow past gage exceeding specified amount as loss", quote := "Any flow past this gage in excess of" }] }],
    worded := [none] }

noncomputable def c_s418_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.26», "", none⟩, rules := [{ kind := .duty, who := "District", what := "maintain financing and accounting system producing sufficient revenue", quote := "District must maintain a financing and accounting system" },
        { kind := .purpose, who := "District", what := "consider adopting system providing financial incentives for efficient use", quote := "District should give consideration to adopting a system" }] }],
    worded := [none] }

noncomputable def c_s418_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "permit only authorized employees or agents to operate system", quote := "District must permit only its authorized employees or" },
        { kind := .power, who := "District", what := "appoint agents to operate lateral headgates after Bureau approval", quote := "District may appoint agents to operate individual headgates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "b", some 1⟩, rules := [{ kind := .duty, who := "appointed agent", what := "notify District immediately of schedule adjustments", quote := "they must immediately notify the District" },
        { kind := .duty, who := "appointed agent", what := "keep and give accurate record of delivery times and flow", quote := "Each agent must keep an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "suspend agent program on lateral if problems develop", quote := "program will be suspended and the system operated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "stop illegal water delivery immediately", cond := ["delivered to ineligible land or exceeding water duty"], quote := "District will stop the illegal delivery immediately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District", what := "notify Bureau of illegal delivery particulars", quote := "District will notify the Bureau of the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "include illegal delivery as valid headgate delivery", quote := "amount will not be included as a valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "prior year illegal delivery treated as efficiency debit", quote := "treated directly as a debit to Lahontan storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b/1", some 6⟩, rules := [{ kind := .effect, who := "District", what := "credit greater efficiency to storage or discretionary use", quote := "Greater efficiency—Credited to the District as storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "debit lesser efficiency to actual storage level", quote := "Less efficient—Debited or added to Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "c", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "compute Maximum Allowable Diversion each year", quote := "MAD must be computed each year" },
        { kind := .prohibition, who := "District", what := "exceed Maximum Allowable Diversion in Project diversions", quote := "Project diversions must not exceed the MAD" },
        { kind := .duty, who := "Bureau", what := "notify District in writing of expected MAD violations", quote := "Bureau will notify the District in writing of" },
        { kind := .duty, who := "District", what := "take prompt action to avoid MAD violations", quote := "District will take prompt action to avoid such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "d", some 9⟩, rules := [{ kind := .duty, who := "District", what := "submit plan to reduce MED if exceeding 26,000 AF", cond := ["MED exceeds 26,000 AF"], when := "before Mar 1", amt := "26000 acre-feet", quote := "District must prepare and submit to the Bureau" },
        { kind := .effect, who := "Newlands Project", what := "Project allocations reduced if approvable plan not submitted", amt := "13000 acre-feet", quote := "Project allocations will be reduced by an amount" },
        { kind := .effect, who := "District", what := "bear liabilities arising from shortages from forced allocation reductions", quote := "Liabilities arising from shortages occasioned by operation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.29», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "take over operation and management of Project works", cond := ["District operating in substantial violation"], refs := [⟨UsLaw.Cfr.T43.«s418.28», "", none⟩], quote := "Bureau may take over from the District" },
        { kind := .power, who := "Bureau", what := "retransfer care, operation, and maintenance to District", quote := "works may be retransferred to the District" }] }],
    worded := [none] }

noncomputable def c_s418_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.3», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "govern water uses within existing rights", quote := "This part governs water uses within" },
        { kind := .effect, who := "this part", what := "does not change existing rights", quote := "This part does not in any" },
        { kind := .power, who := "Nevada State Engineer", what := "determine water rights transfers under Alpine decree", quote := "Water rights transfers will be determined" }] }],
    worded := [none] }

noncomputable def c_s418_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "include Secretary reservation of enforcement rights in contracts", quote := "Bureau must provide in new, amended, or replacement" }] }],
    worded := [none] }

noncomputable def c_s418_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.31», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "make changes in adopted conservation measures", quote := "District also has the discretion to make changes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.31», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "keep Bureau informed of expected conservation measures", quote := "District will keep the Bureau informed of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "work cooperatively with District to develop conservation program", quote := "Bureau and the District will work cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide technical assistance and assist District in conservation", refs := [⟨UsLaw.Cfr.T43.«s418.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s418.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s418.32», "b/3", some 4⟩], quote := "Bureau will provide technical assistance to the District" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "", none⟩, rules := [{ kind := .purpose, who := "the implementation strategy", what := "ensure District delivers water within entitlements at reasonable long-term efficiency", quote := "intent of the implementation strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "incentives and disincentives", what := "encourage local officials to select operating strategies achieving principles", quote := "designed to encourage local officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "b", some 1⟩, rules := [{ kind := .other, who := "specified efficiencies", what := "were developed considering conservation measures, historic operations, economics, and environment", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩], quote := "specified efficiencies in the Expected Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "c", some 2⟩, rules := [{ kind := .effect, who := "efficiency target", what := "serves as performance standard establishing performance bonus entitlement or storage reduction", when := "at the end of each year", quote := "used as a performance standard" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.34», "", none⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water to headgates", exc := ["not provided in §§ 418.8 and 418.10"], refs := [⟨UsLaw.Cfr.T43.«s418.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.10», "", none⟩], quote := "may be delivered to headgates only" }] }],
    worded := [none] }

noncomputable def c_s418_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩, rules := [{ kind := .procedure, who := "Bureau and District", what := "calculate actual efficiency annually based on actual measured amounts", when := "after close of irrigation season", quote := "actual efficiency is calculated each year" }] }],
    worded := [none] }

noncomputable def c_s418_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "store and use Carson River portion of saved water at discretion", quote := "allowed to store and use the Carson" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/1", some 1⟩, rules := [{ kind := .permission, who := "District", what := "store in Lahontan Reservoir two-thirds of additional water saved", cond := ["District exceeds its expected efficiency"], amt := "2/3 of additional water saved", quote := "may store in Lahontan Reservoir two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District", what := "use incentive water for any purpose consistent with State and Federal Law", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "may use the water for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir", cond := ["deficit remains from operations penalties in prior year"], refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "amount of incentive water stored in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir", cond := ["District releases water from reservoir for designated use"], refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "releases the water from the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir by amount of spill", when := "during a spill of the reservoir", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "must be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "District", what := "use incentive water to offset precautionary drawdown adjustment to storage objective", quote := "may be used to offset the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water by incremental evaporation resulting from increased surface area", when := "at end of each year", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "will be reduced by the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "b", some 9⟩, rules := [{ kind := .other, who := "Bureau and District", what := "illustrative example of incentive operation", quote := "An example of this concept is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "a", some 0⟩, rules := [{ kind := .effect, who := "District", what := "borrows from subsequent year as deficit in Lahontan Reservoir storage", cond := ["District fails to meet established efficiencies"], quote := "District has borrowed from a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "District", what := "allow cumulative deficit in Lahontan Reservoir storage to exceed 26,000 acre-feet", amt := "26000 acre-feet", quote := "will not be allowed to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "c", some 2⟩, rules := [{ kind := .effect, who := "deficit", what := "may be reduced by crediting incentive water or reducing headgate deliveries", quote := "deficit can be reduced by crediting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "d", some 3⟩, rules := [{ kind := .effect, who := "deficit", what := "reduces to zero if natural drought headgate shortage equals or exceeds deficit", quote := "deficit is reduced to zero" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "e", some 4⟩, rules := [{ kind := .duty, who := "District", what := "use incentive water to eliminate Lahontan Reservoir deficit before other uses", cond := ["District has deficit in Lahontan Reservoir"], quote := "incentive water must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "f", some 5⟩, rules := [{ kind := .other, who := "Bureau and District", what := "illustrative example of penalty concept", quote := "An example of the penalty concept is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "calculate annual maximum allowable diversion based on actual acreage to be irrigated", when := "each year", quote := "annual MAD will be calculated each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.38», "b", some 1⟩, rules := [{ kind := .permission, who := "District", what := "divert up to maximum allowable diversion to meet valid headgate entitlements", cond := ["needed to meet valid headgate entitlements"], quote := "District may divert up to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.4», "", none⟩, rules := [{ kind := .prohibition, who := "District", what := "deliver Project water or permit use except as provided", quote := "District must not deliver Project water" },
        { kind := .prohibition, who := "District", what := "release water exceeding allowable diversion or deliver ineligibles", quote := "No Project water will be released" },
        { kind := .prohibition, who := "District", what := "deliver water to land exceeding established water duties", quote := "Delivery of water to land in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4100_0_1, c_s4100_0_2, c_s4100_0_3, c_s4100_0_5, c_s4100_0_7, c_s4100_0_8, c_s4100_0_9, c_s4110_1, c_s4110_1_1, c_s4110_2_1, c_s4110_2_2, c_s4110_2_3, c_s4110_2_4, c_s4110_3, c_s4110_3_1, c_s4110_3_2, c_s4110_3_3, c_s4110_4_1, c_s4110_4_2, c_s4110_5, c_s4120_2, c_s4120_3_1, c_s4120_3_2, c_s4120_3_3, c_s4120_3_4, c_s4120_3_5, c_s4120_3_6, c_s4120_3_7, c_s4120_3_8, c_s4120_3_9, c_s4120_4, c_s4120_5_1, c_s4120_5_2, c_s413_1, c_s413_2, c_s413_3, c_s413_4, c_s413_5, c_s4130_1_1, c_s4130_1_2, c_s4130_2, c_s4130_3, c_s4130_3_1, c_s4130_3_2, c_s4130_3_3, c_s4130_4, c_s4130_5, c_s4130_6, c_s4130_6_1, c_s4130_6_2, c_s4130_6_3, c_s4130_6_4, c_s4130_7, c_s4130_8_1, c_s4130_8_2, c_s4130_8_3, c_s4130_9, c_s414_1, c_s414_2, c_s414_3, c_s414_4, c_s414_5, c_s414_6, c_s4140_1, c_s4150_1, c_s4150_2, c_s4150_3, c_s4150_4, c_s4150_4_1, c_s4150_4_2, c_s4150_4_3, c_s4150_4_4, c_s4150_4_5, c_s4160_1, c_s4160_2, c_s4160_3, c_s4160_4, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s4170_1_1, c_s4170_1_2, c_s4170_2_1, c_s4170_2_2, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_17, c_s418_18, c_s418_19, c_s418_2, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_24, c_s418_25, c_s418_26, c_s418_27, c_s418_28, c_s418_29, c_s418_3, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_34, c_s418_35, c_s418_36, c_s418_37, c_s418_38, c_s418_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4100_0_1, c_s4100_0_2, c_s4100_0_3, c_s4100_0_5, c_s4100_0_7, c_s4100_0_8, c_s4100_0_9, c_s4110_1, c_s4110_1_1, c_s4110_2_1, c_s4110_2_2, c_s4110_2_3, c_s4110_2_4, c_s4110_3, c_s4110_3_1, c_s4110_3_2, c_s4110_3_3, c_s4110_4_1, c_s4110_4_2, c_s4110_5, c_s4120_2, c_s4120_3_1, c_s4120_3_2, c_s4120_3_3, c_s4120_3_4, c_s4120_3_5, c_s4120_3_6, c_s4120_3_7, c_s4120_3_8, c_s4120_3_9, c_s4120_4, c_s4120_5_1, c_s4120_5_2, c_s413_1, c_s413_2, c_s413_3, c_s413_4, c_s413_5, c_s4130_1_1, c_s4130_1_2, c_s4130_2, c_s4130_3, c_s4130_3_1, c_s4130_3_2, c_s4130_3_3, c_s4130_4, c_s4130_5, c_s4130_6, c_s4130_6_1, c_s4130_6_2, c_s4130_6_3, c_s4130_6_4, c_s4130_7, c_s4130_8_1, c_s4130_8_2, c_s4130_8_3, c_s4130_9, c_s414_1, c_s414_2, c_s414_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s414_4, c_s414_5, c_s414_6, c_s4140_1, c_s4150_1, c_s4150_2, c_s4150_3, c_s4150_4, c_s4150_4_1, c_s4150_4_2, c_s4150_4_3, c_s4150_4_4, c_s4150_4_5, c_s4160_1, c_s4160_2, c_s4160_3, c_s4160_4, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s4170_1_1, c_s4170_1_2, c_s4170_2_1, c_s4170_2_2, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_17, c_s418_18, c_s418_19, c_s418_2, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_24, c_s418_25, c_s418_26, c_s418_27, c_s418_28, c_s418_29, c_s418_3, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_34, c_s418_35, c_s418_36, c_s418_37, c_s418_38, c_s418_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N17
