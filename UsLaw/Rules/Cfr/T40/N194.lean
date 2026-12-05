import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N194
open UsLaw

noncomputable def c_s1042_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "conditional upon full ABT compliance during and after model year", quote := "the certificate of conformity is conditional upon" },
        { kind := .power, who := "EPA", what := "void certificate of conformity for failure to comply with ABT provisions", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify engine family to FEL above standard based on projected credits", quote := "You may certify your engine family to" },
        { kind := .power, who := "EPA", what := "void certificate of conformity if final report lacks actual credits", quote := "we may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failing to keep records or reports", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.745», "d", some 3⟩, rules := [{ kind := .right, who := "certificate holder", what := "ask for hearing if certificate is voided", refs := [⟨UsLaw.Cfr.T40.«s1042.920», "", none⟩], quote := "You may ask for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1042_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe application of part 1042 provisions to certain remanufactured engines", quote := "This subpart describes how the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to remanufactured Tier 2/earlier commercial Cat 1/2 engines >=600 kW", exc := ["originally manufactured before 1973"], amt := ">= 600 kW", quote := "The requirements of this subpart apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "b", some 1⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "apply for certificate of conformity for remanufactured engine family", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person meeting the definition of “remanufacturer”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "c", some 2⟩, rules := [{ kind := .exemption, who := "certified remanufacturing system", what := "exempt from rebuilding requirements of 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "The rebuilding requirements of 40 CFR 1068.120" },
        { kind := .effect, who := "uncertified remanufacturing system", what := "subject to rebuilding requirements of 40 CFR 1068.120", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "requirements of 40 CFR 1068.120 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "d", some 3⟩, rules := [{ kind := .effect, who := "certified engine", what := "subject to other requirements of part 1042", quote := "engines certified under this subpart are also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "placing remanufactured engine into service without certificate and label is violation", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "is a violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f", some 5⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "certify remanufacturing systems requiring fuel change or additive", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Remanufacturing systems that require a fuel change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use fuel additives not registered under 40 CFR part 79", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "f", some 5⟩], quote := "Only fuel additives registered under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate operator fuel/additive use and label description in application", quote := "You must demonstrate in your application that" },
        { kind := .power, who := "EPA", what := "require applicant to provide labels to operators", quote := "We may require you to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical methods to verify fuel meets specifications", quote := "You must also describe analytical methods that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "f/4", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructions specifying fuel, additive, labeling, and recordkeeping requirements", quote := "You must provide clear instructions to the" },
        { kind := .effect, who := "operator", what := "using incorrect fuel, omitted additive, or violating requirements is violation", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "is a violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "retrofitted under state or local program before 2017 exempt from subpart", when := "before 2017-01-01", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.801», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1042.801», "g/3", some 13⟩], quote := "Vessels equipped with emission controls as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩, rules := [{ kind := .effect, who := "state/local retrofit exemption", what := "applies only to state-sponsored emission reduction programs without exemption exclusions", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g", some 10⟩], quote := "This exemption only applies for retrofit programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/2", some 12⟩, rules := [{ kind := .effect, who := "exempt engine", what := "subject to tampering, defeat device, and rebuilding prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "The prohibitions against tampering and defeat devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.801», "g/3", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "request exemption prior to remanufacturing with required documentation and statement", when := "prior to remanufacturing", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "g/1", some 11⟩], quote := "Vessel owners must request an exemption prior" },
        { kind := .effect, who := "vessel owner", what := "consider exemption request approved if no EPA notice within 30 days", exc := ["initial request for specific vessel and retrofit"], when := "within 30 days of request receipt", quote := "you may consider your request to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1042_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe how remanufacturing regulations affect owner/operators and installers", quote := "This section describes how the remanufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "a", some 0⟩, rules := [{ kind := .other, who := "owner/operator", what := "consult section 1042.901 remanufacture definition", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "See the definition of “remanufacture” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "b", some 1⟩, rules := [{ kind := .effect, who := "new marine engine", what := "subject to certification under subpart I unless exempt under subpart G", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "it is subject to the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from subpart standards if no certified remanufacturing system available", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Your engine is not subject to the" },
        { kind := .effect, who := "engine", what := "certified system required after replacing all cylinders within five-year period", amt := "<= 5 years", quote := "you are not required to use a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "d", some 3⟩, rules := [{ kind := .permission, who := "owner/operator", what := "comply by obtaining own certificate or being included under certifying remanufacturer", quote := "You may comply with the certification requirements" },
        { kind := .duty, who := "owner/operator", what := "ensure remanufactured engine covered by certificate before reintroduced into service", quote := "your remanufactured engine must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.810», "e", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with certificate holder emission-related installation instructions", quote := "You must comply with the certificate holder's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a", some 0⟩, rules := [{ kind := .effect, who := "certified remanufacturing system", what := "available if certified by EPA and demonstrating criteria of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a", some 0⟩], quote := "A certified remanufacturing system is considered" },
        { kind := .power, who := "EPA", what := "issue certificate for system not meeting availability criteria", quote := "We may issue a certificate for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if engine configuration is in its engine family", quote := "The engine configuration must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if total marginal cost is under $45,000 per ton PM", amt := "< $45,000/ton PM", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "c", some 6⟩], quote := "must be less than $45,000 per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "available only if obtainable and installable timely under normal procedures", quote := "It must be possible to obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "a/4", some 4⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "incremental maintenance costs must be included in total costs", quote := "incremental maintenance costs are included in the" },
        { kind := .prohibition, who := "remanufacturing system", what := "adversely affect engine reliability or power", quote := "The remanufacturing system may not adversely" },
        { kind := .permission, who := "owner/operator", what := "request determination of unavailability for excessive costs under section 1042.850", refs := [⟨UsLaw.Cfr.T40.«s1042.850», "", none⟩], quote := "owner/operators may ask us to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain list of available remanufacturing systems", quote := "We will maintain a list of available" },
        { kind := .effect, who := "new remanufacturing system", what := "considered available 120 days after certificate of conformity first issued", exc := ["certificate based on carryover data for available configuration"], when := "120 days after certificate issued", amt := "120 days", quote := "A new remanufacturing system is considered" },
        { kind := .effect, who := "carryover remanufacturing system", what := "considered available when certificate of conformity is issued", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "b", some 5⟩], quote := "new system is considered to be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c", some 6⟩, rules := [{ kind := .definition, who := "marginal cost", what := "cost difference of remanufacturing system versus conventional, divided by PM reduction", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩], quote := "marginal cost means the difference in costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental hardware costs", quote := "Incremental hardware costs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental labor costs", quote := "Incremental labor costs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "total costs", what := "include incremental operating costs over one useful life period", quote := "Incremental operating costs over one useful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/1/iv", some 11⟩, rules := [{ kind := .effect, who := "total costs", what := "include other costs such as shipping", quote := "Other costs (such as shipping)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.815», "c/2", some 12⟩, rules := [{ kind := .effect, who := "PM tons", what := "PM tons = (EFbase - EFcont) * PR * UL * LF * 10^-6", refs := [⟨UsLaw.Cfr.T40.«s1042.705», "", none⟩], quote := "PM tons = (EFbase − EFcont)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1042_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to emissions measured according to subpart F", refs := [⟨UsLaw.Cfr.T40.«s1042.820», "g", some 6⟩], quote := "The requirements of this section apply with" },
        { kind := .effect, who := "remanufactured Tier 2 and earlier engines", what := "certifiable only if NOx <= baseline and PM <= 75% baseline", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.835», "", none⟩], quote := "Remanufactured Tier 2 and earlier engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "b", some 1⟩, rules := [{ kind := .exemption, who := "remanufactured engine", what := "exempt from NTE and ABT provisions of part 1042", quote := "The NTE and ABT provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "c", some 2⟩, rules := [{ kind := .effect, who := "exhaust emission standards", what := "apply for fuel type engines in engine family are designed for", quote := "The exhaust emission standards in this section" },
        { kind := .duty, who := "manufacturer", what := "comply with part 1042 standards when operating residual-fuel designed engines on it", quote := "Engines designed to operate using residual fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", quote := "Your engines must meet the exhaust emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "e", some 4⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all testing under section 1042.505", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "", none⟩], quote := "The duty-cycle emission standards in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "f", some 5⟩, rules := [{ kind := .effect, who := "remanufactured engine", what := "subject to 40 CFR 1042.120, 1042.125, 1042.130, and 1042.140 as written", refs := [⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "Sections 1042.120, 1042.125, 1042.130, 1042.140 apply" },
        { kind := .effect, who := "remanufactured engine", what := "subject to section 1042.115 except speed and shaft torque broadcast", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩], quote := "Section 1042.115 applies for remanufactured engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.820», "g", some 6⟩, rules := [{ kind := .effect, who := "remanufacturing system", what := "system certified under part 1033 may satisfy section requirements under 1042.836", refs := [⟨UsLaw.Cfr.T40.«s1042.836», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "A remanufacturing system certified for locomotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "a", some 0⟩, rules := [{ kind := .definition, who := "baseline emissions", what := "average measured emission rate specified by section for configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "baseline emissions” means the average measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "select used engine representing most common configuration using good engineering judgment", quote := "Select a used engine to be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "remanufacture baseline engine to OEM specifications setting parameter to midpoint", quote := "Remanufacture the engine according to OEM" },
        { kind := .permission, who := "certificate applicant", what := "request adjustment to different parameter setting consistent with good engineering judgment", quote := "You may ask us to allow you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "test baseline engine four times according to subpart F", amt := "4", quote := "Test the baseline engine four times according" },
        { kind := .effect, who := "baseline emissions", what := "average of the four test results", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "d", some 3⟩], quote := "The baseline emissions are the average of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of second engine of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "We may require you to test a" },
        { kind := .duty, who := "certificate applicant", what := "average second test with previous results unless EPA determines previous invalid", cond := ["EPA requires second testing of same configuration"], refs := [⟨UsLaw.Cfr.T40.«s1042.825», "e", some 4⟩], quote := "average the results of the testing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.825», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "use good engineering judgment for all baseline determination aspects", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "Use good engineering judgment for all aspects" },
        { kind := .power, who := "EPA", what := "reject baseline determination lacking good engineering judgment", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "We may reject your baseline if we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "affix permanent legible label identifying engine at time of remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a/4", some 4⟩], quote := "affix a permanent and legible label identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "label", what := "attached in one piece so not removable without destruction", quote := "Attached in one piece so it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/2", some 2⟩, rules := [{ kind := .effect, who := "label", what := "secured to engine part needed for normal operation", quote := "Secured to a part of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/3", some 3⟩, rules := [{ kind := .effect, who := "label", what := "durable and readable for engine's entire useful life", quote := "Durable and readable for the engine's entire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "a/4", some 4⟩, rules := [{ kind := .effect, who := "label", what := "written in English", quote := "Written in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/1", some 6⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include EMISSION CONTROL INFORMATION heading on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include the heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/2", some 7⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include your full corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/3", some 8⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include EPA standardized engine family designation on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "Include EPA's standardized designation for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/4", some 9⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "state category, displacement, maximum power, and power density on label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "State the engine's category, displacement" },
        { kind := .permission, who := "remanufacturer", what := "specify displacement, maximum engine power, and power density as ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩], quote := "You may specify displacement, maximum engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "b/5", some 10⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "state compliance with subpart I for calendar year of remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩], quote := "THIS MARINE ENGINE MEETS THE STANDARDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "c", some 11⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "add label with alternate compliance statement omitting family designation", cond := ["engine subject to subpart but not remanufacturing standards"], refs := [⟨UsLaw.Cfr.T40.«s1042.801», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1042.830», "b", some 5⟩], quote := "you may voluntarily add a label as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "d", some 12⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "add maintenance, use, or other emission standards information to label", quote := "You may add information to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.830», "e", some 13⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request approval for modified labeling requirements upon showing need", quote := "You may ask us to approve modified" },
        { kind := .duty, who := "EPA", what := "approve alternate label consistent with intent of labeling requirements", cond := ["alternate label consistent with intent"], refs := [⟨UsLaw.Cfr.T40.«s1042.830», "", none⟩], quote := "We will approve your request if your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1042_app_Appendix_I_to_Part_1042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "", none⟩, rules := [{ kind := .effect, who := "previous standards", what := "apply to compression-ignition marine engines produced before specified model years", refs := [⟨UsLaw.Cfr.T40.«s1042.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "a", some 0⟩, rules := [{ kind := .effect, who := "engines below 37 kW", what := "Tier 1 and Tier 2 standards in Table 1 apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "model year 2004+ engines disp. >= 2.5 L/cyl", what := "NOX emissions exceed 17.0 g/kW-hr", cond := ["maximum test speed is < 130 rpm"], amt := "17.0 g/kW-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "model year 2004+ engines disp. >= 2.5 L/cyl", what := "NOX emissions exceed 45.0 * N^-0.20 g/kW-hr", cond := ["maximum test speed is >= 130 and < 2000 rpm"], amt := "45.0 * N^-0.20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "model year 2004+ engines disp. >= 2.5 L/cyl", what := "NOX emissions exceed 9.8 g/kW-hr", cond := ["maximum test speed is >= 2000 rpm"], amt := "9.8 g/kW-hr", quote := "" },
        { kind := .prohibition, who := "Category 1 >= 37 kW and Category 2 engines", what := "exhaust emissions exceed values shown in Table 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "ii/i/A", some 7⟩, rules := [{ kind := .effect, who := "commercial marine engines", what := "Tier 2 NTE standards are 1.20 or 1.50 times applicable standards", amt := "1.20 or 1.50 multiplier", refs := [⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "ii/i/B", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "comply with 1.25 times applicable standards over whole power range", amt := "1.25 multiplier", refs := [⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "ii/ii/A", some 10⟩, rules := [{ kind := .effect, who := "recreational marine engines", what := "Tier 2 NTE standards are 1.20 or 1.50 times applicable standards", amt := "1.20 or 1.50 multiplier", refs := [⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-I-to-Part-1042», "ii/ii/B", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "comply with 1.25 times applicable standards over whole power range", amt := "1.25 multiplier", refs := [⟨UsLaw.Cfr.T40.«s1042.515», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_p1042_app_Appendix_II_to_Part_1042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "a/1", some 1⟩, rules := [{ kind := .effect, who := "discrete-mode testing under § 1042.505(b)(1)", what := "E3 duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ramped-modal testing under § 1042.505(b)(1)", what := "RMC duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "b/1", some 4⟩, rules := [{ kind := .effect, who := "discrete-mode testing under § 1042.505(b)(2)", what := "E5 duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ramped-modal testing under § 1042.505(b)(2)", what := "RMC duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "c/1", some 7⟩, rules := [{ kind := .effect, who := "discrete-mode testing under § 1042.505(b)(3)", what := "E2 duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-II-to-Part-1042», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ramped-modal testing under § 1042.505(b)(3)", what := "RMC duty cycle applies as specified", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1042_app_Appendix_III_to_Part_1042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "a/1", some 1⟩, rules := [{ kind := .definition, who := "percent power", what := "percentage of maximum power achieved at Maximum Test Speed or Torque", scope := "/us/cfr/t40/p1042/app-Appendix-III-to-Part-1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "a/2", some 2⟩, rules := [{ kind := .definition, who := "percent speed", what := "percentage of Maximum Test Speed", scope := "/us/cfr/t40/p1042/app-Appendix-III-to-Part-1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Subzone 1", what := "defined by specified power and speed formulas", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Subzone 2", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/3", some 13⟩, rules := [{ kind := .other, who := "EPA", what := "endpoints of line separating Subzone 1 and Subzone 2 stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/1", some 17⟩, rules := [{ kind := .effect, who := "Subzone 1", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Subzone 2", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/3", some 27⟩, rules := [{ kind := .effect, who := "Subzone 3", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "c/4", some 30⟩, rules := [{ kind := .other, who := "EPA", what := "points for lines separating subzones identified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/1", some 32⟩, rules := [{ kind := .effect, who := "Subzone 1", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/2", some 36⟩, rules := [{ kind := .effect, who := "Subzone 2a", what := "defined by specified power and speed boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/3", some 41⟩, rules := [{ kind := .effect, who := "Subzone 2b", what := "defined by connecting line and formula boundaries", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/3/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/3/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/4", some 46⟩, rules := [{ kind := .other, who := "EPA", what := "endpoints of line separating Subzone 1 and Subzone 2a stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "d/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/1/i", some 51⟩, rules := [{ kind := .effect, who := "Subzone 1", what := "defined by percent power >= 70 percent", amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/2", some 53⟩, rules := [{ kind := .effect, who := "Subzone 2", what := "defined by percent power >= 40 percent and < 70 percent", amt := "40% to 70%", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "e/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "f/1", some 57⟩, rules := [{ kind := .effect, who := "default NTE zone", what := "defined by boundaries in 40 CFR 86.1370(b)(1), (2), and (4)", refs := [⟨UsLaw.Cfr.T40.«s1042.505», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1042.505», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s86.1370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.1370», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.1370», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "f/2", some 58⟩, rules := [{ kind := .effect, who := "special PM subzone", what := "defined in 40 CFR 1039.515(b)", refs := [⟨UsLaw.Cfr.T40.«s1039.515», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_p1045_app_Appendix_I_to_Part_1045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1045/app-Appendix-I-to-Part-1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-I-to-Part-1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-I-to-Part-1045», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HC+NOX standard", what := "81.00 g/kW-hr", cond := ["engine at or below 4.3 kW", "model years 2006 through 2009"], amt := "81.00 g/kW-hr", scope := "/us/cfr/t40/p1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-I-to-Part-1045», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HC+NOX standard", what := "(151 + 557 / P^0.9) * 0.250 + 6.00", cond := ["engine above 4.3 kW", "model years 2006 through 2009"], scope := "/us/cfr/t40/p1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-I-to-Part-1045», "b", some 3⟩, rules := [{ kind := .effect, who := "HC+NOX phase-in standard", what := "formula in b with constants in Table 1", cond := ["model years 1998 through 2005"], scope := "/us/cfr/t40/p1045", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p1045_app_Appendix_II_to_Part_1045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1045/app-Appendix-II-to-Part-1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-II-to-Part-1045», "a", some 0⟩, rules := [{ kind := .effect, who := "discrete-mode testing duty cycle", what := "duty cycle specified in paragraph (a) table", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1045/app-Appendix-II-to-Part-1045», "b", some 1⟩, rules := [{ kind := .effect, who := "ramped-modal testing duty cycle", what := "duty cycle specified in paragraph (b) table", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p1048_app_Appendix_II_to_Part_1048 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1048/app-Appendix-II-to-Part-1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1048/app-Appendix-II-to-Part-1048», "", none⟩, rules := [{ kind := .effect, who := "transient duty-cycle table", what := "duty-cycle for engines not constant-speed", refs := [⟨UsLaw.Cfr.T40.«s1048.510», "", none⟩], quote := "The following table shows the transient duty-cycle" }] }],
    worded := [none] }

noncomputable def c_s1042_835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure baseline emissions for test configuration", refs := [⟨UsLaw.Cfr.T40.«s1042.825», "", none⟩], quote := "Measure baseline emissions for the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "measure emissions from test engine using subpart F", quote := "Measure emissions from the test engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/i", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "decide to test at plant or facility", quote := "We may decide to do the" },
        { kind := .duty, who := "applicant", what := "deliver test engine to designated test facility", cond := ["EPA decides to test at other facility"], quote := "you must deliver the test engine" },
        { kind := .duty, who := "applicant", what := "provide test engine with specified emission-related components", quote := "The test engine you provide must" },
        { kind := .duty, who := "applicant", what := "schedule testing and provide instruments, personnel, and equipment", cond := ["EPA does testing at plant"], quote := "you must schedule it as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "testing results become official emission results", cond := ["EPA measures emissions from test engine"], quote := "the results of that testing become" },
        { kind := .power, who := "EPA", what := "not consider applicant data for compliance determinations", exc := ["EPA later invalidates official test data"], quote := "we may decide not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/iii", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within specified adjustable ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "we may set its adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/3/iv", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate engine within normal production tolerances", quote := "we may calibrate it within normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to use previous model year emission data", cond := ["d/4/i", "d/4/ii", "d/4/iii"], quote := "You may ask to use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/i", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to add configuration subject to § 1042.225", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "You may also ask to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/ii", some 13⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "usable only if previous engine remains appropriate", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩], quote := "The emission-data engine from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/4/iii", some 14⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "usable only if data show engine meets requirements", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "d/4", some 11⟩], quote := "The data show that the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/5", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "require applicant to test second engine", quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "d/6", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["testing shows alternate procedure not equivalent"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/1", some 18⟩, rules := [{ kind := .effect, who := "engine family", what := "considered compliant with emission standards", cond := ["all emission-data engines show compliance"], refs := [⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "your engine family is considered in" },
        { kind := .duty, who := "applicant", what := "apply additive deterioration factor to measured PM emissions", amt := "0.015 g/kW-hr", quote := "apply an additive deterioration factor of" },
        { kind := .permission, who := "applicant", what := "test engine to develop custom deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1042.245», "", none⟩], quote := "Alternatively, you may test your engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "collect emission data with one extra decimal place", quote := "Collect emission data using measurements to" },
        { kind := .duty, who := "applicant", what := "apply deterioration factor and round adjusted figure", quote := "Apply the deterioration factor to the" },
        { kind := .duty, who := "applicant", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/3", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "applicable NOX standard is baseline plus 5.0 percent", quote := "Your applicable NOX standard for each" },
        { kind := .effect, who := "applicant", what := "applicable PM standard is baseline times 0.750 plus DF", quote := "Your applicable PM standard for each" },
        { kind := .duty, who := "applicant", what := "demonstrate 25.0 percent PM reduction without NOX increase", cond := ["including configurations without measured baseline emissions"], quote := "you must demonstrate through engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "e/4", some 21⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not compliant with standards", cond := ["any test result shows deteriorated emissions above standard"], quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "exercise due diligence ensuring safety and no prohibited devices", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "e", some 12⟩], quote := "You must exercise due diligence in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.835», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "contact original manufacturer to verify system compatibility", cond := ["applicant is not original engine manufacturer"], quote := "you must contact the original manufacturer" },
        { kind := .duty, who := "applicant", what := "keep records of contact with original manufacturer", quote := "Keep records of your contact with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1042_836 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "certify locomotive remanufacturing system for marine use", cond := ["certified under 40 CFR part 1033"], quote := "you may also certify the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of intent and marine engine models", quote := "A statement of your intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering analysis demonstrating similar emission reductions", cond := ["significant differences in application exist"], quote := "an engineering analysis demonstrating that your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of modifications needed for marine applications", quote := "A description of modifications needed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include demonstration of availability under § 1042.815", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "A demonstration of availability as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include unconditional statement of compliance", quote := "An unconditional statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "b", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "sections 1042.835 and 1042.840 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1042.835», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.840», "", none⟩], quote := "Sections 1042.835 and 1042.840 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "Tier 0 locomotive systems not used for specified engines", quote := "Tier 0 locomotive systems may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.836», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use part 92 system where part 1033 system available", quote := "you may not use a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1042_840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["EPA requests less under § 1042.201(c)"], refs := [⟨UsLaw.Cfr.T40.«s1042.201», "c", some 2⟩], quote := "This section specifies the information that" },
        { kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, fuel type, and power", refs := [⟨UsLaw.Cfr.T40.«s1042.140», "", none⟩], quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission control operation and identify component parts", quote := "Explain how the emission control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize cost-effectiveness analysis and identify maximum vessel modification costs", refs := [⟨UsLaw.Cfr.T40.«s1042.815», "", none⟩], quote := "Summarize the cost effectiveness analysis used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test engines and reasons for selection", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment, procedures, and duty cycles", quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine operation, stabilization, and scheduled maintenance", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩], quote := "List the specifications of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and warranty instructions", refs := [⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.125», "", none⟩], quote := "Include the maintenance and warranty instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1042.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1042.830», "", none⟩], quote := "Describe your emission control information label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors and present test data", refs := [⟨UsLaw.Cfr.T40.«s1042.245», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data for HC, NOX, PM, and CO", refs := [⟨UsLaw.Cfr.T40.«s1042.820», "", none⟩], quote := "Present emission data for HC, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report all valid test results and invalid test indications", quote := "Report all valid test results. Also" },
        { kind := .duty, who := "applicant", what := "report CO2 emission levels", cond := ["applicant measures CO2"], quote := "If you measure CO2, report those" },
        { kind := .power, who := "EPA", what := "require reporting of additional test results and validity information", quote := "We may require you to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nominal or recommended setting", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The nominal or recommended setting." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe intended physically adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The intended physically adjustable range." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe limits or stops used for ranges", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "The limits or stops used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show limits effectively prevent out-of-range adjustments", scope := "Category 1 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "For Category 1 engines, information showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "p/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "propose adjustment range and show effectiveness of limits", scope := "Category 2 engines", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "For Category 2 engines, propose a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "q", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance of engine family", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "r", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts", quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "s", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information and exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "t", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "name US agent for service", quote := "Name an agent for service located" },
        { kind := .effect, who := "agent", what := "service on agent constitutes service on applicant", quote := "Service on this agent constitutes service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.840», "u", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of contact and documentation from OEM", cond := ["applicant not original engine manufacturer"], quote := "If you are not the original" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1042_845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "divide product line into engine families", quote := "divide your product line into families" },
        { kind := .prohibition, who := "applicant", what := "group Category 1 and Category 2 engines together", quote := "You may not group Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "group engines having identical specified attributes into families", refs := [⟨UsLaw.Cfr.T40.«s1042.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1042.845», "b/8", some 9⟩], quote := "group engines in the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to include other engine configurations", quote := "Alternatively, you may ask us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.845», "d", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include configurations unlikely to achieve similar PM reductions", quote := "Do not include in your family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1042_850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subpart I requirements", cond := ["gross annual revenue under $5,000,000 in 2008 dollars"], amt := "$5000000", quote := "Vessels owned and operated by entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "exempt remanufacturing system requirement in unusual circumstances", quote := "we may exempt you from an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "send written request before violation occurs", when := "before violation", quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "impose conditions on hardship exemption", quote := "We may impose other conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "c", some 13⟩, rules := [{ kind := .permission, who := "owner/operator", what := "ask EPA to determine system is not available", cond := ["installation requires significant vessel modification"], refs := [⟨UsLaw.Cfr.T40.«s1042.815», "a/2", some 2⟩], quote := "you may ask us to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.850», "d", some 14⟩, rules := [{ kind := .effect, who := "remanufactured engines", what := "subject to exemptions in subpart G and part 1068", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩], quote := "Other exemptions specified in subpart G" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, rules := [{ kind := .definition, who := "§ 1042.901 definitions", what := "defined terms apply to part 1042", scope := "/us/cfr/t40/pt1042", quote := "The following definitions apply to this part." },
        { kind := .effect, who := "undefined terms", what := "undefined terms have the meaning given by the Clean Air Act", scope := "/us/cfr/t40/pt1042", quote := "All undefined terms have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "1", some 0⟩, rules := [{ kind := .effect, who := "multiplicative deterioration factors", what := "ratio of emissions at end of useful life to low-hour test point", quote := "ratio of emissions at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2", some 1⟩, rules := [{ kind := .effect, who := "additive deterioration factors", what := "difference between emissions at end of useful life and low-hour test point", quote := "difference between emissions at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/i", some 2⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes person manufacturing engine or vessel for sale in US commerce", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person who manufactures an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes importers who import engines or vessels for resale", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Importers who import engines or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes post-manufacture marinizers", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Post-manufacture marinizers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes owners or operators reflagging foreign vessel as US-flagged vessel", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Vessel owners/operators that reflag a formerly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "2/v", some 6⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes person modifying or operating engine or vessel to make it new", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "Any person who modifies or operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "3", some 7⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year installed in non-excluded vessel or originally manufactured", refs := [⟨UsLaw.Cfr.T40.«s1042.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "4", some 8⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year installed in new vessel for non-freshly manufactured engines", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "5", some 9⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which remanufacture takes place", quote := "calendar year in which the remanufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/i", some 11⟩, rules := [{ kind := .effect, who := "model year", what := "meaning given in paragraphs 1 through 4 of definition", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "4", some 8⟩], quote := "model year has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/ii", some 12⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which the engine is remanufactured", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/iii", some 13⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year engine is first assembled in imported configuration", exc := ["specified otherwise in part or 40 CFR 1068"], refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "6/iv", some 14⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year in which the engine is imported", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8", some 16⟩, rules := [{ kind := .effect, who := "model year", what := "calendar year keel laid or modifications physically begin", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "calendar year in which the keel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/i", some 17⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported engine covered by certificate meeting criteria 1-4 is new", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "meets the criteria of one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/ii", some 18⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported remanufactured engine requiring certification if remanufactured in US", quote := "An imported remanufactured engine that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/iii", some 19⟩, rules := [{ kind := .definition, who := "new marine engine", what := "imported engine to be certified where non-OEM holds certificate", quote := "is a new marine engine when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.901», "8/iv", some 20⟩, rules := [{ kind := .definition, who := "new marine engine", what := "uncertified imported marine engine produced on or after specified table dates", quote := "is new, but only if it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1042_905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.905», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings as listed in this section", scope := "/us/cfr/t40/p1042", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1042_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish Federal Register document and make material available to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Revised MARPOL Annex VI, 2017", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NOX Technical Code 2008, 2017 Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1042.104», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s1042.230», "d", some 32⟩, ⟨UsLaw.Cfr.T40.«s1042.302», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1042.302», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1042.501», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s1042.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.910», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.915», "", none⟩, rules := [{ kind := .effect, who := "confidential information", what := "40 CFR 1068.10 applies", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1042_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing under certain circumstances", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .procedure, who := "requester", what := "file written request describing objection and supporting data", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises a substantial factual issue"], scope := "/us/cfr/t40/p1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1042.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "store records in any format and keep readily available", exc := ["EPA specifies otherwise"], when := "for 8 years", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .power, who := "EPA", what := "review required records at any time", scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .duty, who := "regulated person", what := "promptly send organized written records in English", cond := ["EPA asks for them"], scope := "/us/cfr/t40/p1042", quote := "" },
        { kind := .power, who := "EPA", what := "require submission of written records in electronic format", scope := "/us/cfr/t40/p1042", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "report truthful and complete information", refs := [⟨UsLaw.Cfr.T40.«s1042.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "civil or criminal penalties under 40 CFR 1068.101(a)(2)", cond := ["failing to report information or keep records"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send all reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1042.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "d", some 3⟩, rules := [{ kind := .effect, who := "written information sent to or received from another company", what := "deemed required record and submission to EPA", scope := "/us/cfr/t40/s1042.925", quote := "" },
        { kind := .power, who := "EPA", what := "require regulated person to send written records", scope := "/us/cfr/t40/s1042.925", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1042.925», "e/3/xi", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1043_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "", none⟩, rules := [{ kind := .purpose, who := "APPS and part 1043", what := "implement MARPOL Annex VI Regulations 13, 14, and 18", scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general requirements", what := "specified in Annex VI as implemented by 33 U.S.C. 1901-1915", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1043 provisions", what := "specify application of Regulations 13, 14, and 18 to domestic vessels", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "c", some 2⟩, rules := [{ kind := .effect, who := "non-public vessels flagged by non-party", what := "subject to equivalent provisions under part 1043", scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Usc.T33.«s1902», "e", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 1043", what := "describe where Annex VI Regulations 13.5.1 and 14.4 apply", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 1043", what := "does not limit Annex VI requirements", exc := ["specified in § 1043.10(a)(2) and (b)(3)"], scope := "/us/cfr/t40/p1043", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 1043", what := "does not limit requirements under 40 CFR part 1042 or 1090", scope := "/us/cfr/t40/p1043", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 1043 provisions", what := "specify how to obtain EIAPP and Approved Method certificates", scope := "/us/cfr/t40/p1043", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1043_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all U.S.-flagged vessels wherever located", exc := ["/us/cfr/t40/s1043.95, a/1, a/2"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "", none⟩], quote := "apply for all U.S.-flagged vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public vessels", what := "excluded from this part", quote := "Public vessels are excluded from this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "domestic vessels", what := "excluded from Regulation 13 and NOX-related requirements", cond := ["operate only domestically", "conform to a/2/i through a/2/iii"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "", none⟩], quote := "excluded from Regulation 13 of Annex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "domestic vessels", what := "compression-ignition engines must conform to parts 94 and 1042", quote := "must conform fully to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "domestic vessels", what := "must not contain engines with displacement at or above 30L/cyl", quote := "may not contain any engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "domestic vessels", what := "uncertified installed engines must be labeled under 40 CFR 1042.135", refs := [⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "Any engine installed in the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign-flagged vessels in U.S. waters or EEZ", scope := "U.S. navigable waters or U.S. EEZ", quote := "apply for foreign-flagged vessels operating in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "non-public non-Party vessels", what := "requirements apply in same manner as for Party vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "apply in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian Great Lakes vessels", what := "excluded from NOX-related requirements of this part", cond := ["subject to Canadian alternative NOX control"], quote := "Canadian vessels that operate only within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "c", some 10⟩, rules := [{ kind := .effect, who := "§ 1043.80", what := "applies to all persons supplying fuel to covered vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.80», "", none⟩], quote := "apply for all persons supplying fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.10», "d", some 11⟩, rules := [{ kind := .exemption, who := "sea-bed mineral operations", what := "part does not apply to direct exploration emissions", quote := "does not apply to emissions directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1043_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish document in Federal Register to enforce other editions of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Agency must publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Revised MARPOL Annex VI", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T40.«s1043.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩], quote := "IBR approved for §§ 1043.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NOx Technical Code 2008", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩], quote := "IBR approved for §§ 1043.20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.100», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩, rules := [{ kind := .definition, who := "2008 Annex VI", what := "Annex VI including Annex 12 amendments adopted through April 2014", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "2008 Annex VI means Annex VI" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Annex VI", what := "Annex VI of the MARPOL Protocol", quote := "Annex VI means Annex VI of" },
        { kind := .definition, who := "APPS", what := "Act to Prevent Pollution from Ships (33 U.S.C. 1901-1915)", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "APPS means the Act to Prevent" },
        { kind := .definition, who := "Designated Certification Officer", what := "EPA official delegated authority to issue EIAPP certificates", quote := "Designated Certification Officer means the EPA" },
        { kind := .definition, who := "ECA associated area", what := "U.S. internal waters navigable from the ECA", quote := "ECA associated area means the U.S." },
        { kind := .definition, who := "EIAPP certificate", what := "certificate issued to certify initial compliance with Regulation 13", quote := "EIAPP certificate means a certificate issued" },
        { kind := .definition, who := "Emission control area (ECA)", what := "area designated pursuant to Annex VI as in force", quote := "Emission control area (ECA) means" },
        { kind := .definition, who := "Engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States Environmental" },
        { kind := .definition, who := "Foreign-flagged vessel", what := "vessel of foreign registry or non-U.S. authorized operation", quote := "Foreign-flagged vessel means a vessel" },
        { kind := .definition, who := "Good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "Good engineering judgment has the meaning" },
        { kind := .definition, who := "Great Lakes", what := "bodies of water in St. Lawrence drainage west of Anticosti", quote := "Great Lakes means all the streams" },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "IMO means the International Maritime Organization" },
        { kind := .definition, who := "Major conversion", what := "meaning given in 2008 Annex VI", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Major conversion has the meaning given" },
        { kind := .definition, who := "MARPOL Protocol", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "MARPOL Protocol has the meaning given" },
        { kind := .definition, who := "Navigable waters", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Navigable waters has the meaning given" },
        { kind := .definition, who := "Non-Party vessel", what := "vessel flagged by country not party to Annex VI", quote := "Non-Party vessel means a vessel flagged" },
        { kind := .definition, who := "NOX Technical Code", what := "Technical Code on Control of NOX from Marine Diesel Engines", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "NOX Technical Code means the “Technical" },
        { kind := .definition, who := "Operator", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Operator has the meaning given in" },
        { kind := .definition, who := "Owner", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Owner has the meaning given in" },
        { kind := .definition, who := "Party vessel", what := "vessel flying flag of or authorized by Annex VI party", quote := "Party vessel means a vessel flying" },
        { kind := .definition, who := "Person", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Person has the meaning given in" },
        { kind := .definition, who := "Public vessel", what := "warship, naval auxiliary, or sovereign noncommercial vessel", refs := [⟨UsLaw.Cfr.T40.«s1042.635», "", none⟩, ⟨UsLaw.Cfr.T40.«s1090.605», "", none⟩], quote := "Public vessel means a warship, naval" },
        { kind := .definition, who := "Secretary", what := "meaning given in 33 U.S.C. 1901", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Secretary has the meaning given in" },
        { kind := .definition, who := "U.S. EEZ", what := "Exclusive Economic Zone of the United States", quote := "U.S. EEZ means the Exclusive" },
        { kind := .definition, who := "U.S.-flagged vessel", what := "vessel of U.S. registry or operated under U.S. authority", quote := "U.S.-flagged vessel means a vessel of" },
        { kind := .definition, who := "Vessel", what := "meaning given to ship in APPS", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Vessel has the meaning given to" },
        { kind := .definition, who := "We", what := "EPA", quote := "We means EPA" }] }],
    worded := [none] }

noncomputable def c_s1043_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, owners, and operators", what := "ensure employees and agents comply with requirements", refs := [⟨UsLaw.Usc.T33.«s1907», "", none⟩], quote := "responsibility of such manufacturers, owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "obtain EIAPP certificate for engine prior to installation in vessel", quote := "must obtain an EIAPP certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c", some 2⟩, rules := [{ kind := .duty, who := "engine owners and operators", what := "engines over 130 kW must have valid EIAPP certificate", exc := ["/us/cfr/t40/s1043.10, d"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "must be covered by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "engines", what := "must have EIAPP certificate if installed on post-2000 vessel", quote := "installed (or intended to be installed)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "engines", what := "must have EIAPP certificate if major conversion on/after 2000", exc := ["exempted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "g", some 25⟩], quote := "undergo a major conversion on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "regulated persons", what := "must not introduce engine into commerce before obtaining EIAPP certificate", exc := ["c/2/ii, c/2/iii"], refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iii", some 9⟩], quote := "may not be introduced into U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "engines on excluded vessels", what := "paragraph (c)(2) does not apply", refs := [⟨UsLaw.Cfr.T40.«s1043.30», "c/2", some 6⟩], quote := "does not apply for engines installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "regulated persons", what := "may introduce uncertified domestic engines into commerce", quote := "may be introduced into U.S. commerce" },
        { kind := .prohibition, who := "regulated persons", what := "must not install uncertified domestic engines on non-qualifying vessels", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩], quote := "may not be installed on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "regulated persons", what := "may introduce temporarily exempted engines without EIAPP certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "", none⟩], quote := "temporarily exempted by EPA under 40" },
        { kind := .duty, who := "regulated persons", what := "must cover temporarily exempted engine with EIAPP certificate before service", quote := "must be covered by an EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "uninstalled marine engines", what := "presumed intended for installation on U.S.-flagged vessel", exc := ["clear and convincing evidence contrary"], quote := "presumed to be intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Party vessels", what := "must not operate engines without valid EIAPP certificate", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Usc.T33.«s1902», "a/5/B/iii", some 10⟩], quote := "may not operate in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "c/4", some 12⟩, rules := [{ kind := .duty, who := "non-Party vessel operators", what := "must have evidence of conformity with Regulation 13", quote := "must have evidence of conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "spark-ignition engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "non-reciprocating engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Non-reciprocating engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "non-liquid-fuel engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", refs := [⟨UsLaw.Cfr.T40.«s1043.10», "", none⟩], quote := "Engines that do not use liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "emergency engines", what := "excluded from EIAPP certificate and Regulation 13 requirements", cond := ["intended solely for emergencies"], quote := "intended to be used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with Annex VI requirements", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "Annex VI apply for vessels subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with Annex VI ECA requirements", scope := "ECA", quote := "comply with the requirements of Annex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Party vessels", what := "comply with § 1043.60 requirements", scope := "ECA associated area", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "comply with the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f/1", some 23⟩, rules := [{ kind := .duty, who := "non-Party vessels", what := "comply with 2008 Annex VI Regulations 13, 14, 18 requirements", scope := "U.S. navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "comply with the operating and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "f/2", some 24⟩, rules := [{ kind := .duty, who := "non-Party vessels", what := "comply with § 1043.60 requirements", scope := "ECA or ECA associated area", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩], quote := "also comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "g", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "may exempt identical replacement engine from Regulation 13 and NOX rules", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "replacement engine may be exempted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.30», "h", some 26⟩, rules := [{ kind := .effect, who := "regulated persons", what := "compliance with part 1043 does not affect part 1042 responsibilities", quote := "does not affect your responsibilities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1043_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "apply to EPA for EIAPP certificate for new engines", quote := "must apply to EPA for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "b", some 1⟩, rules := [{ kind := .permission, who := "persons other than engine manufacturers", what := "may apply for and obtain EIAPP certificates for new engines", quote := "may apply for and obtain EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "may issue EIAPP certificate for non-new or foreign-flagged engines", quote := "EPA may issue an EIAPP certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "may issue both EPA certificate and EIAPP certificate", quote := "EPA may issue both an EPA" },
        { kind := .prohibition, who := "EPA", what := "must not issue EIAPP certificate if FEL exceeds NOX standard", quote := "EPA may not issue an EIAPP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "e", some 4⟩, rules := [{ kind := .effect, who := "certificate provisions", what := "part 1042 references to Clean Air Act deemed 33 U.S.C. 1901-1915", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩, ⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "deemed to mean 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "may specify alternate certification provisions for converted or imported engines", quote := "we may specify alternate certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.40», "g", some 6⟩, rules := [{ kind := .permission, who := "engine or vessel manufacturers or owners", what := "may install domestic-certified engines internationally if obtaining EIAPP certificate", refs := [⟨UsLaw.Cfr.T40.«s1043.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1043.40», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1042.135», "", none⟩], quote := "may be installed on vessels not" },
        { kind := .duty, who := "engine or vessel manufacturers or owners", what := "specify in Technical File that engine was certified for domestic use", quote := "Technical File must specify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1043_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send separate application for EIAPP certificate for each engine family", refs := [⟨UsLaw.Cfr.T40.«s1042.210», "", none⟩], quote := "You must send the Designated Certification" },
        { kind := .effect, who := "EIAPP certificate", what := "valid from effective date until design changes or standards change", quote := "valid starting with the indicated effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information and omit false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1042.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include dates and locations test engines were built", quote := "include the dates on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance, in-use compliance documentation, and verification procedures", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Include a copy of documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to provide useful life, deterioration, PM, or NTE data", refs := [⟨UsLaw.Cfr.T40.«s1042.205», "", none⟩], quote := "not required to provide information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of warranty instructions", quote := "include a copy of your warranty" },
        { kind := .exemption, who := "applicant", what := "not required to describe how warranty obligations will be met", quote := "not required to describe how you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "c", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "may allow inclusion of less information if maintained", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for all application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "must use good engineering judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant's authorized representative", what := "approve and sign application", quote := "authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "g", some 10⟩, rules := [{ kind := .effect, who := "application", what := "subject to amendment under 40 CFR 1042.225", refs := [⟨UsLaw.Cfr.T40.«s1042.225», "", none⟩], quote := "application, including the Technical File and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "select emission-data engine most likely to exceed standards", quote := "Select an emission-data engine from each" },
        { kind := .permission, who := "applicant", what := "may use equivalent development engine or single-cylinder version", cond := ["engines >= 560 kW or Category 3"], quote := "you may use a development engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "test emission-data engines under part 1042 subpart F or Code", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "Test your emission-data engines using" },
        { kind := .power, who := "EPA", what := "may require testing to be witnessed by EPA official", quote := "require that your test be witnessed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/i", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "may measure emissions at manufacturer's plant or designated facility", quote := "decide to do the testing at" },
        { kind := .duty, who := "applicant", what := "deliver test engine with required components to designated facility", quote := "deliver the test engine to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/ii", some 16⟩, rules := [{ kind := .effect, who := "EPA test results", what := "become official emission results for the engine", quote := "results of that testing become the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/iii", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "may set adjustable parameters within specified ranges before testing", refs := [⟨UsLaw.Cfr.T40.«s1042.115», "d", some 7⟩], quote := "set its adjustable parameters to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/3/iv", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "may calibrate engine within production tolerances before testing", quote := "calibrate it within normal production tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/4", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "may require testing of a second engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1043.41», "b", some 1⟩], quote := "require you to test a second" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "h/5", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "may reject data from alternate test procedure if non-equivalent", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "may reject data you generated using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "measure to extra decimal, round, and compare to standard", quote := "Collect emission data using measurements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "j", some 22⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed compliant if all test engines meet Regulation 13 standards", quote := "engine family is considered in compliance" },
        { kind := .effect, who := "engine family", what := "deemed noncompliant if any test engine exceeds an emission standard", quote := "deemed not to comply if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.41», "k", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "issue EIAPP certificate if application complete and standards met", quote := "we will issue an EIAPP certificate" },
        { kind := .power, who := "EPA", what := "may make approval subject to additional conditions", quote := "make the approval subject to additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1043_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "a", some 0⟩, rules := [{ kind := .effect, who := "marine vessels", what := "APPS requirement to comply with Annex VI is in effect", quote := "requirement of APPS for marine vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with applicable regulations of this part", when := "as of July 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1043.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1043.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s1043.41», "", none⟩], quote := "Compliance with the applicable regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated persons", what := "comply with ECA NOX requirements", when := "beginning when ECA enters into force", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩], quote := "Compliance with the ECA NOX requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated persons", what := "comply with fuel content requirements in ECAs and areas", when := "beginning 12 months after ECA enters force", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "Compliance with the fuel content requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request approval of retrofit method by submitting application", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "Any person may request approval of" },
        { kind := .duty, who := "EPA", what := "issue certificate and notify IMO if application conforms", refs := [⟨UsLaw.Cfr.T40.«s1043.20», "", none⟩], quote := "we will issue a certificate and" }] }],
    worded := [none] }

noncomputable def c_s1043_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "a", some 0⟩, rules := [{ kind := .establishment, who := "U.S. Coast Guard", what := "approving authority under APPS for equivalent methods for U.S.-flagged vessels", quote := "Coast Guard is the approving authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of certified vessel", what := "use fuels not meeting fuel sulfur limits of Regulation 14", cond := ["controls certified equivalent to Regulation 14 limits"], refs := [⟨UsLaw.Cfr.T40.«s1043.55», "b", some 1⟩], quote := "may be used on such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.55», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "compliance does not affect requirements under other statutes regarding water pollution", quote := "does not affect the applicability" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1043_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of vessel subject to part", what := "meet NOx emission limits for engines over 130 kW", exc := ["specified otherwise in this part"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩], quote := "limits apply to all engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of vessel subject to part", what := "meet fuel sulfur limits specified in Table 2", exc := ["specified otherwise in this part"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "limits apply to all vessels subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of non-Party vessel", what := "comply with paragraphs (a) and (b) and Annex VI operating restrictions", refs := [⟨UsLaw.Cfr.T40.«s1043.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1043.60», "b", some 1⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-only vessel", what := "deemed in compliance with fuel use requirements if using 1090 distillate", cond := ["operating only using distillate fuel under part 1090"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "deemed to be in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Annex VI requirements under APPS or other parts", exc := ["as noted in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1043.60», "d", some 3⟩], quote := "nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.60», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "exempt historic steamships from fuel requirements for U.S. internal waters", scope := "U.S. internal waters", quote := "We may exempt historic steamships from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1043_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of Party vessel", what := "keep records related to NOx standards and in-use fuel specifications", quote := "must keep records related to NOX" },
        { kind := .duty, who := "owner or operator of non-Party vessel", what := "keep records as specified in NOx Technical Code and Annex VI", refs := [⟨UsLaw.Cfr.T40.«s1043.100», "", none⟩], quote := "must keep these records as specified" },
        { kind := .power, who := "EPA", what := "inspect records and require owner submit copies", quote := "We may inspect these records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit recordkeeping and reporting Secretary may require", quote := "Nothing in this part limits recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit part 1042 or part 1090 recordkeeping requirements", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.70», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-only vessel operator", what := "deemed in full compliance with fuel recordkeeping requirements", cond := ["has receipts showing 3-year part 1090 distillate fuel use"], refs := [⟨UsLaw.Cfr.T40.«s1043.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1043.10», "b/3", some 9⟩], quote := "deemed to be in full compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1043_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "", none⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "provide bunker delivery notes to vessel operators and keep copies", refs := [⟨UsLaw.Cfr.T40.«s1043.80», "a", some 0⟩], quote := "fuel suppliers must provide bunker delivery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel supplier", what := "section applies for fuel delivered to Party-voyage vessels 400 GT+", amt := ">= 400 gross tonnage", quote := "Vessels of 400 gross tonnage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel supplier", what := "section applies for fuel delivered to Party-voyage platforms and drilling rigs", quote := "Platforms and drilling rigs engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include receiving vessel name and IMO number on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "name and IMO number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include port or delivery location description on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Port (or other description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/3", some 6⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include delivery date or start date on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Date the fuel is delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/4", some 7⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include name, address, and telephone number on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/5", some 8⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include fuel type and part 1090 designation on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Fuel type and designation under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/6", some 9⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include quantity in metric tons on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Quantity in metric tons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/7", some 10⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include density at 15 °C in kg/m3 on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Density at 15 °C, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/8", some 11⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include sulfur content in weight percent on bunker delivery note", exc := ["as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "Sulfur content in weight percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "b/9", some 12⟩, rules := [{ kind := .duty, who := "fuel supplier", what := "include signed statement certifying fuel conforms to Regulations 14 and 18", exc := ["vessel is not subject to Regulation 14 standards", "as allowed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩], quote := "signed statement by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.80», "c", some 13⟩, rules := [{ kind := .permission, who := "fuel supplier", what := "measure density and sulfur content by Annex VI or approved equivalent methods", quote := "You may measure density and sulfur" },
        { kind := .power, who := "EPA", what := "allow alternate methods to specify density and sulfur content", cond := ["density or sulfur content cannot be measured"], quote := "we may allow the use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1043_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "steamship operating exclusively in Great Lakes", what := "exempt from requirements of this part", cond := ["steam-propelled and operated in Great Lakes before October 30, 2009"], when := "before October 30, 2009", scope := "Great Lakes", quote := "requirements of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "qualifying steamship", what := "exempt from fuel-use requirements through December 31, 2025", cond := ["exemption approved under section before March 27, 2023"], when := "through December 31, 2025", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩], quote := "fuel-use requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "b/2", some 3⟩, rules := [{ kind := .permission, who := "steamship operator", what := "certify repower marine diesel engine to Tier II NOx standard", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "a", some 0⟩], quote := "may be certified to the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "exempt Great Lakes vessels from fuel use requirements for economic hardship", scope := "Great Lakes", quote := "we may exempt Great Lakes vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "demonstrate serious economic hardship, minimized nonconformity, and no other allowances", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/iii", some 8⟩], quote := "you must demonstrate that all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "hardship exemption applicant", what := "send written exemption request to Designated Certification Officer by January 1, 2014", when := "no later than January 1, 2014", quote := "Send the Designated Certification Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3", some 10⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "provide freight rates, operating costs, bond rating, and capital investment", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/iii", some 13⟩], quote := "Applicants must provide, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "consider vessels, company size, noncompliance duration, and capital recovery", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iv", some 18⟩], quote := "we will consider all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/5", some 19⟩, rules := [{ kind := .duty, who := "hardship exemption applicant", what := "include compliance plan showing required period for waiver", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩], quote := "must also include a compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "c/6", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "impose conditions on economic hardship waiver", refs := [⟨UsLaw.Cfr.T40.«s1043.95», "c", some 4⟩], quote := "We may impose conditions on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.95», "d", some 21⟩, rules := [{ kind := .effect, who := "Great Lakes vessel operator", what := "not a violation to use noncompliant residual fuel if lowest sulfur bunkered", when := "Prior to January 1, 2015", scope := "Great Lakes", quote := "it is not a violation of" },
        { kind := .duty, who := "Great Lakes vessel operator", what := "send report to Designated Certification Officer within three months after fueling", when := "Prior to January 1, 2015; within three months after fueling", scope := "Great Lakes", quote := "you must send a report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1043_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1043.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1043.97», "a", some 0⟩, rules := [{ kind := .exemption, who := "steamship built on or before August 1, 2011", what := "fuel-related APPS requirements do not apply until January 1, 2020", cond := ["boilers not originally designed for marine distillate or gas"], when := "until January 1, 2020", scope := "North American ECA, US Caribbean Sea ECA", quote := "do not apply until January 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1043.97», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new spark-ignition propulsion marine engine", what := "exhaust emission requirements apply beginning with 2010 model year", exc := ["as provided in § 1045.5"], when := "beginning with 2010 model year", refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩], quote := "apply to new, spark-ignition propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine fuel line and fuel tank", what := "evaporative emission requirements apply as specified in § 1045.112", exc := ["as provided in § 1045.5"], refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "evaporative emissions apply to fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "b", some 3⟩, rules := [{ kind := .effect, who := "sterndrive/inboard engine certified to optional standards", what := "subject to all requirements of this part as if mandatory", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "a", some 0⟩], quote := "subject to all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "c", some 4⟩, rules := [{ kind := .duty, who := "outboard and personal watercraft engine", what := "remains subject to original appendix I standards, recall, and tampering prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "remain subject to those standards." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.1», "d", some 5⟩, rules := [{ kind := .effect, who := "new engine used solely for competition", what := "provisions of §§ 1045.620 and 1045.801 apply beginning January 1, 2010", when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "apply for new engines used solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "part 1045 is divided into subparts A through I", refs := [⟨UsLaw.Cfr.T40.«s1045.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.10», "h/i", some 8⟩], quote := "This part 1045 is divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.10», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards in § 1045.103", scope := "outboard and personal watercraft engines", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩], quote := "Outboard and personal watercraft engines must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards in § 1045.105", scope := "sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Sterndrive/inboard engines must meet the exhaust" },
        { kind := .permission, who := "manufacturer", what := "meet standards earlier than required", scope := "sterndrive/inboard engines", quote := "You may optionally meet these standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet engine-diagnostic requirements in § 1045.110", scope := "sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩], quote := "Sterndrive/inboard engines must meet the engine-diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet requirements in § 1045.115", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩], quote := "All engines must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.101», "b", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "consult § 1045.145 for interim provisions", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩], quote := "It is important that you read § 1045.145" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding duty-cycle emission standards", when := "starting in 2010 model year", scope := "outboard and personal watercraft engines", quote := "exhaust emissions from your outboard and personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using applicable steady-state test procedures", quote := "Measure emissions using the applicable steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "apply duty-cycle standards from Table 1", quote := "The exhaust emission standards from the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round standards and determine maximum engine power", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "round the calculated HC + NOX emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use ABT emission credits", quote := "You may generate or use emission credits" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade CO emission credits", quote := "such credits may not be banked or" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for each pollutant", cond := ["including pollutant in ABT program"], quote := "you must specify a family emission limit" },
        { kind := .effect, who := "family emission limit", what := "serve as emission standards for engine family", quote := "These family emission limits serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b/1", some 5⟩, rules := [{ kind := .effect, who := "family emission limit", what := "cap HC + NOX FEL at specified amounts", quote := "maximum value of the family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "b/2", some 6⟩, rules := [{ kind := .effect, who := "family emission limit", what := "cap CO FEL at specified amounts", quote := "maximum value of the family emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "c", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding not-to-exceed standards in § 1045.107", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Exhaust emissions may not exceed the not-to-exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "d/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", quote := "meet the exhaust emission standards in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/1", some 13⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "350 operating hours or 10 years", scope := "outboard engines", quote := "minimum useful life is 350 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/2", some 14⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "350 operating hours or 5 years", scope := "personal watercraft engines", quote := "minimum useful life is 350 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify longer useful life in hours", cond := ["average service life exceeds minimum value"], quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i/A", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below projected operating life", exc := ["allowed by paragraph (e)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩], quote := "useful life (in hours) may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i/B", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below basic mechanical warranty", exc := ["allowed by paragraph (e)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩], quote := "Your basic mechanical warranty for any engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "e/3/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "base useful life on average service life", cond := ["service life is between minimum and e/3/i"], refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e/3/i", some 16⟩], quote := "Your useful life may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.103», "f", some 20⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all § 1045.505 testing", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "The duty-cycle emission standards in this subpart" },
        { kind := .effect, who := "not-to-exceed standards", what := "apply to all subpart F testing", quote := "The not-to-exceed standards apply for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1045_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "emit exhaust exceeding duty-cycle emission standards", when := "starting in 2010 model year", scope := "sterndrive/inboard engines", quote := "exhaust emissions from your sterndrive/inboard engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using applicable steady-state test procedures", quote := "Measure emissions using the applicable steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conventional sterndrive/inboard engines", what := "duty-cycle standards are 5.0 HC+NOX, 75.0 CO", amt := "5.0 g/kW-hr HC+NOX, 75.0 g/kW-hr CO", quote := "the HC + NOX emission standard is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "high-performance engines", what := "duty-cycle standards from Table 1 apply", quote := "The exhaust emission standards from the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "b", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits", scope := "high-performance engines", quote := "You may not generate or use emission" },
        { kind := .permission, who := "manufacturer", what := "generate or use ABT emission credits", scope := "conventional sterndrive/inboard engines", quote := "You may generate or use emission credits" },
        { kind := .duty, who := "manufacturer", what := "specify family emission limit for each pollutant", cond := ["including pollutant in ABT program"], quote := "you must specify a family emission limit" },
        { kind := .effect, who := "family emission limit", what := "serve as emission standards for engine family", quote := "These family emission limits serve as the" },
        { kind := .prohibition, who := "manufacturer", what := "set FEL above 16.0 HC+NOX or 150 CO", exc := ["specified in § 1045.145(c)"], amt := "16.0 g/kW-hr HC+NOX, 150 g/kW-hr CO", scope := "conventional sterndrive/inboard engines", quote := "Family emission limits for conventional sterndrive/inboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed not-to-exceed standards in § 1045.107", scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Exhaust emissions may not exceed the not-to-exceed" },
        { kind := .exemption, who := "high-performance engines", what := "not-to-exceed standards do not apply", refs := [⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "These standards do not apply for high-performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THCE emissions", scope := "alcohol-fueled engines", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on NMHC emissions", scope := "natural gas-fueled engines", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet hydrocarbon standards based on THC emissions", scope := "other engines", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet exhaust emission standards over full useful life", quote := "meet the exhaust emission standards in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/1", some 11⟩, rules := [{ kind := .definition, who := "useful life", what := "50 hours or 1 year", scope := "high-performance engines >485 kW", quote := "useful life is 50 hours of" },
        { kind := .definition, who := "useful life", what := "150 hours or 3 years", scope := "high-performance engines <=485 kW", quote := "useful life is 150 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2", some 12⟩, rules := [{ kind := .definition, who := "minimum useful life", what := "480 operating hours or 10 years", scope := "conventional sterndrive/inboard engines", quote := "minimum useful life is 480 hours" },
        { kind := .permission, who := "manufacturer", what := "request approval of shorter useful life in hours", scope := "conventional sterndrive/inboard engines", quote := "you may request in your application" },
        { kind := .power, who := "EPA", what := "approve shorter useful life in operating hours", cond := ["engines will rarely operate longer"], scope := "conventional sterndrive/inboard engines", quote := "We may approve a shorter useful life," },
        { kind := .duty, who := "manufacturer", what := "submit required demonstration documentation with application", cond := ["requesting shorter useful life"], scope := "conventional sterndrive/inboard engines", quote := "your demonstration must include documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below 150 hours", amt := "150 hours", scope := "conventional sterndrive/inboard engines", quote := "150 hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below recommended overhaul interval", scope := "conventional sterndrive/inboard engines", quote := "Your recommended overhaul interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below mechanical warranty", scope := "conventional sterndrive/inboard engines", quote := "Your mechanical warranty for the engine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify longer useful life in hours", cond := ["average service life exceeds minimum value"], scope := "conventional sterndrive/inboard engines", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i/A", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below projected operating life", exc := ["allowed by paragraph (e)(3)(ii)"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩], quote := "useful life (in hours) may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i/B", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "set useful life below basic mechanical warranty", exc := ["allowed by paragraph (e)(3)(ii)"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩], quote := "Your basic mechanical warranty for any engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "e/3/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "base useful life on average service life", cond := ["service life is between minimum and e/3/i"], scope := "conventional sterndrive/inboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.105», "e/3/i", some 17⟩], quote := "Your useful life may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.105», "f", some 21⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to all § 1045.505 testing", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "The duty-cycle emission standards in this section" },
        { kind := .effect, who := "not-to-exceed standards", what := "apply to all subpart F testing", quote := "The not-to-exceed standards apply for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1045_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure emissions using subpart F not-to-exceed procedures", quote := "Measure emissions using the not-to-exceed procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "b", some 1⟩, rules := [{ kind := .effect, who := "not-to-exceed standard", what := "calculated as (STD) × (M)", quote := "Determine the not-to-exceed standard, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "c", some 2⟩, rules := [{ kind := .effect, who := "catalyst-equipped engines", what := "use Table 1 NTE multipliers across applicable zone", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "For engines equipped with a catalyst, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "d", some 3⟩, rules := [{ kind := .effect, who := "two-stroke un-catalyzed engines", what := "use NTE multiplier of 1.2 for HC+NOX and CO", amt := "1.2", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "b", some 1⟩], quote := "For two-stroke engines not equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.107», "e", some 4⟩, rules := [{ kind := .effect, who := "other engines", what := "use Table 2 NTE multipliers across applicable zone", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "d", some 3⟩], quote := "For engines not covered by paragraphs (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip engine with malfunction diagnostic system", scope := "three-way catalyst closed-loop engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.110», "a/3", some 3⟩], quote := "Equip each engine with a diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "non-crossing stoichiometric detection is acceptable diagnostic design", cond := ["strategy maintains stoichiometry"], quote := "acceptable diagnostic design would identify a malfunction" },
        { kind := .permission, who := "manufacturer", what := "use other approved diagnostic strategies", quote := "You may use other diagnostic strategies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use pre-approved alternative diagnostic approach", cond := ["paragraph (a)(1) does not apply"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a/1", some 1⟩], quote := "you must use an alternative approach that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CARB-approved diagnostic systems", what := "satisfy requirements of section", scope := "sterndrive/inboard engines", quote := "Diagnostic systems approved by the California Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip engine with visible or audible malfunction indicator", scope := "three-way catalyst closed-loop engines", quote := "The malfunction indicator must be designed such" },
        { kind := .prohibition, who := "manufacturer", what := "use red color for visible malfunction indicator", quote := "visible signals may be any color except" },
        { kind := .duty, who := "manufacturer", what := "display Check Engine, Service Engine Soon, or approved message", scope := "visible malfunction indicators", quote := "Visible malfunction indicators must display “Check Engine,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/1", some 5⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate upon malfunction occurrence", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "a", some 0⟩], quote := "When a malfunction occurs, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/2", some 6⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate when diagnostic system cannot send signals", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "b/1", some 5⟩], quote := "When the diagnostic system cannot send signals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "b/3", some 7⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "illuminate when ignition is in key-on position", quote := "When the engine's ignition is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "c", some 8⟩, rules := [{ kind := .duty, who := "malfunction indicator", what := "remain illuminated until servicing corrects malfunction", exc := ["malfunction does not recur for 3 starts"], quote := "it must remain on during all later" },
        { kind := .permission, who := "malfunction indicator", what := "remain off during later operation", cond := ["malfunction absent for 3 consecutive starts"], quote := "malfunction indicator may stay off during later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record and store trouble codes in memory", scope := "three-way catalyst closed-loop engines", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "g", some 12⟩], quote := "Record and store in computer memory any" },
        { kind := .permission, who := "manufacturer", what := "store codes for non-activating conditions", quote := "You may store codes for conditions that" },
        { kind := .duty, who := "manufacturer", what := "store separate code when diagnostic system is disabled", scope := "three-way catalyst closed-loop engines", quote := "The system must store a separate code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make data accessible to EPA without proprietary devices", quote := "Make all required data accessible to us" },
        { kind := .duty, who := "manufacturer", what := "ensure generic tools can read diagnostic trouble codes", quote := "Ensure that anyone servicing your engine can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "f", some 11⟩, rules := [{ kind := .permission, who := "diagnostic system", what := "disregard trouble codes during first 3 operating minutes", amt := "3 minutes", quote := "Your diagnostic systems may disregard trouble codes" },
        { kind := .permission, who := "manufacturer", what := "request approval to disregard trouble codes under risk conditions", quote := "You may ask us to approve diagnostic-system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.110», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow SAE J1939-05 or approved variations", refs := [⟨UsLaw.Cfr.T40.«s1045.810», "", none⟩], quote := "Follow conventions defined in SAE J1939-05" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩, rules := [{ kind := .duty, who := "fuel systems", what := "meet 40 CFR part 1060 evaporative emission requirements", quote := "Fuel systems must meet the evaporative emission" },
        { kind := .definition, who := "useful life period", what := "five years for personal watercraft, ten years otherwise", amt := "5 years, 10 years", quote := "useful life period of five years for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a", some 0⟩, rules := [{ kind := .duty, who := "nonmetal fuel lines", what := "meet 40 CFR 1060.102 permeation requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.102», "", none⟩], quote := "Nonmetal fuel lines must meet the permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonmetal fuel lines", what := "emission standard starts January 1, 2009", exc := ["specified in (a)(2) or (a)(3)"], when := "January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "a/3", some 3⟩], quote := "emission standard for fuel lines starts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "primer bulbs", what := "emission standard starts January 1, 2011", when := "January 1, 2011", quote := "emission standard for primer bulbs applies starting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "phase in under-cowl fuel lines per Table 1", exc := ["paragraph (a)(3)(ii) applies"], scope := "outboard engines", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "a/3/ii", some 5⟩], quote := "phase-in period is based on total length" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "meet 100 percent permeation standards in 2011 model year", cond := ["notified Compliance Officer before December 31, 2009"], when := "2011 model year", quote := "complying with the specified standards with 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "b", some 6⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "meet 40 CFR 1060.103 permeation requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.103», "", none⟩], quote := "Fuel tanks must meet the permeation requirements" },
        { kind := .effect, who := "portable marine fuel tanks", what := "meet permeation standards starting January 1, 2011", when := "January 1, 2011", quote := "Portable marine fuel tanks must meet permeation" },
        { kind := .effect, who := "personal watercraft fuel tanks", what := "meet permeation standards starting in 2011 model year", when := "2011 model year", quote := "Fuel tanks for personal watercraft must meet" },
        { kind := .effect, who := "other installed fuel tanks", what := "meet permeation standards starting in 2012 model year", when := "2012 model year", quote := "Other installed fuel tanks must meet permeation" },
        { kind := .permission, who := "vessel manufacturers", what := "generate or use ABT emission credits", quote := "Vessel manufacturers may generate or use emission" },
        { kind := .prohibition, who := "vessel manufacturers", what := "exceed FEL caps for installed fuel tanks", when := "starting 2014 or 2015 model years", amt := "5.0 g/m2/day at 28C, 8.3 g/m2/day at 40C", quote := "family emission limits may not exceed 5.0" },
        { kind := .exemption, who := "separate fuel caps", what := "FEL caps do not apply", quote := "These FEL caps do not apply to" },
        { kind := .prohibition, who := "portable fuel tank manufacturers", what := "generate or use ABT emission credits", quote := "Portable marine fuel tank manufacturers may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "c", some 7⟩, rules := [{ kind := .exemption, who := "fuel systems", what := "running loss requirements of part 1060 do not apply", quote := "running loss requirements specified in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "d", some 8⟩, rules := [{ kind := .duty, who := "installed fuel tanks", what := "meet 40 CFR 1060.105 diurnal emission requirements", refs := [⟨UsLaw.Cfr.T40.«s1060.105», "", none⟩], quote := "Installed fuel tanks must meet the diurnal" },
        { kind := .effect, who := "personal watercraft fuel tanks", what := "meet diurnal standards starting in 2010 model year", when := "2010 model year", quote := "personal watercraft must meet diurnal emission standards" },
        { kind := .effect, who := "other installed fuel tanks", what := "meet diurnal standards starting July 31, 2011", exc := ["allowed by § 1045.625"], when := "July 31, 2011", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩], quote := "Other installed fuel tanks must meet diurnal" },
        { kind := .duty, who := "portable marine fuel tanks", what := "meet 40 CFR part 1060 diurnal requirements", when := "starting January 1, 2010", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "comply with the diurnal requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel manufacturers", what := "comply with 40 CFR 1060.101(e) and (f)", refs := [⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩], quote := "requirements of 40 CFR 1060.101(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.112», "f", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "comply with fuel-system requirements for produced components", quote := "fuel-system components must meet the requirements specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any engine", what := "discharge crankcase emissions directly into ambient atmosphere", scope := "throughout useful life", quote := "Crankcase emissions may not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "b", some 1⟩, rules := [{ kind := .duty, who := "electronically controlled engines", what := "broadcast speed and output shaft torque", when := "starting in 2013 model year", quote := "must broadcast their speed and output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "provide requested hardware or tools for broadcast information", cond := ["EPA requests", "not readily commercially available"], quote := "you must provide us any hardware" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "meet applicable standards and label owners manual", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1054.205», "s", some 24⟩], quote := "Engines must meet applicable emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩, rules := [{ kind := .duty, who := "engines with adjustable parameters", what := "meet requirements for any practically adjustable adjustment", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Engines that have adjustable parameters must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "f", some 5⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "design engines with controls causing unreasonable public risk", quote := "You may not design your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "equip engines with defeat device", exc := ["kit per § 1045.655", "AECDs qualifying under g/1–g/3"], refs := [⟨UsLaw.Cfr.T40.«s1045.655», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "g/3", some 9⟩], quote := "You may not equip your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.115», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "warrant engine meets design, equipage, and defect conditions", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.120», "a/2", some 2⟩], quote := "You must warrant to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "provide emission-related warranty valid for minimum periods", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.120», "b/2", some 5⟩], quote := "Your emission-related warranty must be valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "outboard and personal watercraft engines", what := "minimum warranty period is 175 hours/5 years or 175 hours/30 months", quote := "The minimum warranty period for outboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sterndrive/inboard engines", what := "minimum warranty periods follow Table 1", quote := "The minimum warranty period for sterndrive/inboard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "c", some 6⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "covers all components whose failure increases regulated emissions", quote := "The emission-related warranty covers all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "d", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "deny warranty claims for improper maintenance or use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You may deny warranty claims under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.120», "e", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "describe applicable emission-related warranty provisions in owners manual", quote := "Describe in the owners manual the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "give purchasers written instructions for maintenance and use", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule critical emission-related maintenance", cond := ["demonstrated reasonably likely to occur"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩], quote := "You may schedule critical emission-related maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturers", what := "schedule critical maintenance within useful life on listed devices", exc := ["specified in (a)(3), (b), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "c", some 9⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "a/3", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "request approval for shorter critical maintenance intervals", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "b", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "recommend additional non-warranty-limiting maintenance on listed components", quote := "You may recommend any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "c", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "specify more frequent maintenance for special situations", quote := "You may specify more frequent maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "d", some 10⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule noncritical emission-related maintenance", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "e", some 11⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "schedule nonemission-related maintenance and perform on test engines", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "state owners choice of repair shop without restrictive conditions", exc := ["provided free", "waived by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "f/2", some 14⟩], quote := "State clearly on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "pay for scheduled maintenance meeting all specified criteria", refs := [⟨UsLaw.Cfr.T40.«s1045.125», "g/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "g/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.125», "h", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "explain owner maintenance responsibility in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1045_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "a", some 0⟩, rules := [{ kind := .duty, who := "engine sellers", what := "provide vessel installer with compliant installation instructions", quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b", some 1⟩, rules := [{ kind := .duty, who := "engine sellers", what := "include specified headings, statements, and descriptions in instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.130», "b/8", some 9⟩], quote := "Make sure the instructions have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "c", some 10⟩, rules := [{ kind := .exemption, who := "engine installers", what := "installation instructions not required for engines installed in own vessels", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.130», "d", some 11⟩, rules := [{ kind := .duty, who := "engine sellers", what := "provide installation instructions in writing or equivalent format", quote := "Provide instructions in writing or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "assign and permanently affix unique identification number on engine", quote := "Assign each engine a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "affix permanent legible label meeting physical requirements at manufacture", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "b/4", some 5⟩], quote := "affix a permanent and legible label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "include required information on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "c/11", some 17⟩], quote := "The label must—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d", some 18⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "add specified emission standards, maintenance info, or anti-counterfeit features", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "d/3", some 21⟩], quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "e", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "approve modified labeling requests consistent with this part", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f", some 23⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "place duplicate label or provide requested duplicate labels and keep records", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "f/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.135», "f/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "you must place a duplicate label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.135», "f/2", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1045_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum engine power", what := "maximum brake power point on configuration nominal power curve", quote := "An engine configuration's maximum engine power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "b", some 1⟩, rules := [{ kind := .definition, who := "nominal power curve", what := "relationship between maximum engine brake power and engine speed", quote := "The nominal power curve of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "maintain nominal power curve within range of production variability", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "The nominal power curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d", some 3⟩, rules := [{ kind := .effect, who := "engine family maximum engine power", what := "weighted average configuration maximum engine power by production volume", exc := ["specified in d/1 or d/2"], refs := [⟨UsLaw.Cfr.T40.«s1045.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "d/2", some 5⟩], quote := "Maximum engine power for an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d/1", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "use greatest power value for outboard/personal watercraft without credits", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩], quote := "you may identify the greatest value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.140», "d/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "use smallest power value for high-performance engine family standards", quote := "you must use the smallest value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩, rules := [{ kind := .effect, who := "interim provisions", what := "apply instead of other provisions in part", scope := "/us/cfr/t40/p1045", quote := "apply instead of other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "h", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use California ARB emission data for certification", cond := ["sterndrive/inboard engines certified in California before 2010", "conditions specified in § 1045.235(d) met"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "you may use such emission data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "h/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "n", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "continue using 40 CFR part 91 test data", cond := ["EPA allows carryover emission data under § 1045.235(d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "You may continue to use test" },
        { kind := .permission, who := "manufacturer", what := "use part 91 test procedures for production-line testing", cond := ["certification based on testing with those procedures"], quote := "You may also use those test" },
        { kind := .procedure, who := "EPA", what := "rely on procedures in subpart F for testing", quote := "we will rely on the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.145», "o", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use banked part 91 credits to certify jet boat engines", refs := [⟨UsLaw.Cfr.T40.«s1045.660», "", none⟩], quote := "may be used to certify jet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "part 1060 describes evaporative emission standards and procedures", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "Part 1060 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "part 1065 describes exhaust emission test procedures and equipment specifications", quote := "Part 1065 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with requirements and prohibitions of part 1068", quote := "part 1068 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of this chapter", what := "apply if referenced in part 1045", quote := "Other parts of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.2», "", none⟩, rules := [{ kind := .duty, who := "engine and fuel-system component manufacturer", what := "comply with applicable requirements and prohibitions of this part", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.25», "", none⟩], quote := "requirements and prohibitions of this part" },
        { kind := .definition, who := "you", what := "the certifying manufacturer", quote := "The term “you” generally means" }] }],
    worded := [none] }

noncomputable def c_s1045_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "meet all emission standards with engine and fuel system installed", quote := "vessels must meet all emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "b", some 1⟩, rules := [{ kind := .duty, who := "uncertified vessel producer", what := "meet 40 CFR 1060.101(e) and (f) and keep records under 1060.210", refs := [⟨UsLaw.Cfr.T40.«s1060.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1060.101», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1060.210», "", none⟩], quote := "must still meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify and label produced vessels consistent with § 1045.135 and part 1060", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩], quote := "must identify and label vessels you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "follow all certifying manufacturers' emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "must follow all emission-related installation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "certify engines with respect to exhaust emission standards", scope := "/us/cfr/t40/p1045", quote := "Engine manufacturers must certify their engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for each engine family", quote := "You must send us a separate" },
        { kind := .effect, who := "certificate of conformity", what := "valid from effective date through December 31 of model year", quote := "valid starting with the indicated effective" },
        { kind := .prohibition, who := "EPA", what := "issue certificate after December 31 of model year", quote := "No certificate will be issued after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include all required information without false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask for less information if § 1045.250 records maintained", refs := [⟨UsLaw.Cfr.T40.«s1045.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment for application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign application", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for newly converted engines", refs := [⟨UsLaw.Cfr.T40.«s1045.645», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["EPA asks for less under § 1045.201(c)"], refs := [⟨UsLaw.Cfr.T40.«s1045.201», "c", some 2⟩], quote := "This section specifies the information that" },
        { kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications and required parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission control systems and AECDs in detail", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "", none⟩], quote := "Explain how the emission control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain engine diagnostic system and propose disregarded codes", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "f", some 11⟩], quote := "Explain how the engine diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engines selected for testing and selection reasons", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pre-test engine operation and service accumulation method", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with part 1065", quote := "List the specifications of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and warranty instructions for ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "Include the maintenance and warranty instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions", cond := ["someone else installs engines in vessel"], refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "", none⟩], quote := "Describe your emission control information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify emission standards or FELs certifying to", quote := "Identify the emission standards or FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors and development details", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Identify the engine family's deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data by mode for specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Present emission data by mode for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "p", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with not-to-exceed standards with supporting information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "State that all the engines in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report all pollutant test results including invalid tests", quote := "Report all test results involving measurement" },
        { kind := .power, who := "EPA", what := "request confirmatory test validity information", quote := "We may ask you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "q/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩], quote := "Report measured CO2, N2O, and" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "reporting N2O and CH4", quote := "Small-volume engine manufacturers may omit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe adjustable and non-adjustable operating parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include settings, ranges, stops, and effectiveness statement", quote := "For practically adjustable parameters, include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "r/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state restricted access and describe anti-tampering design", quote := "For programmable operating parameters, state that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "s", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe atmospheric compliance and altitude kit details", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩], quote := "Describe how your engines comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "t", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onboard computer broadcast information and tools", quote := "Provide the information needed to read," },
        { kind := .duty, who := "applicant", what := "provide torque conversion data", cond := ["surrogate torque parameter broadcast"], quote := "you must provide us what we" },
        { kind := .duty, who := "applicant", what := "format broadcast information consistent with publicly released standards", quote := "Format your information consistent with publicly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "u", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm exhaust sampling capability and show non-diluting sampling", quote := "Confirm that your emission-related installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "v", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance with applicable requirements", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "w", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith U.S.-directed production estimates and justifications", quote := "Include good-faith estimates of U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "x", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts", refs := [⟨UsLaw.Cfr.T40.«s1045.725», "", none⟩], quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "y", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information including exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "z", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "name U.S. agent for service", quote := "Name an agent for service located" },
        { kind := .effect, who := "service on U.S. agent", what := "constitutes service on applicant and its officers/employees", quote := "Service on this agent constitutes service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/1", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "identify port(s) used over previous 12 months", quote := "The port(s) at which you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/2", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "identify names and addresses of authorized import agents", quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.205», "aa/3", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "identify U.S. test facility location for SEA testing", quote := "The location of a test facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1045_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review preliminary submissions and make determinations", quote := "we will review it and make" },
        { kind := .effect, who := "EPA preliminary decisions", what := "preliminary approval subject to final review and approval", quote := "Decisions made under this section are" },
        { kind := .duty, who := "EPA", what := "make preliminary determinations as soon as practicable", cond := ["request relates to upcoming or following model year"], quote := "we will make the appropriate determinations" },
        { kind := .other, who := "EPA", what := "not reverse preliminary approval absent new information", quote := "We will generally not reverse a" },
        { kind := .other, who := "EPA", what := "not provide preliminary approval over two years ahead", quote := "We will generally not provide preliminary" }] }],
    worded := [none] }

noncomputable def c_s1045_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions after application", cond := ["amended instructions remain consistent with § 1045.125"], refs := [⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "You may amend your emission-related maintenance" },
        { kind := .duty, who := "applicant", what := "send written request to amend maintenance instructions affecting emissions", quote := "You must send the Designated Compliance" },
        { kind := .prohibition, who := "applicant", what := "disqualify engines from in-use testing or deny warranty", cond := ["operators followed original maintenance instructions"], quote := "this does not allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased maintenance instructions after 30 days", exc := ["EPA disapproves request"], when := "30 days after EPA receives request", quote := "you may distribute the new maintenance" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day waiting period", quote := "We may approve a shorter time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreased maintenance instructions anytime after request", when := "anytime after request sent", quote := "you may distribute the new maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "requesting approval for minor corrections or non-emission maintenance", quote := "You need not request approval if" },
        { kind := .power, who := "EPA", what := "require copies of maintenance instructions revised under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1045.220», "c", some 2⟩], quote := "We may ask you to send" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1045_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new/modified engines before certification", quote := "you may amend your application to" },
        { kind := .permission, who := "certificate holder", what := "request amended certificate to include new/modified configurations", quote := "you may send us an amended" },
        { kind := .duty, who := "applicant", what := "amend application when any included information changes", quote := "You must amend your application if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before taking specified actions", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "a/3", some 3⟩], quote := "You must amend your application before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure added configuration is consistent with family criteria", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "the engine configuration added must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer specified amendment information", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩], quote := "send the Designated Compliance Officer the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "request additional test data or engineering evaluations", quote := "We may ask for more test" },
        { kind := .duty, who := "applicant", what := "provide requested test data or evaluations", when := "within 30 days after request", quote := "You must give us these within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "d", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine whether certificate covers newly added or modified engine", quote := "we will determine whether the existing" },
        { kind := .right, who := "certificate holder", what := "request hearing if amendment request denied", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You may ask for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "e", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce new or modified engine before EPA decision", quote := "you may start producing the new" },
        { kind := .power, who := "EPA", what := "order cessation of production and recall of noncompliant engines", quote := "we will notify you to cease" },
        { kind := .effect, who := "producing under paragraph (e)", what := "deemed consent to recall noncompliant engines at no expense", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "e", some 10⟩], quote := "Choosing to produce engines under this" },
        { kind := .duty, who := "manufacturer", what := "stop producing new/modified engines if requested information not provided", when := "30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "c", some 8⟩], quote := "you must stop producing the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approved change to FEL after production start", quote := "You may ask us to approve" },
        { kind := .prohibition, who := "manufacturer", what := "apply changed FEL to engines already introduced into commerce", exc := ["as described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "The changed FEL may not apply" },
        { kind := .duty, who := "manufacturer", what := "label engines with new FEL after production change", quote := "you must include the new FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request raised FEL for engine family at any time", quote := "You may ask to raise your" },
        { kind := .duty, who := "manufacturer", what := "show continued compliance with subparts B and H", quote := "you must show that you will" },
        { kind := .duty, who := "manufacturer", what := "use higher FEL for entire family to calculate credits", exc := ["application amended with new data under (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "b/3", some 7⟩], quote := "you must use the higher FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.225», "f/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request lowered FEL only with production engine test data", quote := "You may ask to lower the" },
        { kind := .effect, who := "lower FEL", what := "applies only to engines produced after approval", quote := "The lower FEL applies only to" },
        { kind := .duty, who := "manufacturer", what := "calculate emission credits using appropriate FELs and production volumes", quote := "Use the appropriate FELs with corresponding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into single-model-year engine families", quote := "divide your product line into families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group engines in same family if identical in specified aspects", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.230», "b/6", some 7⟩], quote := "Group engines into the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical engines into different families", cond := ["expected emission characteristics differ during useful life"], refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/1", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical engines into same family", cond := ["unusual circumstances", "similar emissions during useful life shown"], refs := [⟨UsLaw.Cfr.T40.«s1045.230», "b", some 1⟩], quote := "In unusual circumstances, you may group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/2", some 11⟩, rules := [{ kind := .permission, who := "small-volume engine manufacturer", what := "group all high-performance engines into single engine family", quote := "you may group all your high-performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "d/3", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d) provisions", what := "do not exempt engines from subpart B standards", quote := "The provisions of this paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.230», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify dual-fuel or flexible-fuel engines in single family", quote := "You may certify dual-fuel or flexible-fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select emission-data engine from each family most likely to exceed standards", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "Select an emission-data engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test emission-data engines under subpart F and fuel-specific rules", quote := "Test your emission-data engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deliver engine or schedule testing and provide instruments, personnel, equipment", cond := ["EPA tests at plant or designated facility"], quote := "you must deliver the engine to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA testing results", what := "become official emission results for the engine", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "c", some 2⟩], quote := "become the official emission results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set physically adjustable engine parameters to any point", refs := [⟨UsLaw.Cfr.T40.«s1045.115», "e", some 4⟩], quote := "We may set the adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate engine within normal production tolerances for nonadjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "We may calibrate your engine within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "request carryover emission data instead of new tests", cond := ["d/1", "d/2", "d/3"], quote := "You may ask to use carryover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/1", some 8⟩, rules := [{ kind := .effect, who := "engine family", what := "qualifies for carryover data only differing by model year or nonemission characteristics", quote := "differs from the current engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/2", some 9⟩, rules := [{ kind := .effect, who := "emission-data engine", what := "remains appropriate emission-data engine under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩], quote := "remains the appropriate emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "d/3", some 10⟩, rules := [{ kind := .effect, who := "previous data", what := "shows emission-data engine meets all applicable requirements", quote := "The data show that the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require testing another engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "f", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["alternate testing lacks equivalence"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2, CH4, and N2O with low-hour certification tests", exc := ["small-volume engine manufacturer omitting N2O and CH4", "NTE testing"], quote := "Measure CO2 and CH4 with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CO2 to nearest 1 g/kW-hr", amt := "1 g/kW-hr", quote := "Round CO2 to the nearest 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round N2O to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "Round N2O to the nearest 0.001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.235», "g/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round CH4 to nearest 0.001 g/kW-hr", amt := "0.001 g/kW-hr", quote := "Round CH4 to the nearest 0.001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1045_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed compliant with duty-cycle standards if all emission-data engines test below standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.240», "e", some 6⟩], quote := "your engine family is considered in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any emission-data engine exceeds duty-cycle or NTE standard", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine deterioration factor taking into account available in-use testing data", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "Determine a deterioration factor to compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use additive deterioration factor for engines lacking aftertreatment", when := "engines do not use aftertreatment", quote := "use an additive deterioration factor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use multiplicative deterioration factor for engines using aftertreatment", when := "engines use aftertreatment technology", quote := "use a multiplicative deterioration factor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factor to official results and round appropriately", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩], quote := "Apply the deterioration factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.240», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to demonstrate NTE compliance throughout useful life", quote := "Use good engineering judgment to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes determining deterioration factors via existing data or new testing", quote := "This section describes how to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "request approval of deterioration factors from similar engines", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines and determine deterioration factors based on service accumulation", cond := ["unable to determine under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1045.245», "a", some 0⟩], quote := "select engines, subsystems, or components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions at low-hour and end-of-useful-life test points", quote := "You must measure emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine over representative duty cycle for at least useful life", quote := "Operate the engine over a representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions on each fuel type at each test point", when := "dual-fuel engines", quote := "measure emissions on each fuel type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform maintenance on emission-data engines", refs := [⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "You may perform maintenance on emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate deterioration factors using linear fit between two points or least-squares", quote := "base your calculations on a linear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "average deterioration factors from all tested engines before rounding", cond := ["testing more than one engine"], quote := "calculate the deterioration factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to establish deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "b", some 1⟩], quote := "Use good engineering judgment for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "b/8", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use other testing methods approved in advance", quote := "You may use other testing methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain basis and include emission measurements if using another family | in: application for certification", quote := "explain why this is appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.245», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe service accumulation form, extent, and method | in: application for certification", quote := "describe the form and extent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide § 1045.130 installation instructions to ultimate engine purchasers", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.125», "", none⟩], quote := "must provide the installation instructions required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "b", some 1⟩, rules := [{ kind := .duty, who := "engine seller", what := "ensure attached fuel lines or installed tanks have part 1060 certificates", quote := "must be covered by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of fuel lines or fuel tanks", what := "certify lines and tanks to applicable requirements of part 1060", quote := "must be certified to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.25», "d", some 3⟩, rules := [{ kind := .duty, who := "engine installer", what := "follow certifying manufacturer's emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1045.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "must follow the certifying manufacturer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send production volume information and model-year production report", when := "within 45 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.250», "a/3", some 3⟩], quote := "Send the Designated Compliance Officer information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report total production volume for families exempt from § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report production volume for engines produced after § 1045.345 reports", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify whether production volumes include California sales", quote := "identify whether or not the figures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of applications and summary information sent", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1045.205 information not included in application", refs := [⟨UsLaw.Cfr.T40.«s1045.205», "", none⟩], quote := "Any of the information we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe emission-data engine construction and steps taken to represent production", quote := "The emission-data engine's construction, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe accumulated operating hours including dates and hour counts", quote := "How you accumulated engine operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all maintenance, modifications, parts changes, dates, and reasons", quote := "All maintenance, including modifications, parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all emission tests, documentation, dates, and purposes", quote := "All your emission tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all diagnostic tests with date, time, and reasons", quote := "All tests to diagnose engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe any other significant events", quote := "Any other significant events." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production figures for each family divided by assembly plant", quote := "Production figures for each engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep list of engine identification numbers produced under certificate", quote := "Keep a list of engine identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep routine test data 1 year and other records 8 years", amt := "1 year, 8 years", quote := "Keep data from routine emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.250», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records readily available in readable format and prompt English translation", quote := "Store these records in any format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1045_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for compliant engine family", quote := "we will issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification with written explanation", quote := "We may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application, suspend, or revoke certificate for noncompliance actions", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.255», "c/7", some 9⟩], quote := "deny your application or suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/1", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Refuse to comply with any testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/2", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Submit false or incomplete information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/3", some 5⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Cause any test data to become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/4", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/5", some 7⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Produce engines for importation into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/6", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Fail to supply requested information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "c/7", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "grounds for EPA denial, suspension, or revocation", quote := "Take any action that otherwise circumvents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for failure to keep records, report, or inform", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for intentionally submitting false or incomplete information", quote := "void a certificate of conformity if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.255», "f", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "request a hearing upon denial, suspension, revocation, or voiding", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "store unspecified records and keep available for one year", when := "for one year", refs := [⟨UsLaw.Cfr.T40.«s1045.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "store these records in any format" },
        { kind := .duty, who := "regulated entity", what := "promptly send organized written records in English upon request", quote := "promptly send us organized, written records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report truthful and complete information pursuant to § 1045.255 and 1068.101", refs := [⟨UsLaw.Cfr.T40.«s1045.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "obligation to report truthful and complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "send all reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "Send all reports and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required company exchange information", what := "deemed required record and deemed submission to EPA", quote := "deemed to be a required record" },
        { kind := .power, who := "EPA", what := "require company send required exchange records", quote := "We may require you to send" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production-line engines as described in this subpart", exc := ["a/1", "a/2", "a/3"], quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small-volume engine manufacturers", what := "exempt from production-line testing under this subpart", quote := "Small-volume engine manufacturers may omit testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt families with projected US volume below 150 from routine testing", amt := "150 units", quote := "We may exempt engine families with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sterndrive/inboard engines", what := "exempt from requirements of this subpart", quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate for noncompliance with production-line requirements", refs := [⟨UsLaw.Cfr.T40.«s1045.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.340», "", none⟩], quote := "We may suspend or revoke your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "retains separate authority to suspend, revoke, void, recall, or audit", quote := "Other regulatory provisions authorize us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use field-testing systems under specified sampling rate conditions without prior approval", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩], quote := "You may use analyzers and sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "d/2", some 8⟩, rules := [{ kind := .right, who := "manufacturer", what := "request EPA approval to use another alternate testing program", quote := "You may ask to use another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "e", some 9⟩, rules := [{ kind := .right, who := "manufacturer", what := "request reduced testing rate for carryover families consistently passing two years", amt := "1 engine per family", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "you may ask for a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.301», "f", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "request production-line engines for testing or inspection", quote := "We may ask you to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test engine using representative assembly procedures", quote := "assemble the test engine in a way" },
        { kind := .duty, who := "manufacturer", what := "ask EPA to approve normal assembly procedure deviations", quote := "ask us to approve any deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production-line engines using subpart F procedures", quote := "Test your production-line engines using" },
        { kind := .exemption, who := "manufacturer", what := "not do additional testing for not-to-exceed standards", quote := "need not do additional testing to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["documented in routines for engine family"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "adjust, repair, prepare, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["subpart specifically allows action"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "This subpart otherwise specifically allows your action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust, repair, prepare, modify, or check test engine", cond := ["EPA approves action in advance"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "We approve your action in advance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ask EPA to approve repair or deletion decision", cond := ["engine malfunction prevents further emission testing"], quote := "ask us to approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting parameter to physically adjustable range", when := "before any test", quote := "require you to adjust any adjustable parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting idle speed outside physically adjustable range", when := "until engine has stabilized emission levels", refs := [⟨UsLaw.Cfr.T40.«s1045.305», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.305», "e", some 9⟩], quote := "require you to adjust idle speed" },
        { kind := .power, who := "EPA", what := "ask for information to establish alternate idle speed", quote := "ask you for information needed to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "specify adjustments within the physically adjustable range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "operate engine to stabilize emission levels", when := "before testing production-line engines", quote := "operate the engine to stabilize the emission levels" },
        { kind := .duty, who := "manufacturer", what := "operate engines in representative way using good judgment", quote := "Using good engineering judgment, operate your engines" },
        { kind := .prohibition, who := "manufacturer", what := "operate engine more than maximum allowable stabilization period", quote := "operate each engine for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e/1", some 10⟩, rules := [{ kind := .effect, who := "allowable stabilization period", what := "12 hours", amt := "12 hours", quote := "12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "e/2", some 11⟩, rules := [{ kind := .effect, who := "allowable stabilization period", what := "hours operated on certification emission-data engine", quote := "number of hours you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "wait until after initial test for shipping repairs", cond := ["shipping requires adjustment or repair"], exc := ["EPA waives requirement"], refs := [⟨UsLaw.Cfr.T40.«s1045.305», "f", some 12⟩], quote := "wait until after the initial emission test" },
        { kind := .power, who := "EPA", what := "waive shipment repair waiting requirement", cond := ["test impossible, unsafe, or permanently damaging"], quote := "waive this requirement if the test would" },
        { kind := .duty, who := "manufacturer", what := "report pre-test adjustments or repairs under § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Report to us in your written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.305», "g", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest engine", cond := ["test is determined invalid under subpart F"], quote := "retest an engine if you determine" },
        { kind := .duty, who := "manufacturer", what := "explain test invalidation reasons and all emission results", quote := "Explain in your written report reasons" },
        { kind := .power, who := "EPA", what := "require pre-approval before substituting retest results", cond := ["test was improperly invalidated"], quote := "require you to ask for our approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "test period", what := "whole model year constitutes single test period", cond := ["annual production period 120 days or less", "projected volume at least 1600"], amt := "120 days, 1600 engines", quote := "whole model year constitutes a single test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "test period", what := "two evenly divided test periods", cond := ["annual production period 121 to 210 days", "projected volume at least 1600"], amt := "121-210 days, 1600 engines", quote := "divide the annual production period evenly into two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "test period", what := "three evenly divided test periods", cond := ["annual production period 211 to 300 days", "projected volume at least 1600"], amt := "211-300 days, 1600 engines", quote := "divide the annual production period evenly into three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "test period", what := "four evenly divided test periods", cond := ["annual production period 301 days or longer", "projected volume at least 1600"], amt := "301 days, 1600 engines", quote := "divide the annual production period evenly into four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "test period", what := "whole model year constitutes single test period", cond := ["projected U.S.-directed production volume below 1600"], amt := "1600 engines", quote := "volume below 1,600, the whole model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test assembly-line engine", when := "early in each test period", quote := "randomly select and test an engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test one more engine", when := "first test period for newly certified engines", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "randomly select and test one more engine" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "after selecting and testing additional engine", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "combine new test result with previous testing", when := "later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "combine the new test result with all" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "combine new result with previous year's last result", when := "first test period for carryover test data", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "combine the new test result with the" },
        { kind := .duty, who := "manufacturer", what := "calculate required sample size under paragraph (c)", when := "first test period for carryover test data", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩], quote := "calculate the required sample size for the model year" },
        { kind := .duty, who := "manufacturer", what := "use current model year results only for subsequent calculations", quote := "use only results from the current model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate required sample size for HC+NOx and CO", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.310», "c/2", some 13⟩], quote := "Calculate the required sample size for each" },
        { kind := .effect, who := "required sample size", what := "greater of calculated values for HC+NOx and CO", quote := "required sample size is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine 95 percent confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate sample standard deviation using formula", quote := "Calculate the standard deviation, σ, for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use final deteriorated test results in paragraph (c) equations", refs := [⟨UsLaw.Cfr.T40.«s1045.310», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.315», "a/2", some 2⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate required sample size after each new test", when := "after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "f", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute remaining engine tests evenly throughout the year", quote := "Distribute the remaining engine tests evenly throughout" },
        { kind := .permission, who := "manufacturer", what := "wait until next quarter to do additional testing", cond := ["scheduled quarterly testing sufficient for sample size"], quote := "wait until the next quarter to do" },
        { kind := .duty, who := "manufacturer", what := "continue randomly selecting engines from each engine family", quote := "Continue to randomly select engines from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/1", some 18⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["n > N", "sample mean <= emission standard"], refs := [⟨UsLaw.Cfr.T40.«s1045.310», "b", some 7⟩], quote := "number of tests completed in an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/2", some 19⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["engine family does not comply under § 1045.315"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩], quote := "engine family does not comply according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/3", some 20⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["30 engines from engine family tested"], amt := "30 engines", quote := "test 30 engines from the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/4", some 21⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["tested 1 percent projected annual volume meeting standards"], amt := "1 percent", quote := "test one percent of your projected annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "g/5", some 22⟩, rules := [{ kind := .effect, who := "testing requirement", what := "testing ends", cond := ["manufacturer declares engine family does not comply"], quote := "choose to declare that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue measuring all pollutants for additional required tests", cond := ["sample size calculation allows stopping for one pollutant"], quote := "continue measuring emission levels of all pollutants" },
        { kind := .exemption, who := "manufacturer", what := "omit calculations for pollutant where testing not required", cond := ["sample size calculation allows stopping for that pollutant"], quote := "need not continue making the calculations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.310», "h/i", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test more randomly chosen engines than required", quote := "elect to test more randomly chosen engines" },
        { kind := .duty, who := "manufacturer", what := "include additional tested engines in sample-size calculations", quote := "Include these engines in the sample-size calculations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1045_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "apply pass-fail production-line testing criteria by engine family", refs := [⟨UsLaw.Cfr.T40.«s1045.320», "", none⟩], quote := "apply these criteria on an engine-family basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate and round test results for each engine", quote := "Calculate and round the test results for" },
        { kind := .procedure, who := "manufacturer", what := "average multiple test results and round final calculated value", cond := ["several tests conducted on an engine"], quote := "calculate the initial results for each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "c", some 2⟩], quote := "Apply the deterioration factor for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round deteriorated test results to standard places plus one", quote := "Round the results to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct CumSum Equation for HC+NOx and CO", quote := "Construct the following CumSum Equation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use final deteriorated test results in CumSum Equation", refs := [⟨UsLaw.Cfr.T40.«s1045.315», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate CumSum statistic after each new test", when := "after each new test", quote := "recalculate the CumSum statistic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional test results in CumSum Equation", cond := ["more than required number of engines tested"], quote := "include the results from these additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare current CumSum statistic to recalculated Action Limit", when := "after each test", quote := "compare the current CumSum statistic, Ci" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family fails production-line testing requirements", cond := ["CumSum statistic exceeds Action Limit in 2 consecutive tests"], amt := "2 consecutive tests", quote := "CumSum statistic exceeds the Action Limit" },
        { kind := .duty, who := "manufacturer", what := "notify EPA within 10 working days of failure", when := "within 10 working days of failure", amt := "10 working days", quote := "Tell us within ten working days if" },
        { kind := .permission, who := "manufacturer", what := "request application amendment to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "request to amend the application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change previous sample size or CumSum calculations", cond := ["application amended under § 1045.225"], refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "do not change any previous calculations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for individual failing engine", cond := ["final deteriorated results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "a", some 0⟩], quote := "certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct problem and retest engine to show compliance", when := "before certificate can cover engine", quote := "Correct the problem and retest the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results and remedy description in report", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Include the test results and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.320», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "request to amend the application for certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend engine family certificate of conformity", cond := ["engine family fails under § 1045.315"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩], quote := "suspend your certificate of conformity for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer in writing of certificate suspension", quote := "tell you in writing if we suspend" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate earlier than 15 days after failure", amt := "15 days", quote := "will not suspend a certificate until at" },
        { kind := .effect, who := "certificate suspension", what := "effective upon receipt of EPA notice", quote := "suspension is effective when you receive our" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request a hearing within 15 days of suspension", when := "up to 15 days after suspension", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "ask for a hearing (see § 1045.820)" },
        { kind := .duty, who := "EPA", what := "reinstate certificate", cond := ["EPA agrees erroneous information used before hearing"], quote := "reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engines", what := "produced since end of last test period presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1045.335», "", none⟩], quote := "presumed noncompliant and should be addressed in" },
        { kind := .power, who := "EPA", what := "require applying remedy to earlier produced engines", cond := ["failure cause likely affected earlier engines"], quote := "require you to apply the remedy to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.325», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to amend application to raise family FEL", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "f", some 11⟩], quote := "request to amend the application for certification" },
        { kind := .duty, who := "EPA", what := "approve FEL amendment request", cond := ["failure not defect-caused", "original FEL used good judgment"], quote := "approve your request if the failure is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "sell engines produced after certificate suspension", exc := ["tested compliant", "or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.330», "b", some 1⟩], quote := "sell engines that you produce after we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell engines produced after certificate suspension", cond := ["each engine tested shows compliance with standards"], quote := "test each engine you produce and show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate engine family certificate of conformity", cond := ["manufacturer agrees to recall and remedy noncompliance"], quote := "conditionally reinstate the certificate for the engine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.335», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written report requesting reinstatement of suspended certificate", quote := "Send us a written report asking us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.335», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide production-line testing data showing remedied family compliance", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke engine family certificate", cond := ["manufacturer fails to meet reporting requirements"], quote := "revoke your certificate for an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke engine family certificate", cond := ["family noncompliant and remedy inadequate or requires redesign"], refs := [⟨UsLaw.Cfr.T40.«s1045.335», "", none⟩], quote := "engine family fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify engine family and show compliance to sell engines", when := "certificate revoked", quote := "modify the engine family and then show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer within 5 working days of report", cond := ["proposed design change may not control emissions"], when := "within 5 working days after receiving report", amt := "5 working days", quote := "tell you within five working days after" },
        { kind := .power, who := "EPA", what := "decide whether additional testing beyond production-line is needed", cond := ["proposed design change may not control emissions"], quote := "decide whether production-line testing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "show compliance by testing production-line engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements met", quote := "issue a new or updated certificate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send test period report within 45 days", when := "within 45 days of test period end", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.345», "a/10", some 10⟩], quote := "Within 45 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe test facility and state location in report", quote := "Describe any facility used to test production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and test count per family", quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe random selection method in report", quote := "Describe how you randomly selected engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test engine with specified identifying details", quote := "Describe each test engine, including the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify hour accumulation method, procedure, and schedule", quote := "Identify how you accumulated hours of operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant results, and invalidation reasons", quote := "Provide the test number; the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe nonroutine adjustments, repairs, and emission measurements", quote := "Describe completely and justify any nonroutine adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", refs := [⟨UsLaw.Cfr.T40.«s1045.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.310», "", none⟩], quote := "Provide the CumSum analysis required in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed engine under § 1045.320", refs := [⟨UsLaw.Cfr.T40.«s1045.320», "", none⟩], quote := "Report on each failed engine as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date test period ended for each engine family", quote := "State the date the test period ended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require adding or permitting sending less information", quote := "ask you to add information to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer authorized representative", what := "sign required compliance statement", refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩, ⟨UsLaw.Usc.T42.«s7547», "", none⟩], quote := "authorized representative of your company must sign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer", quote := "Send electronic reports of production-line testing to" },
        { kind := .permission, who := "manufacturer", what := "send written request with waiver justification for format", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send report copies to requesting public members", refs := [⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩], quote := "send copies of your reports to anyone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1045_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as described" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "review your records at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records for eight years", amt := "8 years", quote := "Keep paper or electronic records of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1045.345", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test cell equipment description", quote := "description of all test equipment for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "names of supervisors involved in each test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of authorizers and supervisors of adjustments", quote := "name of anyone who authorizes adjusting, repairing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates, storage/port facility, and arrival date", cond := ["engine shipped for testing"], quote := "shipped the engine for testing, the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test-related records not included in written report", quote := "records related to your production-line tests that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep brief description of significant testing events", quote := "brief description of any significant events during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1045.345 information omitted from written reports", refs := [⟨UsLaw.Cfr.T40.«s1045.345», "", none⟩], quote := "Any information specified in § 1045.345 that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed projected or actual production figures", cond := ["requested by EPA"], quote := "give us a more detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers under certificates", quote := "Keep records of the engine identification number" },
        { kind := .duty, who := "manufacturer", what := "provide engine identification records within 30 days of request", when := "within 30 days of request", amt := "30 days", quote := "Give us these records within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send other information", quote := "ask you to keep or send other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of engines subject to part", quote := "perform in-use testing of any engines subject" },
        { kind := .duty, who := "manufacturer", what := "test outboard or personal watercraft engines in-use", scope := "outboard or personal watercraft engines", quote := "test them as described in this subpart." },
        { kind := .exemption, who := "sterndrive/inboard engines", what := "in-use testing requirements of subpart do not apply", scope := "sterndrive/inboard engines", quote := "testing requirements described in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate plan for in-use testing", cond := ["produce 200 or fewer engines per year"], amt := "200 engines", quote := "approve an alternate plan for showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate plan for in-use testing", cond := ["unique engine aspect prevents required in-use testing"], quote := "unique aspect of your engine applications that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "void engine family certificate of conformity", cond := ["obligations under part not met"], quote := "void your certificate of conformity for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "perform in-use testing of engines at any time", quote := "choose at any time to do our" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.401», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "pursue recall or Clean Air Act remedy", cond := ["engines fail standards or requirements in testing"], refs := [⟨UsLaw.Cfr.T40.«s1045.415», "", none⟩], quote := "pursue a recall or other remedy as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test in-use engines for exhaust emissions from selected families", quote := "You must test in-use engines" },
        { kind := .power, who := "EPA", what := "select up to 25 percent of engine families in model year", amt := "25%", quote := "We may select up to 25 percent" },
        { kind := .power, who := "EPA", what := "specify preferential testing based on vessel type", when := "select an engine family", quote := "we may specify that you preferentially test" },
        { kind := .power, who := "EPA", what := "identify specific modes of operation or sampling times", quote := "we may identify specific modes" },
        { kind := .permission, who := "manufacturer", what := "test additional unselected engine families", quote := "You may choose to test additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1", some 2⟩, rules := [{ kind := .power, who := "manufacturer", what := "select own engine families for in-use testing", cond := ["application received by December 31", "selection not completed by February 28"], refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/iii", some 5⟩], quote := "you may select your own engine families" },
        { kind := .duty, who := "manufacturer", what := "select and notify EPA of selected engine families", cond := ["EPA selection not completed by February 28"], when := "by March 31", quote := "you must make your selections and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family not recently tested and passed", quote := "Select an engine family that has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family with approved alternative deterioration factor approach", refs := [⟨UsLaw.Cfr.T40.«s1045.245», "b/8", some 9⟩], quote := "Select an engine family if we have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "prioritize engine family with highest projected US production volume", quote := "Select the engine family with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct in-use testing with engine family without paragraph (a) limits", cond := ["application received after December 31"], exc := ["EPA waives requirement"], refs := [⟨UsLaw.Cfr.T40.«s1045.405», "a", some 0⟩], quote := "you must conduct in-use testing with that" },
        { kind := .power, who := "EPA", what := "waive testing under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩], quote := "We will generally waive testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send in-use testing plan for selected engine families", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.405», "c/4", some 11⟩], quote := "Send us an in-use testing plan" },
        { kind := .duty, who := "manufacturer", what := "complete testing within 36 months after EPA directs testing", when := "within 36 months", quote := "Complete the testing within 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan within six months after direction", when := "within 6 months", quote := "Within six months after we direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan by February 28 of following year", cond := ["select families under paragraph (b)(1)"], when := "by February 28 of following year", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/1", some 2⟩], quote := "By February 28 of the following year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit in-use testing plan within six months after certification approval", cond := ["families subject to paragraph (b)(2)"], when := "within 6 months", refs := [⟨UsLaw.Cfr.T40.«s1045.405», "b/2", some 6⟩], quote := "Within six months after we approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide requested information or modified plan within 30 days", when := "within 30 days of request", quote := "you must provide the information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "d", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test engines from more than one model year simultaneously", quote := "You may need to test engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.405», "e", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "allow more testing time or waive requirement in extreme circumstances", quote := "we may allow more time to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1045_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "select test engines from own fleet or independent sources", quote := "You may make arrangements to select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines operated for at least 50 percent useful life", amt := "50%", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩], quote := "Operated for at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines not maintained or used abnormally", quote := "Not maintained or used in an abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines documented regarding hours, maintenance, conditions, and storage", quote := "Documented in terms of total hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least two engines", cond := ["produce 2000 or fewer engines or 500 or fewer selected"], amt := "2 engines", quote := "Test at least two engines if you" },
        { kind := .duty, who := "manufacturer", what := "test at least four engines", exc := ["produce 2000 or fewer engines or 500 or fewer selected"], amt := "4 engines", quote := "Otherwise, test at least four engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one engine", cond := ["carryover emission data used under § 1045.235(d)(1)"], amt := "1 engine", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.410», "c/1", some 6⟩], quote := "test at least one engine instead of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stop testing", cond := ["tested minimum required number and all comply fully"], quote := "you may stop testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two more engines for each engine failing emission standard", amt := "2 engines", quote := "For each engine that fails any applicable" },
        { kind := .exemption, who := "manufacturer", what := "testing beyond ten engines in engine family not required", amt := "10 engines", quote := "you do not have to test more" },
        { kind := .permission, who := "manufacturer", what := "perform more tests than required", quote := "You may do more tests than we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "concede engine family does not comply before testing ten engines", amt := "10 engines", quote := "You may concede that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "c/6", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "waive in-use testing requirement in extreme circumstances", quote := "we may waive the in-use testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "d", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform minimal maintenance setting non-adjustable components to specifications", refs := [⟨UsLaw.Cfr.T40.«s1045.205», "r", some 21⟩], quote := "You may do minimal maintenance to set" },
        { kind := .duty, who := "manufacturer", what := "limit maintenance to owner instructions and document maintenance and adjustments", quote := "Limit maintenance to what is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform repeat measurements with test engine", quote := "You may do repeat measurements with a" },
        { kind := .duty, who := "manufacturer", what := "conduct same number of tests on each engine", cond := ["repeat measurements are performed"], quote := "you must conduct the same number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "remove engines and test in laboratory using subpart F", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Remove the selected engines for testing in" },
        { kind := .power, who := "EPA", what := "direct emissions measurement on dynamometer using § 1045.515", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "We may direct you to measure emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test engines installed in vessel using § 1045.515", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩], quote := "Test the selected engines while they remain" },
        { kind := .power, who := "EPA", what := "direct inclusion of specific areas of normal operation", quote := "We may direct you to include specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "g", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request waiver of test procedure parts not necessary for compliance", quote := "You may ask us to waive parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.410», "h", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission levels and round to specified decimal place", quote := "Calculate the average emission levels for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1045_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine reason each in-use engine exceeds emission standards", quote := "Determine the reason each in-use engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA within 15 days of completing testing", cond := ["average emission levels exceed standards"], when := "within 15 days of completing testing", refs := [⟨UsLaw.Cfr.T40.«s1045.410», "h", some 18⟩], quote := "notify us within fifteen days of completing" },
        { kind := .duty, who := "manufacturer", what := "follow reporting instructions in § 1045.420", exc := ["average emission levels exceed standards"], refs := [⟨UsLaw.Cfr.T40.«s1045.420», "", none⟩], quote := "Otherwise follow the reporting instructions in § 1045.420." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "consider failure rates, averages, defects, and voluntary testing for remedies", refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "We will consider failure rates, average emission" },
        { kind := .power, who := "EPA", what := "order recall before or after testing completes", refs := [⟨UsLaw.Cfr.T40.«s1045.415», "a", some 0⟩], quote := "We may order a recall before or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct design or manufacturing defect as soon as possible", cond := ["in-use testing reveals defect"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "you must correct the defect as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily recall engine family for emission failures", exc := ["EPA ordered recall under 40 CFR 1068.505"], refs := [⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "You may voluntarily recall an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.415», "f", some 5⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing before EPA orders recall or alternative remedy", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You have the right to a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit in-use test report to EPA within three months", when := "within 3 months after testing", refs := [⟨UsLaw.Cfr.T40.«s1045.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.420», "a/6", some 8⟩], quote := "In a report to us within three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify engine family, model, serial number, and manufacture date", quote := "Identify the engine family, model, serial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe specific reasons for disqualifying engines", quote := "Describe the specific reasons for disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate hours each engine was used before testing", quote := "Estimate the hours each engine was used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe maintenance, adjustments, modifications, and repairs to test engine", quote := "Describe all maintenance, adjustments, modifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date and time of each test attempt", quote := "State the date and time of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report results of all emission testing including incomplete tests", quote := "Include the results of all emission testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", quote := "Send electronic reports of in-use testing" },
        { kind := .permission, who := "manufacturer", what := "request waiver to use different report format in writing", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to public requester", refs := [⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩], quote := "We will send copies of your reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.420», "d", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "request more information", quote := "We may ask for more information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records described in section readily available", quote := "Organize and maintain your records as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper records for one full year after completing testing", when := "for 1 year after completing testing", amt := "1 year", quote := "Keep paper records of your in-use" },
        { kind := .permission, who := "manufacturer", what := "use additional storage formats or media", quote := "You may use any additional storage formats" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1045.420", refs := [⟨UsLaw.Cfr.T40.«s1045.420», "", none⟩], quote := "Keep a copy of the written reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.425», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep additional records related to procurement process", quote := "Keep any additional records related to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "auxiliary marine engine", what := "exhaust emission standards of this part do not apply", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "standards of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "reduced-scale vessel model", what := "this part does not apply if not transporting a person", quote := "This part does not apply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.5», "c", some 2⟩, rules := [{ kind := .effect, who := "propulsion marine natural gas engine", what := "deemed compression-ignition engine subject to part 1042 if 250 kW+", amt := ">= 250 kW", refs := [⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩], quote := "deemed to be compression-ignition engines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to manufacturers, testing agents, and EPA", quote := "applies equally to anyone who does testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use 40 CFR part 1065 equipment and procedures for duty-cycle standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "", none⟩], quote := "Use the equipment and procedures for spark-ignition" },
        { kind := .duty, who := "tester", what := "measure exhaust constituents subject to standards per 40 CFR part 1065", quote := "Measure the emissions of all exhaust constituents" },
        { kind := .duty, who := "tester", what := "measure CO2, N2O, and CH4 as described in § 1045.235", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "", none⟩], quote := "Measure CO2, N2O, and CH4 as" },
        { kind := .duty, who := "tester", what := "use applicable duty cycles specified in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Use the applicable duty cycles specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use fuels and lubricants specified in 40 CFR part 1065 subpart H", exc := ["specified in § 1045.515"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "", none⟩], quote := "Use the fuels and lubricants specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use gasoline meeting 40 CFR 1065.710(c) for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Use gasoline meeting the specifications described in" },
        { kind := .duty, who := "tester", what := "use test fuel or commercially available representative fuel for accumulation", quote := "use the test fuel or any commercially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use ethanol-blended fuel meeting 40 CFR 1065.710(b) without prior approval", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended fuel" },
        { kind := .permission, who := "tester", what := "use ethanol-blended fuel for production-line testing if used for certifying", quote := "you may also use it for production-line" },
        { kind := .power, who := "EPA", what := "use ethanol-blended fuel or neat gasoline if ethanol-blended used for certification", quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "maintain ambient conditions within ranges in 40 CFR 1065.520", refs := [⟨UsLaw.Cfr.T40.«s1065.520», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.115», "d", some 3⟩], quote := "Ambient conditions for duty-cycle testing must" },
        { kind := .prohibition, who := "tester", what := "correct emissions for effects of test temperature or pressure", quote := "Emissions may not be corrected for the" },
        { kind := .duty, who := "tester", what := "ensure humidity levels represent actual in-use humidity levels", quote := "Humidity levels must represent actual in-use" },
        { kind := .permission, who := "tester", what := "correct emissions for humidity as specified in 40 CFR 1065.670", refs := [⟨UsLaw.Cfr.T40.«s1065.670», "", none⟩], quote := "you may correct emissions for humidity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "e", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "consider emission levels stable without measurement after 12 hours operation", amt := "12 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "f", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "declare maximum test speed within 500 rpm of measured value", amt := "500 rpm", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "f", some 51⟩], quote := "you may declare a value of maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "g", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use approved alternate test cycle equivalent to average in-use emissions", cond := ["unable to run specified duty cycle"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "use an alternate test cycle that will" },
        { kind := .permission, who := "tester", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use other special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.501», "h", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "use field-grade equipment for laboratory testing high-performance engines without approval", refs := [⟨UsLaw.Cfr.T40.«s1065.901», "b", some 1⟩], quote := "You may use field-grade equipment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use modal testing method for certification and other testing", quote := "You must use the modal testing method" },
        { kind := .duty, who := "EPA", what := "use modal testing method selected by manufacturer for confirmation testing", quote := "we will use the modal testing method" },
        { kind := .permission, who := "tester", what := "use discrete-mode or ramped-modal method for subsequent testing", cond := ["certification test data submitted using both methods"], quote := "either method may be used for subsequent" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by Clean Air Act", quote := "We may also perform other testing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "sample separately, operate 5 minutes, and sample 1 minute per mode", amt := "5 minutes, 1 minute", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "operate the engine for at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "sample from start of first mode through end of last mode", quote := "start sampling at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions on dynamometer using 5-mode or ramped-modal cycle", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "a", some 0⟩], quote := "Measure emissions by testing the engine on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at warm idle speed during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "operate the engine at its warm idle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "d", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at wide-open throttle for full-load operating modes", quote := "operate the engine at wide-open throttle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.505», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use test procedures in § 1045.501", exc := ["specified otherwise in § 1045.515"], refs := [⟨UsLaw.Cfr.T40.«s1045.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c", some 10⟩], quote := "Use the test procedures we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test removed engines in laboratory on dynamometer", quote := "Remove the selected engines for testing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test engines installed on vessel using 40 CFR 1065 subpart J", quote := "Test the selected engines while they remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "ambient barometric pressure", what := "must be between 94.0 and 103.325 kPa for uncorrected testing", amt := "94.0 to 103.325 kPa", quote := "Barometric pressure must be between 94.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "ambient air temperature", what := "must be between 13 and 35 °C for uncorrected testing", amt := "13 to 35 °C", quote := "Ambient air temperature must be between 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "ambient water temperature", what := "must be between 5 and 27 °C for uncorrected testing", amt := "5 to 27 °C", quote := "Ambient water temperature must be between 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "ambient humidity", what := "any ambient humidity level allowed for uncorrected testing", quote := "Any ambient humidity level." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "b/2", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "conduct testing outside specified conditions correcting values to nearest range end", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "b/1", some 4⟩], quote := "Engine testing may occur outside the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "tester", what := "begin sampling period before engine reaches stable operating temperatures", quote := "The sampling period may not begin until" },
        { kind := .prohibition, who := "tester", what := "include engine starting in sampling period", quote := "sampling period may also not include engine" },
        { kind := .effect, who := "NTE standards", what := "apply for continuous sampling period of at least 30 seconds", when := "testing under (c)(4) or (c)(6)", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "NTE standards apply for any continuous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request narrower zone including all normal operating points", amt := "40% speed, 25.3% torque", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "You may request that we specify a" },
        { kind := .power, who := "EPA", what := "perform valid tests at any observed speeds and loads in zones", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩], quote := "we may perform valid tests at any" },
        { kind := .duty, who := "manufacturer", what := "ensure engine complies at observed speeds and loads", exc := ["infrequent operation or improper installation"], refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/B", some 15⟩], quote := "The engine must comply with emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "infrequent operation", what := "exempts engine from complying at such speeds and loads", quote := "Such speeds and loads occur very infrequently." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "improper installation", what := "exempts engine from complying at such speeds and loads", quote := "Such speeds and loads result from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA if engines designed for normal operation outside zone", quote := "You must notify us if you design" },
        { kind := .power, who := "EPA", what := "specify broader zone for speeds >40% and loads >25.3%", amt := "40% speed, 25.3% torque", quote := "we may specify a broader zone, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/i", some 18⟩, rules := [{ kind := .definition, who := "NTE zone speed boundary", what := "speed at or above 40 percent of maximum test speed", amt := "40%", quote := "Speed at or above 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/ii", some 19⟩, rules := [{ kind := .definition, who := "NTE zone upper torque boundary", what := "normalized torque = 1.5 * normalized speed - 0.16", quote := "Normalized torque = 1.5 × normalized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "NTE zone torque map boundary", what := "speeds and torques at or below engine's mapped torque", quote := "Speeds and torques at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "NTE zone maximum speed boundary", what := "speeds at or below 100 percent of maximum test speed", exc := ["specified in paragraph (c)(5)"], amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩], quote := "Speeds at or below 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "NTE zone lower torque curve", what := "normalized torque = (normalized speed)^1.5 - 0.08", quote := "Normalized torque = (normalized speed) 1.5−0.08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/vi", some 23⟩, rules := [{ kind := .definition, who := "NTE zone minimum torque boundary", what := "torques at or above 25.3 percent maximum torque", exc := ["specified in paragraph (c)(5)"], amt := "25.3%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩], quote := "Torques at or above 25.3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/i", some 25⟩, rules := [{ kind := .definition, who := "catalyst Subzone 1", what := "NTE zone operation with (percent torque) > 1.2 - 0.5 * (percent speed)", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Subzone 1 includes all operation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/ii", some 26⟩, rules := [{ kind := .definition, who := "catalyst Subzone 2", what := "NTE zone operation not included in Subzone 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/4/i", some 25⟩], quote := "Subzone 2 includes all operation in the NTE zone not included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "collect emissions at five points and calculate weighted test result", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/v", some 32⟩], quote := "Measure emissions to get an NTE result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/i", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at wide open throttle for Mode 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 1: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/ii", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 80 percent maximum for Mode 2", amt := "80%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 2: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 60 percent maximum for Mode 3", amt := "60%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Mode 3: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/iv", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at nominal speed 40 percent maximum for Mode 4", amt := "40%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/3/v", some 22⟩], quote := "Mode 4: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/5/v", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "operate engine at idle for Mode 5", quote := "Mode 5: Operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/i", some 34⟩, rules := [{ kind := .definition, who := "non-catalyst other Subzone 1", what := "NTE zone operation at speeds above 50 percent maximum", amt := "50%", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩], quote := "Subzone 1 includes all operation in the NTE zone at speeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/ii", some 35⟩, rules := [{ kind := .definition, who := "non-catalyst other Subzone 2", what := "NTE zone operation not included in Subzone 1", refs := [⟨UsLaw.Cfr.T40.«s1045.515», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1045.515», "c/6/i", some 34⟩], quote := "Subzone 2 includes all operation in the NTE zone not included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1045_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.520», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "establish deterioration factors using methods in §§ 1045.240 and 1045.245", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "describe the required methods for testing" }] }],
    worded := [none] }

noncomputable def c_s1045_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.601», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "observe provisions of part, 40 CFR 1068, and Clean Air Act", quote := "must observe the provisions of this part" }] }],
    worded := [none] }

noncomputable def c_s1045_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce certified new propulsion marine engines into commerce", cond := ["already certified under 40 CFR 85/86/1048", "complies with all provisions of section"], quote := "allows you to introduce new propulsion marine engines" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "deemed valid certificate of conformity under part 1045", cond := ["complies with all provisions of section"], quote := "consider the certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "b", some 1⟩, rules := [{ kind := .permission, who := "non-engine manufacturer", what := "produce vessels using motor vehicle or nonroad SI engines", cond := ["meets requirements in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "you may produce vessels using motor vehicle engines" },
        { kind := .effect, who := "vessel manufacturer modifying engine per (d)(2)", what := "deemed manufacturer of new propulsion marine engine", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩], quote := "consider you a manufacturer of a new propulsion" },
        { kind := .prohibition, who := "vessel manufacturer modifying engine per (d)(2)", what := "use provisions of this section", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩], quote := "prevent you from using the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered engine", what := "exempt from part 1045 requirements and prohibitions", cond := ["requirements of section are met"], exc := ["specified in this section"], quote := "exempt from all the requirements and prohibitions" },
        { kind := .duty, who := "engine manufacturer, vessel manufacturer, or person", what := "meet applicable requirements of 40 CFR 85/86 or 1048", scope := "engines exempted under this section", quote := "must meet all the applicable requirements from 40" },
        { kind := .effect, who := "new engines and vessels", what := "subject to prohibited acts of 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibited acts of 40 CFR 1068.101(a)(1) apply" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "deemed valid certificate of conformity under part 1045", quote := "consider the certificate issued under 40 CFR part" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR 86 or 1068", cond := ["engines do not conform during useful life"], quote := "may require you to recall them under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "cover engine by valid certificate under 40 CFR 86/1048", quote := "must be covered by a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "make changes reasonably expected to increase exhaust or evaporative emissions", quote := "must not make any changes to the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "change fuel-system or evaporative-system parameters", exc := ["refueling controls"], quote := "Change any fuel-system or evaporative-system parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "change, remove, or fail to properly install specified components", quote := "Change, remove, or fail to properly install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "engine or vessel manufacturer", what := "modify or design cooling system outside specified ranges", quote := "Modify or design the marine engine cooling system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "show under 10 percent of family sales are marine", amt := "< 10%", quote := "show that fewer than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base sales showing on sales information", quote := "base this showing on your sales information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "person other than original engine manufacturer", what := "get original manufacturer confirmation based on sales info", quote := "must get the original manufacturer of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "ensure engine has label required under 40 CFR 86/1048", quote := "ensure that the engine has the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "add visible permanent supplemental label to engine", quote := "must add a permanent supplemental label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include specified heading on supplemental label", quote := "Include the heading: “MARINE ENGINE EMISSION CONTROL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include full corporate name and trademark or designee's", quote := "Include your full corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state specified engine adaptation text on supplemental label", quote := "State: “THIS ENGINE WAS ADAPTED FOR MARINE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state specified fuel warning if certified as motor vehicle", cond := ["certified as a motor vehicle engine"], quote := "state: “THE EMISSION CONTROL SYSTEM DEPENDS ON" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/5/v", some 18⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "state date finished modifying engine on supplemental label", cond := ["applicable"], quote := "State the date you finished modifying the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/6", some 19⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "ensure original and supplemental labels are readily visible", quote := "original and supplemental labels must be readily visible" },
        { kind := .duty, who := "vessel manufacturer", what := "attach duplicate labels per 40 CFR 1068.105", cond := ["vessel obscures engine emission control information label"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "vessel manufacturer must attach duplicate labels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7", some 20⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "send signed letter to Designated Compliance Officer", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/7/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/iii", some 23⟩], quote := "Send the Designated Compliance Officer a signed letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "identify corporate name, address, and telephone number", quote := "Identify your full corporate name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "list expected engine or vessel models and sales basis", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩], quote := "List the engine or vessel models you expect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "d/7/iii", some 23⟩, rules := [{ kind := .duty, who := "engine or vessel manufacturer", what := "include specified compliance statement in annual letter", quote := "State: “We produce each listed [engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "e", some 24⟩, rules := [{ kind := .effect, who := "noncompliant engine", what := "subject to part 1045 standards, requirements, and prohibitions", cond := ["engine fails to meet criteria in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "subject to the standards, requirements, and prohibitions" },
        { kind := .effect, who := "certificate under 40 CFR 86 or 1048", what := "not deemed issued under part 1045", cond := ["engine fails to meet criteria in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d", some 3⟩], quote := "will not be deemed to also be a" },
        { kind := .effect, who := "introducing noncompliant engine into commerce", what := "violates prohibitions in 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "f", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "require submission of emission test data on specified duty-cycles", quote := "may require you to send us emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.605», "g", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits under part 1045", scope := "engines adapted for marine use under this section", quote := "may not generate or use emission credits under" },
        { kind := .permission, who := "manufacturer", what := "generate credits under ABT provisions in 40 CFR 86", quote := "may generate credits under the ABT provisions" },
        { kind := .duty, who := "manufacturer", what := "use emission credits under 40 CFR 86", cond := ["certified to FEL above 40 CFR 86 standard"], quote := "must use emission credits under 40 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1045_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to marine engines identical to certified land-based engines", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "", none⟩], quote := "applies to marine engines that are identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "cover engine by valid nonhandheld certificate under 40 CFR 90/1054", quote := "must be in an engine family that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show under 5 percent of family sales are marine", amt := "< 5%", quote := "show that fewer than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "original engine manufacturer", what := "base sales showing on sales information", quote := "base this showing on your sales information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person other than original engine manufacturer", what := "get original manufacturer confirmation based on sales info", quote := "must get the original manufacturer of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "b", some 5⟩, rules := [{ kind := .exemption, who := "qualifying engine", what := "exempt from part 1045 requirements and prohibitions", cond := ["engine meets criteria in paragraph (a)"], exc := ["specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s1045.610», "a", some 0⟩], quote := "only requirements or prohibitions from this part that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer, equipment manufacturer, and others", what := "comply with 40 CFR part 90 or 1054", scope := "engines exempted under this section", quote := "subject to all the requirements affecting engines under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.610», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use § 1045.605 provisions for engines certified under 40 CFR 1054", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "", none⟩], quote := "may use the provisions of § 1045.605" },
        { kind := .duty, who := "manufacturer", what := "include engines sold under section toward § 1045.605(d)(3) limit", refs := [⟨UsLaw.Cfr.T40.«s1045.605», "d/3", some 9⟩], quote := "Include the engines you sell under this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to new engines and vessels built on/after January 1, 2010", when := "on or after January 1, 2010", quote := "apply for new engines and vessels built on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption for engine used solely for competition", quote := "may grant you an exemption from the standards" },
        { kind := .exemption, who := "competition-exempted engine", what := "exempt from part 1045 standards and requirements", exc := ["specified in this section"], quote := "requirements of this part, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt engines determined to be used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.620», "d", some 7⟩], quote := "will exempt engines that we determine will be" },
        { kind := .effect, who := "competition exemption", what := "valid for one model year", amt := "1 model year", quote := "good for only one model year" },
        { kind := .duty, who := "applicant", what := "request renewal for each subsequent model year", quote := "must request renewal for each subsequent model year" },
        { kind := .prohibition, who := "EPA", what := "approve renewal request", cond := ["determined engine not solely used for competition"], quote := "will not approve your renewal request if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display engine or vessel for public sale in dealership", quote := "Neither the engine nor any vessels containing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "limit vessel sales to professional or qualified racers", quote := "Sale of the vessel in which the engine" },
        { kind := .duty, who := "seller", what := "limit replacement engine sales to racers or original vessel manufacturer", quote := "sale of the engine itself must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine and vessel", what := "have performance characteristics substantially superior to noncompetitive models", quote := "performance characteristics that are substantially superior to noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engine", what := "be intended for use only per paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1045.620», "e", some 8⟩], quote := "intended for use only as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption for engines not meeting paragraph (c) criteria", cond := ["clear and convincing evidence of sole competition use"], refs := [⟨UsLaw.Cfr.T40.«s1045.620», "c", some 2⟩], quote := "may ask us to approve an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "e", some 8⟩, rules := [{ kind := .definition, who := "used solely for competition", what := "limited to competition events sanctioned by permitted public organization", quote := "considered to be used solely for competition only" },
        { kind := .effect, who := "engine used in recreational events", what := "violates 40 CFR 1068.101(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Use of exempt engines in any recreational events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label exempted engine for competition use only", quote := "must permanently label engines exempted under this section" },
        { kind := .penalty, who := "engine lacking proper label", what := "exemption is voided", quote := "Failure to properly label an engine will void" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.620», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information requested by EPA to determine competition use", cond := ["requested by EPA"], quote := "must provide us any information we need to" },
        { kind := .duty, who := "manufacturer", what := "keep competition exemption records for five years", amt := "5 years", quote := "Keep these records for five years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1045_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "produce limited vessels with noncompliant installed fuel tanks", refs := [⟨UsLaw.Cfr.T40.«s1045.112», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s1060.105», "", none⟩], quote := "allow vessel manufacturers to produce a certain number" },
        { kind := .exemption, who := "noncompliant vessel produced under section", what := "exempt from 40 CFR 1068.101(a)(1) prohibitions for diurnal emissions", exc := ["portable fuel tanks, personal watercraft, under-cowl tanks"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "exempt from the prohibitions in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "introduce limited numbers of exempted vessels into commerce", cond := ["has primary manufacturing responsibility and installs engines"], refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩], quote := "may introduce into U.S. commerce limited numbers" },
        { kind := .procedure, who := "vessel manufacturer", what := "include all U.S.-directed vessel sales in compliance showing", quote := "Consider all U.S.-directed vessel sales in showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "produce up to 50% diurnal-exempt vessels", when := "July 31, 2011 through July 31, 2012", amt := "up to 50%", quote := "may produce up to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩, rules := [{ kind := .permission, who := "small-volume vessel manufacturer", what := "produce up to 1,200 diurnal-exempt vessels", when := "July 31, 2011 through July 31, 2013", amt := "up to 1200 vessels", quote := "may produce up to 1200 vessels from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "add visible permanent English label to exempted vessel", refs := [⟨UsLaw.Cfr.T40.«s1060.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "c/4", some 8⟩], quote := "must add a permanent label, written legibly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include specified heading on label", quote := "label heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include corporate name and trademark on label", quote := "Your corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include vessel date of manufacture on label", quote := "vessel's date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include specified exemption statement on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1", some 10⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "send written notice of intent to Designated Compliance Officer", when := "before producing exempt vessels", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/v", some 15⟩], quote := "send the Designated Compliance Officer a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify company and parent company name and address", quote := "Identify your company's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify contact person name, email, and phone", quote := "Identify the name, e-mail address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "identify fuel tank manufacturer name and address", quote := "Identify the name and address of the company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "small-volume vessel manufacturer", what := "state compliance under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "state whether you will comply under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "include production figures from July 31, 2009-July 31, 2010", quote := "Include your production figures for the period from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/2", some 16⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "send written report to Designated Compliance Officer", when := "by December 31, 2012", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩], quote := "send the Designated Compliance Officer a written report" },
        { kind := .duty, who := "small-volume vessel manufacturer", what := "send second report to Designated Compliance Officer", cond := ["producing exempt vessels after July 31, 2012"], when := "by December 31, 2013", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "send us a second report by December 31," },
        { kind := .prohibition, who := "vessel manufacturer", what := "use (b)(2) small-volume allowances for later production", cond := ["initially complied using (b)(1) percent allowances"], refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "b/2", some 3⟩], quote := "may not use the small-volume allowances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "d/3", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "approve late notification request for allowances under section", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d/1", some 10⟩], quote := "may approve your use of allowances under this" },
        { kind := .prohibition, who := "EPA", what := "approve late notification request", cond := ["delay avoidable with reasonable care and discretion"], quote := "will not approve your request if the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e", some 18⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep specified records of all produced exempted vessels", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.625», "e/3", some 21⟩], quote := "Keep the following records of all exempted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/1", some 19⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep model number, serial number, and manufacture date", quote := "model number, serial number, and the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/2", some 20⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep total number or percentage and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "b", some 1⟩], quote := "total number or percentage of exempted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "e/3", some 21⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "keep notifications and reports required under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "d", some 9⟩], quote := "notifications and reports we require under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "f", some 22⟩, rules := [{ kind := .permission, who := "fuel tank manufacturer", what := "produce fuel tanks needed for vessel manufacturers under section", quote := "may produce fuel tanks as needed for vessel" },
        { kind := .exemption, who := "fuel tanks produced under section", what := "exempt from diurnal emission standards", exc := ["permeation emissions under § 1045.112"], refs := [⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "fuel tanks are exempt from the diurnal emission" },
        { kind := .duty, who := "fuel tank manufacturer", what := "obtain written assurance and keep sales records", quote := "must have written assurance from vessel manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.625», "g", some 23⟩, rules := [{ kind := .effect, who := "producing excess exempted vessels", what := "violates prohibitions in 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates the prohibitions in 40 CFR 1068.101(a)(1)" },
        { kind := .duty, who := "vessel and fuel tank manufacturers", what := "keep section records until December 31, 2017 and provide", when := "until at least December 31, 2017", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "must keep the records we require under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1045_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "", none⟩, rules := [{ kind := .exemption, who := "personal-use vessel and used engine", what := "exempt from new engine standards including evaporative emissions", cond := ["individual meets conditions of section"], quote := "vessel and its engine are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture vessel from previously certified or equivalent incomplete vessel", quote := "vessel may not be manufactured from a previously" },
        { kind := .duty, who := "individual", what := "manufacture vessel primarily from unassembled components", quote := "must be manufactured primarily from unassembled components" },
        { kind := .permission, who := "individual", what := "power vessel with highway or nonroad used engine", quote := "power the vessel with an engine that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "sell vessel within five years after final assembly date", amt := "5 years", quote := "vessel may not be sold within five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "manufacture more than one vessel in any five-year period", amt := "1 vessel per 5 years", quote := "No individual may manufacture more than one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "use vessel in revenue-generating or commercial service", quote := "may not use the vessel in any revenue-generating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.630», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "use personal-use exemption to circumvent Clean Air Act requirements", quote := "exemption may not be used to circumvent the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe application of special provisions for small-volume engine manufacturers", quote := "describes how we apply the special provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "transition provisions apply under § 1045.145", refs := [⟨UsLaw.Cfr.T40.«s1045.145», "", none⟩], quote := "Additional lead time and other provisions related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "flexible engine family provisions apply under § 1045.230", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "More flexible arrangements for creating engine families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/3", some 3⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "assigned deterioration factors apply under § 1045.240", refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩], quote := "Assigned deterioration factors. See § 1045.240" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/4", some 4⟩, rules := [{ kind := .effect, who := "small-volume engine manufacturer", what := "production-line testing waived under § 1045.301", refs := [⟨UsLaw.Cfr.T40.«s1045.301», "", none⟩], quote := "Waived requirements for production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "a/5", some 5⟩, rules := [{ kind := .effect, who := "small-volume manufacturer", what := "additional provisions apply under § 1045.625 and 40 CFR 1068.250", refs := [⟨UsLaw.Cfr.T40.«s1045.625», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "Additional special provisions apply for small-volume engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.635», "b", some 6⟩, rules := [{ kind := .effect, who := "unqualified manufacturer using small-volume provisions", what := "considered in violation of applicable standard regulations", quote := "consider you to be in violation of the" },
        { kind := .duty, who := "EPA", what := "work with growing manufacturer on reasonable compliance schedule", cond := ["employee count exceeds small-volume qualification"], quote := "will work with you to determine a reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies when branding engine with another company's trademark", refs := [⟨UsLaw.Cfr.T40.«s1045.135», "c/2", some 8⟩], quote := "provisions apply if you identify the name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "branded company", what := "meet emission warranty requirements under § 1045.120", refs := [⟨UsLaw.Cfr.T40.«s1045.120», "", none⟩], quote := "Meet the emission warranty requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "branded company", what := "report all warranty-related information to certificate holder", quote := "Report all warranty-related information to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify trademarked company in certification application", quote := "identify the company whose trademark you will use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.640», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remain responsible for meeting all requirements of chapter", quote := "remain responsible for meeting all the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "no longer valid if engine is modified out of covered configuration", quote := "certificate of conformity is no longer valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "a", some 0⟩, rules := [{ kind := .effect, who := "converting new engine", what := "violates 40 CFR 1068.101(a)(1) unless covered by certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "b", some 1⟩, rules := [{ kind := .effect, who := "converting engine not new", what := "violates 40 CFR 1068.101(b)(1) unless covered by certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "violates 40 CFR 1068.101(b)(1)" },
        { kind := .power, who := "EPA", what := "specify alternate certification provisions consistent with requirements of this part", quote := "We may specify alternate certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "c", some 2⟩, rules := [{ kind := .permission, who := "converter", what := "certify using new engine or aftermarket part certification procedures", quote := "Engines may be certified using the certification" },
        { kind := .duty, who := "recertifier", what := "remove original engine manufacturer's emission control information label", exc := ["original manufacturer continues to be responsible under (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.645», "d", some 3⟩], quote := "you must remove the original engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "d", some 3⟩, rules := [{ kind := .effect, who := "original manufacturer", what := "not responsible for operation of modified engines in modified configurations", quote := "original manufacturer is not responsible for operation" },
        { kind := .effect, who := "original manufacturer", what := "remains responsible for operation in original configuration", cond := ["modification allows operation in either configuration"], quote := "original manufacturer remains responsible for operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.645», "e", some 4⟩, rules := [{ kind := .permission, who := "conversion kit producer", what := "obtain certificates of conformity for converted engines", quote := "Entities producing conversion kits may obtain" },
        { kind := .effect, who := "conversion kit producer", what := "deemed engine manufacturer for purposes of this part", quote := "Such entities are engine manufacturers for purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.650», "", none⟩, rules := [{ kind := .exemption, who := "marine spark-ignition engines certified under part 1045", what := "exempt from delegated final assembly provisions of 40 CFR 1068.261", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "provisions of 40 CFR 1068.261 related" },
        { kind := .duty, who := "engine manufacturers", what := "install aftertreatment before commerce or ship it along with engine", cond := ["engines require exhaust aftertreatment"], quote := "engine manufacturers must either install the aftertreatment" }] }],
    worded := [none] }

noncomputable def c_s1045_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.655», "", none⟩, rules := [{ kind := .exemption, who := "person installing altitude kits", what := "not considered prohibited act under 40 CFR 1068.101(b)", cond := ["done consistent with manufacturer's instructions"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩], quote := "not considered a prohibited act under 40" }] }],
    worded := [none] }

noncomputable def c_s1045_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "differ slightly with respect to engine calibrations for jet boat engines", cond := ["jet boat engines physically identical to outboard/PWC engines"], quote := "may differ slightly with respect to engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "b", some 1⟩, rules := [{ kind := .duty, who := "outboard or personal watercraft engines", what := "meet applicable requirements for outboard or personal watercraft engines", quote := "outboard or personal watercraft engines must meet" },
        { kind := .duty, who := "jet boat engines", what := "meet all applicable requirements for sterndrive/inboard engines", quote := "Jet boat engines certified under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "c", some 2⟩, rules := [{ kind := .duty, who := "jet boat engines", what := "be in engine family separate from outboard or PWC engines", quote := "jet boat engines must be in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "d", some 3⟩, rules := [{ kind := .permission, who := "jet boat engine families", what := "use emission credits from outboard or PWC families", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩], quote := "Jet boat engine families may use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.660», "e", some 4⟩, rules := [{ kind := .duty, who := "jet-boat engines", what := "meet emission standards over useful-life period under § 1045.103(e)", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩], quote := "must meet emission standards over the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "average, bank, and trade emission credits to show compliance", quote := "You may average, bank, and trade (ABT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Actual emission credits", what := "emission credits generated that EPA has verified by reviewing final report", quote := "Actual emission credits means emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Averaging set", what := "set of engines or vessels in which credits exchange only within set", quote := "Averaging set means a set of engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Broker", what := "entity that facilitates trade of emission credits between buyer and seller", quote := "Broker means any entity that facilitates a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Buyer", what := "entity that receives emission credits as a result of trade", quote := "Buyer means the entity that receives emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Family", what := "engine family for exhaust credits or emission family for evaporative", quote := "Family means engine family for exhaust credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Reserved emission credits", what := "generated emission credits not yet verified by reviewing final report", quote := "Reserved emission credits means emission credits you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Seller", what := "entity that provides emission credits during a trade", quote := "Seller means the entity that provides emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Standard", what := "emission standard applying under subpart B for nonparticipating components", quote := "Standard means the emission standard that applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Trade", what := "exchange emission credits, either as a buyer or seller", quote := "Trade means to exchange emission credits, either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "average or exchange banked or traded exhaust credits with evaporative", quote := "You may not average or exchange banked" },
        { kind := .permission, who := "vessel manufacturer", what := "use evaporative credits generated by any vessels under this part", quote := "Evaporative credits generated by any vessels" },
        { kind := .duty, who := "manufacturer", what := "exchange exhaust credits only within an averaging set", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "c/2", some 13⟩], quote := "Exhaust credits may be exchanged only within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use HC + NOX and CO credits from outboard/PWC for jet boats", cond := ["credit-using engine is same model as outboard/PWC engine"], refs := [⟨UsLaw.Cfr.T40.«s1045.660», "", none⟩], quote := "may use HC + NOX and CO" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade credits generated under part 1045 for jet boats", quote := "used for averaging, but not for banking" },
        { kind := .effect, who := "jet boat families", what := "FEL caps are HC + NOX and CO standard for outboard/PWC", quote := "FEL caps for such jet boat families" },
        { kind := .prohibition, who := "manufacturer", what := "sell jet boat engines in US exceeding US sales of outboard/PWC model", quote := "U.S.-directed sales from jet boat engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "e", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate evaporative credits based on permeation from metal or portable tanks", quote := "You may not generate evaporative credits based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "f", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use emission credits under this subpart to offset exceeding emissions", quote := "You may not use emission credits generated" },
        { kind := .permission, who := "manufacturer", what := "use credits to recertify family with higher FEL for future production", cond := ["exhaust emissions from an engine exceed FEL or standard"], quote := "you may use emission credits to recertify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "g", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use credits for averaging in model year or bank for future", exc := ["CO credits for outboard and personal watercraft engines"], quote := "Emission credits may be used for averaging" },
        { kind := .prohibition, who := "manufacturer", what := "bank or trade CO emission credits for outboard and PWC engines", quote := "CO emission credits for outboard and personal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "h", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "increase or decrease exhaust FEL by amending certification application", refs := [⟨UsLaw.Cfr.T40.«s1045.225», "", none⟩], quote := "You may increase or decrease an exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "i", some 19⟩, rules := [{ kind := .permission, who := "engine and vessel manufacturers", what := "use emission credits to demonstrate evaporative compliance under this subpart", quote := "Engine and vessel manufacturers certifying with respect" },
        { kind := .permission, who := "component manufacturers", what := "establish FELs for their certified products", quote := "Component manufacturers may establish FELs for their" },
        { kind := .prohibition, who := "component manufacturers", what := "generate or use emission credits under this subpart", quote := "they may not generate or use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "base showing of compliance on projected US sales production volumes", quote := "base your showing of compliance on projected" },
        { kind := .prohibition, who := "manufacturer", what := "include specified engines or vessels to calculate emission credits", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "j/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j/5", some 25⟩], quote := "Do not include any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/3", some 23⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "include engines or vessels subject to state standards", cond := ["EPA determines state standards equivalent and no state credits"], quote := "this restriction does not apply if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.701», "j/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1045_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "", none⟩, rules := [{ kind := .power, who := "engine manufacturer", what := "generate exhaust emission credits only if certifying manufacturer", quote := "You may generate exhaust emission credits only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate positive or negative credits for each participating family", quote := "calculate positive or negative emission credits relative" },
        { kind := .duty, who := "manufacturer", what := "sum positive and negative credits for model year before rounding", quote := "Sum your positive and negative credits for" },
        { kind := .effect, who := "credits", what := "credits = (STD - FEL) * Volume * Power * UL * LF * 10^-3", refs := [⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.10», "c/2", some 7⟩], quote := "Emission credits (kg) = (STD−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.705», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "", none⟩, rules := [{ kind := .power, who := "vessel manufacturer", what := "generate evaporative credits only if certifying manufacturer", quote := "You may generate credits only if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "calculate positive or negative credits for each participating vessel", quote := "calculate positive or negative emission credits relative" },
        { kind := .duty, who := "vessel manufacturer", what := "sum positive and negative credits for model year before rounding", quote := "Sum your positive and negative credits for" },
        { kind := .effect, who := "credits", what := "credits = (STD - FEL) * Total Area * UL * AF * 365 * 10^-3", refs := [⟨UsLaw.Cfr.T40.«s1045.706», "b", some 1⟩], quote := "Emission credits (kg) = (STD−FEL) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "base standard and FEL on measurements at same temperature", quote := "standard and FEL must both be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "base FEL below 5.0 g/m2/day on emission measurements", quote := "it must be based on emission measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "choose option 1 or 2 for families at or above 5.0 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1045.706», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/ii", some 5⟩], quote := "you must choose from one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "establish all FELs based on emission measurements", quote := "Option 1: Establish all your FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.706», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "use assigned FEL of 10.4 g/m2/day for credit calculations", quote := "Option 2: Use an assigned FEL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Averaging", what := "exchange of emission credits among your families", quote := "Averaging is the exchange of emission credits" },
        { kind := .duty, who := "manufacturer", what := "average emission credits only within the same averaging set", quote := "average emission credits only within the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify families to FEL above standard", cond := ["projected credit balance for model year is >= 0"], quote := "You may certify one or more families" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.710», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain enough emission credits to offset deficit by final report date", cond := ["family certified to FEL exceeding applicable standard"], refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "you must obtain enough emission credits to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "a", some 0⟩, rules := [{ kind := .definition, who := "Banking", what := "retention of emission credits for use in future model years", quote := "Banking is the retention of emission credits" },
        { kind := .duty, who := "manufacturer", what := "use banked credits only within averaging set where generated", exc := ["described otherwise in this subpart"], quote := "use banked emission credits only within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate emission credits planned to bank in § 1045.730 reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "You may designate any emission credits you" },
        { kind := .permission, who := "manufacturer", what := "designate reserved credits for averaging or trading during model year", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "designate your reserved emission credits for averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.715», "c", some 2⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual emission credits when final report submitted", quote := "Reserved credits become actual emission credits when" },
        { kind := .power, who := "EPA", what := "revoke emission credits unverified after reviewing reports or auditing", quote := "we may revoke these emission credits if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "a", some 0⟩, rules := [{ kind := .definition, who := "Trading", what := "exchange of emission credits between manufacturers", quote := "Trading is the exchange of emission credits" },
        { kind := .permission, who := "manufacturer", what := "use traded emission credits for averaging, banking, or trading", quote := "You may use traded emission credits for" },
        { kind := .duty, who := "manufacturer", what := "use traded credits only within averaging set where generated", exc := ["described otherwise in this subpart"], quote := "Traded emission credits may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "trade actual emission credits as described in this subpart", quote := "You may trade actual emission credits as" },
        { kind := .permission, who := "manufacturer", what := "trade reserved emission credits", quote := "You may also trade reserved emission credits" },
        { kind := .power, who := "EPA", what := "revoke traded reserved emission credits based on review of records", quote := "we may revoke these emission credits based" },
        { kind := .permission, who := "manufacturer", what := "trade banked credits within averaging set to certifying manufacturer", quote := "You may trade banked credits within an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.720», "c", some 2⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "jointly liable if transaction results in negative credit balance", exc := ["EPA deems transaction to involve fraud"], refs := [⟨UsLaw.Cfr.T40.«s1045.255», "e", some 11⟩], quote := "both the buyer and seller are liable" },
        { kind := .power, who := "EPA", what := "void certificates of all families participating in negative balance trade", refs := [⟨UsLaw.Cfr.T40.«s1045.745», "", none⟩], quote := "We may void the certificates of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "declare intent to use ABT and declare selected FELs", quote := "You must declare in your application for" },
        { kind := .duty, who := "applicant", what := "express FELs to same number of decimal places as standard", quote := "FELs must be expressed to the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement projecting no negative credit balance at year end", quote := "A statement that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed calculations of projected credits based on production", quote := "Detailed calculations of projected emission credits (positive" },
        { kind := .power, who := "EPA", what := "require calculations from other engine families to avoid negative balance", quote := "We may require you to include similar" },
        { kind := .duty, who := "applicant", what := "state source of positive credits expected to offset deficit", cond := ["applicant projects negative emission credits for a family"], quote := "state the source of positive emission credits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send end-of-year report within 90 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "send an end-of-year report within 90" },
        { kind := .duty, who := "manufacturer", what := "send final report within 270 days after model year", quote := "a final report within 270 days" },
        { kind := .power, who := "EPA", what := "waive end-of-year report requirement if final report sent timely", quote := "We may waive the requirement to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified family details in end-of-year and final reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1045.701», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩], quote := "end-of-year and final reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include net balance, banking, and accuracy statements in reports", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "c/3", some 12⟩], quote := "end-of-year and final reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report within 90 days after trading emission credits", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "d/2", some 18⟩], quote := "send us a report within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send reports electronically to Designated Compliance Officer in approved format", quote := "Send your reports electronically to the Designated" },
        { kind := .permission, who := "manufacturer", what := "submit written request with justification to use different format", quote := "send us a written request with justification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/1", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct end-of-year report errors when preparing timely final report", quote := "You may correct any errors in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/2", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "correct errors mistakenly decreasing credits within 270 days post-year", when := "within 270 days after model year", quote := "you may correct the errors and recalculate" },
        { kind := .prohibition, who := "manufacturer", what := "make corrections for decreased credit errors determined after 270 days", when := "more than 270 days after model year", quote := "You may not make these corrections for" },
        { kind := .power, who := "EPA", what := "disallow corrections under (f)(2) if manufacturer reports negative balance", refs := [⟨UsLaw.Cfr.T40.«s1045.730», "f/2", some 25⟩], quote := "we may disallow corrections under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.730», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct errors and recalculate balance if errors mistakenly increased credits", quote := "you must correct the errors and recalculate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1045_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records described in this section", quote := "You must organize and maintain your records" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records for at least eight years after report deadline", amt := "8 years", quote := "Keep the records required by this section" },
        { kind := .prohibition, who := "manufacturer", what := "use emission credits if required records are not kept", quote := "You may not use emission credits for" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available and provide promptly in English", quote := "store these records in any format and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of reports required under §§ 1045.725 and 1045.730", refs := [⟨UsLaw.Cfr.T40.«s1045.725», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.730», "", none⟩], quote := "Keep a copy of the reports we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep engine identification number records for ABT credit products", quote := "Keep records of the engine identification number" },
        { kind := .permission, who := "manufacturer", what := "identify engine identification numbers as a range", quote := "You may identify these numbers as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or information under Clean Air Act", quote := "We may require you to keep additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "conditional upon full ABT compliance during and after model year", quote := "certificate of conformity is conditional upon full" },
        { kind := .duty, who := "manufacturer", what := "establish full compliance with applicable requirements to EPA satisfaction", quote := "You are responsible to establish to our" },
        { kind := .power, who := "EPA", what := "void certificate of conformity for failure to comply with ABT", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify family to FEL above standard based on credit deficit projection", quote := "You may certify your family to an" },
        { kind := .power, who := "EPA", what := "void certificate of conformity if final report lacks actual offset credits", quote := "we may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for failure to keep records or reports", quote := "We may void the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.745», "d", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing if EPA voids certificate under this section", refs := [⟨UsLaw.Cfr.T40.«s1045.820», "", none⟩], quote := "You may ask for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1045_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "undefined terms have the meaning Clean Air Act gives them", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "All undefined terms have the meaning" },
        { kind := .definition, who := "adjustable parameter", what := "meaning given in 40 CFR 1068.50", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Adjustable parameter has the meaning given" },
        { kind := .definition, who := "aftertreatment", what := "system downstream of exhaust valve decreasing exhaust emissions", quote := "Aftertreatment means relating to a catalytic" },
        { kind := .definition, who := "alcohol-fueled engine", what := "engine designed to run using alcohol fuel", quote := "Alcohol-fueled engine means an engine that" },
        { kind := .definition, who := "amphibious vehicle", what := "vehicle designed primarily for land and secondarily for water", quote := "Amphibious vehicle means a vehicle with" },
        { kind := .definition, who := "applicable emission standard", what := "emission standard to which engine or vessel is subject", exc := ["/us/cfr/t40/s1045/sptH"], quote := "Applicable emission standard or applicable standard means" },
        { kind := .definition, who := "auxiliary emission control device", what := "element sensing parameters to modulate emission control system operation", quote := "Auxiliary emission control device means any element" },
        { kind := .definition, who := "brake power", what := "usable power output not including specified auxiliary power", quote := "Brake power means the usable power output" },
        { kind := .definition, who := "calibration", what := "set of specifications and tolerances describing working range operation", quote := "Calibration means the set of specifications and" },
        { kind := .definition, who := "carryover", what := "certification based on emission data from earlier model year", refs := [⟨UsLaw.Cfr.T40.«s1045.235», "d", some 7⟩], quote := "Carryover means relating to certification based" },
        { kind := .definition, who := "certification", what := "process of obtaining certificate of conformity for engine family", quote := "Certification means relating to the process of" },
        { kind := .definition, who := "certified emission level", what := "highest deteriorated emission level in engine family for pollutant", quote := "Certified emission level means the highest deteriorated" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act, as amended, 42 U.S.C. 7401-7671q", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act means the Clean Air" },
        { kind := .definition, who := "conventional sterndrive/inboard engine", what := "sterndrive/inboard engine that is not a high-performance engine", quote := "Conventional sterndrive/inboard engine means a sterndrive/inboard" },
        { kind := .definition, who := "crankcase emissions", what := "airborne substances emitted from engine crankcase ventilation or lubrication", quote := "Crankcase emissions means airborne substances emitted to" },
        { kind := .definition, who := "critical emission-related component", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Critical emission-related component has the meaning" },
        { kind := .definition, who := "date of manufacture", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Date of manufacture has the meaning given" },
        { kind := .definition, who := "days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Designated Compliance Officer", what := "Manager, Heavy-Duty and Nonroad Engine Group (6405-J), EPA", quote := "Designated Compliance Officer means the Manager," },
        { kind := .definition, who := "Designated Enforcement Officer", what := "Director, Air Enforcement Division (2242A), EPA", quote := "Designated Enforcement Officer means the Director," },
        { kind := .definition, who := "deteriorated emission level", what := "level resulting from applying deterioration factor to official result", quote := "Deteriorated emission level means the emission level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "1", some 0⟩, rules := [{ kind := .definition, who := "deterioration factor", what := "ratio of useful-life emissions to low-hour emissions", cond := ["multiplicative deterioration factor"], refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "For multiplicative deterioration factors, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "2", some 1⟩, rules := [{ kind := .definition, who := "deterioration factor", what := "difference between useful-life emissions and low-hour emissions", cond := ["additive deterioration factor"], refs := [⟨UsLaw.Cfr.T40.«s1045.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.245», "", none⟩], quote := "For additive deterioration factors, the difference" },
        { kind := .definition, who := "discrete-mode", what := "discrete-mode type of steady-state test described in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Discrete-mode means relating to the discrete-mode" },
        { kind := .definition, who := "dual fuel", what := "engine designed for operation on two different non-mixed fuels", quote := "Dual fuel means relating to an engine" },
        { kind := .definition, who := "emission control system", what := "device or element controlling or reducing regulated engine emissions", quote := "Emission control system means any device, system," },
        { kind := .definition, who := "emission-data engine", what := "engine tested for certification, including deterioration factors", quote := "Emission-data engine means an engine that is" },
        { kind := .definition, who := "emission-related maintenance", what := "maintenance substantially affecting emissions or likely affecting deterioration", quote := "Emission-related maintenance means maintenance that substantially" },
        { kind := .definition, who := "engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in 40" },
        { kind := .definition, who := "engine configuration", what := "unique combination of hardware and calibration within engine family", quote := "Engine configuration means a unique combination of" },
        { kind := .definition, who := "engine family", what := "meaning given in § 1045.230", refs := [⟨UsLaw.Cfr.T40.«s1045.230», "", none⟩], quote := "Engine family has the meaning given in" },
        { kind := .definition, who := "engine manufacturer", what := "manufacturer of the engine", quote := "Engine manufacturer means the manufacturer of the" },
        { kind := .definition, who := "evaporative", what := "fuel emissions controlled by 40 CFR part 1060", quote := "Evaporative means relating to fuel emissions controlled" },
        { kind := .definition, who := "excluded", what := "engine determined non-nonroad or nonroad engine not subject", refs := [⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Excluded means relating to an engine that" },
        { kind := .definition, who := "exempted", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Exempted has the meaning given in 40" },
        { kind := .definition, who := "exhaust-gas recirculation", what := "technology routing exhaust gases back into combustion chamber", quote := "Exhaust-gas recirculation (EGR) means a technology" },
        { kind := .definition, who := "family emission limit", what := "emission level declared by manufacturer serving in place of standards", quote := "Family emission limit (FEL) means an emission" },
        { kind := .duty, who := "engine manufacturer", what := "express family emission limit to same decimal places as standard", quote := "The family emission limit must be expressed" },
        { kind := .definition, who := "flexible-fuel", what := "engine designed for operation on mixture of different fuels", quote := "Flexible-fuel means relating to an engine designed" },
        { kind := .definition, who := "fuel line", what := "hose, tubing, and primer bulbs containing or exposed to fuel", quote := "Fuel line means hose, tubing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3", some 2⟩, rules := [{ kind := .definition, who := "fuel system", what := "components transporting, metering, and mixing fuel to combustion chamber", quote := "Fuel system means all components involved in" },
        { kind := .definition, who := "fuel type", what := "general category of fuels such as gasoline or natural gas", quote := "Fuel type means a general category of" },
        { kind := .definition, who := "good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Good engineering judgment has the meaning given" },
        { kind := .definition, who := "high-performance", what := "sterndrive/inboard engine above 373 kW with rebuild under 480 hours", amt := "> 373 kW, < 480 hours", quote := "High-performance means relating to a sterndrive/inboard" },
        { kind := .definition, who := "hydrocarbon", what := "hydrocarbon group on which emission standards are based", quote := "Hydrocarbon (HC) means the hydrocarbon group" },
        { kind := .definition, who := "identification number", what := "unique specification distinguishing particular engine from other similar engines", quote := "Identification number means a unique specification (for" },
        { kind := .definition, who := "jet boat", what := "vessel powered by water jet pump with passenger area", quote := "Jet boat means a vessel that uses" },
        { kind := .definition, who := "low-hour", what := "engine with stabilized emissions representing undeteriorated emission level", amt := "< 30 hours", quote := "Low-hour means relating to an engine that" },
        { kind := .definition, who := "manufacture", what := "physical and engineering process of designing, constructing, and assembling", quote := "Manufacture means the physical and engineering process" },
        { kind := .definition, who := "manufacturer", what := "meaning given in section 216(1) of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in section" },
        { kind := .definition, who := "marine engine", what := "nonroad engine installed or intended to be installed on vessel", quote := "Marine engine means a nonroad engine that" },
        { kind := .definition, who := "marine vessel", what := "meaning given in 1 U.S.C. 3, excluding amphibious vehicles", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "Marine vessel has the meaning given in" },
        { kind := .definition, who := "maximum engine power", what := "meaning given in § 1045.140", refs := [⟨UsLaw.Cfr.T40.«s1045.140», "", none⟩], quote := "Maximum engine power has the meaning given" },
        { kind := .definition, who := "maximum test speed", what := "dynamometer test speed or sustained vessel speed under max demand", refs := [⟨UsLaw.Cfr.T40.«s1045.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Maximum test speed has one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3/i", some 3⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year", quote := "Calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "model year", what := "annual new model production period, or production calendar year", quote := "Your annual new model production period if" },
        { kind := .definition, who := "model year", what := "original production calendar year or new propulsion marine conversion year", cond := ["converted to propulsion marine engine"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "4", some 5⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year in which engine is installed in new vessel", cond := ["not freshly manufactured engine installed in new vessel"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/i", some 7⟩, rules := [{ kind := .definition, who := "model year", what := "model year under paragraphs (1) through (4)", cond := ["imported engines under paragraph (5)(i) of new engine"], refs := [⟨UsLaw.Cfr.T40.«s1045.801», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1045.801», "4", some 5⟩], quote := "model year has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year in which engine is modified", cond := ["imported engines under paragraph (5)(ii) of new engine"], quote := "model year means the calendar year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.801», "5/iii", some 9⟩, rules := [{ kind := .definition, who := "model year", what := "calendar year engine is first assembled in imported configuration", cond := ["imported engines under paragraph (5)(iii) of new engine"], quote := "model year means the calendar year in" },
        { kind := .definition, who := "new portable marine fuel tanks and fuel lines", what := "portable tanks and lines not yet placed into service", quote := "New portable marine fuel tanks and fuel" },
        { kind := .definition, who := "new propulsion marine engine", what := "freshly manufactured, converted, newly-installed, or imported marine engine", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1045.5», "", none⟩], quote := "New propulsion marine engine or new engine" },
        { kind := .definition, who := "new vessel", what := "vessel with unreceived title or imported vessel with uncertified engine", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩], quote := "New vessel means either of the following" },
        { kind := .definition, who := "noncompliant engine", what := "engine under certificate but not in certified configuration or compliance", quote := "Noncompliant engine means an engine that was" },
        { kind := .definition, who := "nonconforming engine", what := "engine not covered by certificate that would be subject", quote := "Nonconforming engine means an engine not covered" },
        { kind := .definition, who := "nonmethane hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Nonmethane hydrocarbon has the meaning given in" },
        { kind := .definition, who := "nonroad", what := "relating to nonroad engines, or vessels, or equipment", quote := "Nonroad means relating to nonroad engines, or" },
        { kind := .definition, who := "nonroad engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Nonroad engine has the meaning given in" },
        { kind := .definition, who := "official emission result", what := "measured emission rate for emission-data engine before deterioration factor", quote := "Official emission result means the measured emission" },
        { kind := .definition, who := "outboard engine", what := "spark-ignition engine and drive unit propel external to vessel hull", quote := "Outboard engine means an assembly of a" },
        { kind := .definition, who := "owners manual", what := "documents prepared by engine manufacturer describing maintenance, warranties, and operation", quote := "Owners manual means a document or collection" },
        { kind := .definition, who := "oxides of nitrogen", what := "meaning given in 40 CFR part 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Oxides of nitrogen has the meaning given" },
        { kind := .definition, who := "personal watercraft", what := "vessel under 4.0 meters propelled by water jet pump", amt := "< 4.0 meters", quote := "Personal watercraft means a vessel less than" },
        { kind := .definition, who := "personal watercraft engine", what := "spark-ignition engine used to propel a personal watercraft", quote := "Personal watercraft engine means a spark-ignition engine" },
        { kind := .definition, who := "placed into service", what := "put into initial use for its intended purpose", quote := "Placed into service means put into initial" },
        { kind := .definition, who := "point of first retail sale", what := "location at which initial retail sale occurs", quote := "Point of first retail sale means the" },
        { kind := .definition, who := "portable marine fuel tank", what := "meaning given in 40 CFR 1060.801", refs := [⟨UsLaw.Cfr.T40.«s1060.801», "", none⟩], quote := "Portable marine fuel tank has the meaning" },
        { kind := .definition, who := "ramped-modal", what := "ramped-modal steady-state test described in § 1045.505", refs := [⟨UsLaw.Cfr.T40.«s1045.505», "", none⟩], quote := "Ramped-modal means relating to the ramped-modal" },
        { kind := .definition, who := "revoke", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Revoke has the meaning given in 40" },
        { kind := .definition, who := "round", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in 40" },
        { kind := .definition, who := "scheduled maintenance", what := "periodic adjusting, repairing, servicing, or cleaning to prevent wear", quote := "Scheduled maintenance means adjusting, repairing, removing," },
        { kind := .definition, who := "small-volume engine manufacturer", what := "engine manufacturer with 250 or fewer employees", amt := "<= 250 employees", quote := "Small-volume engine manufacturer means an engine" },
        { kind := .definition, who := "small-volume vessel manufacturer", what := "vessel manufacturer with 500 or fewer employees", amt := "<= 500 employees", quote := "Small-volume vessel manufacturer means a vessel" },
        { kind := .definition, who := "spark-ignition", what := "engine with sparking device operating similar to theoretical Otto cycle", quote := "Spark-ignition means relating to a gasoline-fueled" },
        { kind := .definition, who := "steady-state", what := "tests where engine speed and load are held constant", quote := "Steady-state means relating to emission tests" },
        { kind := .definition, who := "sterndrive/inboard engine", what := "spark-ignition propulsion engine other than outboard or personal watercraft", quote := "Sterndrive/inboard engine means a spark-ignition engine" },
        { kind := .definition, who := "stoichiometric", what := "air and fuel ratio resulting in fully oxidized combustion", amt := "14.7:1", quote := "Stoichiometric means relating to the particular" },
        { kind := .definition, who := "suspend", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Suspend has the meaning given in 40" },
        { kind := .definition, who := "test engine", what := "engine in a test sample", quote := "Test engine means an engine in a" },
        { kind := .definition, who := "test sample", what := "collection of engines selected for emission testing", quote := "Test sample means the collection of engines" },
        { kind := .definition, who := "total hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon has the meaning given in" },
        { kind := .definition, who := "total hydrocarbon equivalent", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon equivalent has the meaning given" },
        { kind := .definition, who := "ultimate purchaser", what := "first person purchasing new vessel or engine without resale intent", quote := "Ultimate purchaser means, with respect to" },
        { kind := .definition, who := "under-cowl fuel line", what := "fuel line entirely contained within cowl of outboard engine", quote := "Under-cowl fuel line means a fuel line" },
        { kind := .definition, who := "United States", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "United States has the meaning given in" },
        { kind := .definition, who := "upcoming model year", what := "model year after the one currently in production", quote := "Upcoming model year for an engine family" },
        { kind := .definition, who := "U.S.-directed production volume", what := "number of units produced reasonably assured for US sale", quote := "U.S.-directed production volume means the number" },
        { kind := .definition, who := "useful life", what := "period during which vehicle or engine must comply with standards", refs := [⟨UsLaw.Cfr.T40.«s1045.103», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s1045.105», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s1045.112», "", none⟩], quote := "Useful life means the period during which" },
        { kind := .definition, who := "variable-speed engine", what := "engine that is not a constant-speed engine", quote := "Variable-speed engine means an engine that is" },
        { kind := .definition, who := "vessel", what := "marine vessel", quote := "Vessel means marine vessel." },
        { kind := .definition, who := "void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in 40" },
        { kind := .definition, who := "volatile liquid fuel", what := "liquid non-diesel fuel with Reid Vapor Pressure over 2.0 psi", amt := "> 2.0 psi", quote := "Volatile liquid fuel means any fuel other" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of EPA and any authorized representatives", quote := "We (us, our) means the Administrator" },
        { kind := .definition, who := "wide-open throttle", what := "maximum throttle opening or maximum fueling rate", quote := "Wide-open throttle means maximum throttle opening." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in this section", scope := "/us/cfr/t40/p1045", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1045_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "", none⟩, rules := [{ kind := .effect, who := "documents listed in this section", what := "incorporated by reference into part 1045", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "a", some 0⟩, rules := [{ kind := .effect, who := "SAE material in Table 1", what := "incorporated by reference into referenced sections", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.810», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1045_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.815», "", none⟩, rules := [{ kind := .effect, who := "40 CFR 1068.10 and 1068.11", what := "apply for information submitted under this part", scope := "/us/cfr/t40/p1045", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1045_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a hearing as described elsewhere in this part", scope := "/us/cfr/t40/p1045", quote := "" },
        { kind := .duty, who := "person requesting hearing", what := "file written request with objection and supporting data", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises substantial factual issue"], scope := "/us/cfr/t40/p1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.820», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1045.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approves reporting and recordkeeping under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1045.825», "d/10", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s1042_745, c_s1042_801, c_s1042_810, c_s1042_815, c_s1042_820, c_s1042_825, c_s1042_830, c_p1042_app_Appendix_I_to_Part_1042, c_p1042_app_Appendix_II_to_Part_1042, c_p1042_app_Appendix_III_to_Part_1042, c_p1045_app_Appendix_I_to_Part_1045, c_p1045_app_Appendix_II_to_Part_1045, c_p1048_app_Appendix_II_to_Part_1048, c_s1042_835, c_s1042_836, c_s1042_840, c_s1042_845, c_s1042_850, c_s1042_901, c_s1042_905, c_s1042_910, c_s1042_915, c_s1042_920, c_s1042_925, c_s1043_1, c_s1043_10, c_s1043_100, c_s1043_20, c_s1043_30, c_s1043_40, c_s1043_41, c_s1043_5, c_s1043_50, c_s1043_55, c_s1043_60, c_s1043_70, c_s1043_80, c_s1043_95, c_s1043_97, c_s1045_1, c_s1045_10, c_s1045_101, c_s1045_103, c_s1045_105, c_s1045_107, c_s1045_110, c_s1045_112, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135, c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_2, c_s1045_20, c_s1045_201, c_s1045_205, c_s1045_210, c_s1045_220, c_s1045_225, c_s1045_230, c_s1045_235, c_s1045_240, c_s1045_245, c_s1045_25, c_s1045_250, c_s1045_255, c_s1045_30, c_s1045_301, c_s1045_305, c_s1045_310, c_s1045_315, c_s1045_320, c_s1045_325, c_s1045_330, c_s1045_335, c_s1045_340, c_s1045_345, c_s1045_350, c_s1045_401, c_s1045_405, c_s1045_410, c_s1045_415, c_s1045_420, c_s1045_425, c_s1045_5, c_s1045_501, c_s1045_505, c_s1045_515, c_s1045_520, c_s1045_601, c_s1045_605, c_s1045_610, c_s1045_620, c_s1045_625, c_s1045_630, c_s1045_635, c_s1045_640, c_s1045_645, c_s1045_650, c_s1045_655, c_s1045_660, c_s1045_701, c_s1045_705, c_s1045_706, c_s1045_710, c_s1045_715, c_s1045_720, c_s1045_725, c_s1045_730, c_s1045_735, c_s1045_745, c_s1045_801, c_s1045_805, c_s1045_810, c_s1045_815, c_s1045_820, c_s1045_825]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1042_745, c_s1042_801, c_s1042_810, c_s1042_815, c_s1042_820, c_s1042_825, c_s1042_830, c_p1042_app_Appendix_I_to_Part_1042, c_p1042_app_Appendix_II_to_Part_1042, c_p1042_app_Appendix_III_to_Part_1042, c_p1045_app_Appendix_I_to_Part_1045, c_p1045_app_Appendix_II_to_Part_1045, c_p1048_app_Appendix_II_to_Part_1048, c_s1042_835, c_s1042_836, c_s1042_840, c_s1042_845, c_s1042_850, c_s1042_901, c_s1042_905, c_s1042_910, c_s1042_915, c_s1042_920, c_s1042_925].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1043_1, c_s1043_10, c_s1043_100, c_s1043_20, c_s1043_30, c_s1043_40, c_s1043_41, c_s1043_5, c_s1043_50, c_s1043_55, c_s1043_60, c_s1043_70, c_s1043_80, c_s1043_95, c_s1043_97, c_s1045_1, c_s1045_10, c_s1045_101, c_s1045_103, c_s1045_105, c_s1045_107, c_s1045_110, c_s1045_112, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_2, c_s1045_20, c_s1045_201, c_s1045_205, c_s1045_210, c_s1045_220, c_s1045_225, c_s1045_230, c_s1045_235, c_s1045_240, c_s1045_245, c_s1045_25, c_s1045_250, c_s1045_255, c_s1045_30, c_s1045_301, c_s1045_305, c_s1045_310, c_s1045_315, c_s1045_320, c_s1045_325, c_s1045_330, c_s1045_335, c_s1045_340, c_s1045_345, c_s1045_350, c_s1045_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1045_405, c_s1045_410, c_s1045_415, c_s1045_420, c_s1045_425, c_s1045_5, c_s1045_501, c_s1045_505, c_s1045_515, c_s1045_520, c_s1045_601, c_s1045_605, c_s1045_610, c_s1045_620, c_s1045_625, c_s1045_630, c_s1045_635, c_s1045_640, c_s1045_645, c_s1045_650, c_s1045_655, c_s1045_660, c_s1045_701, c_s1045_705, c_s1045_706, c_s1045_710, c_s1045_715, c_s1045_720, c_s1045_725, c_s1045_730, c_s1045_735].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1045_745, c_s1045_801, c_s1045_805, c_s1045_810, c_s1045_815, c_s1045_820, c_s1045_825].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N194
