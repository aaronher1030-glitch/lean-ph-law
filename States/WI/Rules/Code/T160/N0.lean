import UsLaw.Kernel.Norm
import States.WI.Code.T160.S0

namespace States.WI.Rules.Code.T160.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T160.«s160.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T160.«s160.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T160.«s160.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T160.«s160.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T160.«s160.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T160.«s160.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T160.«s160.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T160.«s160.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T160.«s160.15»
noncomputable abbrev x9 : Sec := States.WI.Code.T160.«s160.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T160.«s160.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T160.«s160.21»
noncomputable abbrev x12 : Sec := States.WI.Code.T160.«s160.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T160.«s160.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T160.«s160.255»
noncomputable abbrev x15 : Sec := States.WI.Code.T160.«s160.257»
noncomputable abbrev x16 : Sec := States.WI.Code.T160.«s160.26»
noncomputable abbrev x17 : Sec := States.WI.Code.T160.«s160.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T160.«s160.29»
noncomputable abbrev x19 : Sec := States.WI.Code.T160.«s160.31»
noncomputable abbrev x20 : Sec := States.WI.Code.T160.«s160.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T160.«s160.33»
noncomputable abbrev x22 : Sec := States.WI.Code.T160.«s160.34»
noncomputable abbrev x23 : Sec := States.WI.Code.T160.«s160.36»
noncomputable abbrev x24 : Sec := States.WI.Code.T160.«s160.50»

noncomputable def c_s160_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "minimize groundwater pollution using numerical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "establish administrative process producing numerical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "adopt standards independent of specific regulatory programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "supplement existing and future regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "legislature", "allow regulatory agencies flexibility in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "legislature", "permit agencies adopt best available technology regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "department of natural resources", "adopt rules more stringent than chapter standards", ["necessary to comply with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "regulatory agency", "take actions to protect groundwater quality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health services or natural resources department", "no duty to set standard lacking data", ["no federal number and insufficient data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.purpose, "preventive action limits", "serve as contamination alert and regulatory trigger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "enforcement standard", "groundwater substance concentration numerical value under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "federal number", "drinking water standard or maximum contaminant level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "federal number", "EPA suggested no-adverse-response level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "federal number", "oncogenic substance concentration based on risk model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "groundwater", "waters of state in saturated subsurface formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "point of standards application", "location where groundwater substance concentration is measured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "preventive action limit", "groundwater concentration numerical value under s. 160.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 9⟩, [⟨.definition, "property boundary", "boundary of contiguous land owned by common owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "regulatory agency", "state agencies regulating activities affecting groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "substance", "material or organism that may decrease groundwater quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "exercise specific and general regulatory agency responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "regulatory agency", "submit list of detected or probable groundwater substances", [], [], "", "", "within authority to regulate", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.right, "any person", "petition regulatory agency to alter substance list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "petitioner", "state name of substance proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "petitioner", "state agency's regulatory authority over source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.duty, "petitioner", "state reasons regarding groundwater presence or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "regulatory agency", "deny petition in writing or submit substance", [], [], "reasonable period after receipt", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "promptly notify petitioner of denial with reasons", ["regulatory agency denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "department", "place substance into one of statutory categories", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.effect, "department", "place substance in Category 1", ["detected above federal number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.effect, "department", "place substance in Category 2", ["detected", "public concern", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 10⟩, [⟨.effect, "department", "substance qualifies for Category 2", ["not detected exceeding federal number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 11⟩, [⟨.effect, "department", "substance qualifies for Category 2", ["no federal number exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.effect, "department", "place substance in Category 3", ["probable groundwater detection", "public concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "department", "rank each substance within its category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give highest rankings to greatest risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.procedure, "department", "consider carcinogenicity in ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [⟨.procedure, "department", "consider teratogenicity in ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 16⟩, [⟨.procedure, "department", "consider mutagenicity in ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 17⟩, [⟨.procedure, "department", "consider interactive effects in ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.duty, "department", "revise ranking within categories as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 20⟩, [⟨.duty, "department", "designate substances of health or welfare concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x3, "6/b/1", some 22⟩, [⟨.procedure, "department", "consider mortality increase in health determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/2", some 23⟩, [⟨.procedure, "department", "consider illness or incapacity increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/3", some 24⟩, [⟨.procedure, "department", "consider substantial hazard to human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/4", some 25⟩, [⟨.procedure, "department", "consider other adverse human health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 26⟩, [⟨.power, "department", "consider other effects related to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 27⟩, [], true⟩,
    ⟨⟨x3, "6/d/1", some 28⟩, [⟨.procedure, "department", "consider aesthetic suitability of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d/2", some 29⟩, [⟨.procedure, "department", "consider suitability for non-drinking water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d/3", some 30⟩, [⟨.procedure, "department", "consider adverse effect on plants or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 31⟩, [⟨.power, "department", "consider other characteristics related to welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s160_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department of health services and department", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "submit categories and rankings to health services", [], [], "within 10 days after categorizing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department of health services", "recommend enforcement standard for health concern substances", [], [], "", "", "in order of rankings", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.effect, "federal number", "shall be enforcement standard", ["single federal number exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.effect, "most recent federal number", "shall be enforcement standard", ["multiple federal numbers exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.effect, "state drinking water standard", "shall be enforcement standard", ["no federal number", "state standard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.duty, "department of health services", "develop recommended standard using statutory methodology", ["no federal or state standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 8⟩, [⟨.power, "department of health services", "recommend enforcement standard different from federal number", [], ["justified by new valid scientific information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "department of natural resources", "propose recommended enforcement standards and publish notice", [], [], "within 9 months of transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "department of natural resources", "determine whether enforcement standard needs revision", ["federal number changed", "request submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "federal number", "shall be enforcement standard", ["single federal number exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "most recent federal number", "shall be enforcement standard", ["multiple federal numbers exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "state drinking water standard", "shall be enforcement standard", ["no federal number", "state standard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "department", "establish enforcement standard from literature or analog", ["no federal number or state standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "department", "establish or change standard from federal number", [], ["justified by new valid scientific information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "department", "establish enforcement standard for welfare concern substances", [], [], "", "", "in order of rankings", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.power, "department", "establish enforcement standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare proposed rules and provide notice", [], [], "within 9 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "department", "determine whether enforcement standard needs revision", ["federal number changed", "request submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "prepare document describing methodology and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make document available when notice is provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "submit written questions on document to department", [], [], "after notice; before hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "respond at public hearing to written questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "acceptable daily intake", "lifetime daily dose without appreciable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "no-observable-effect level", "intake level producing no observed adverse difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "department", "determine acceptable daily intake then enforcement standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [⟨.effect, "federal value", "shall be acceptable daily intake", ["value established by federal EPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 8⟩, [⟨.power, "department", "determine acceptable daily intake different than federal", [], ["justified by new valid scientific information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 9⟩, [⟨.duty, "department", "determine acceptable daily intake by dividing NOEL", ["no federal value established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/a", some 10⟩, [⟨.procedure, "department", "consider data quality and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/b", some 11⟩, [⟨.procedure, "department", "consider importance of sensitive target organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/c", some 12⟩, [⟨.procedure, "department", "consider interspecies and intraspecies variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/d", some 13⟩, [⟨.procedure, "department", "consider dose-response and time-concentration relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/e", some 14⟩, [⟨.procedure, "department", "consider severity of irreversible injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/f", some 15⟩, [⟨.procedure, "department", "consider potential chemical or drug interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/g", some 16⟩, [⟨.procedure, "department", "consider cumulative effects of repeated exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/h", some 17⟩, [⟨.procedure, "department", "consider chronic effects of related compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/i", some 18⟩, [⟨.procedure, "department", "consider exposed population physiologic or pathologic states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3/j", some 19⟩, [⟨.procedure, "department", "consider chronic effects from repeated acute exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 20⟩, [⟨.duty, "department", "provide natural resources with oncogenic potential evaluation", ["no oncogen ADI or risk unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 21⟩, [⟨.duty, "department", "base recommended standard on child water consumption", [], [], "", "1 liter water; 10 kilograms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s160_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "preventive action limit", "50 percent of enforcement standard", [], [], "", "50%", "substance of public welfare concern", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "preventive action limit", "20 percent of enforcement standard", [], [], "", "20%", "substance of public health concern", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "preventive action limit", "10 percent of enforcement standard", [], [], "", "10%", "carcinogenic mutagenic teratogenic or interactive", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "department", "establish lower preventive action limit", ["justified to protect against interactive effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "department", "establish preventive action limits for indicator parameters", [], ["enforcement standards established"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "regulatory agency", "conduct literature search and request substance data", [], [], "concurrently with s. 160.05 (1) identification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "regulatory agency", "review and commence promulgating rules", ["standard or limit established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "regulatory agency", "promulgate design and management practice rules", [], ["compliance not technically economically feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "regulatory agency", "include noncompliance statement and rationale", ["rule not designed for compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "amend rule to include notice", ["not amending noncompliant existing rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "include rationale summary in notice", ["not amending existing rule substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.prohibition, "regulatory agency", "promulgate criteria permitting enforcement standard exceedance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.duty, "regulatory agency", "review and revise rules", ["preventive action limit attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.duty, "regulatory agency", "review and revise rules", ["enforcement standard attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.procedure, "regulatory agency", "examine comparable activities in state", [], [], "", "", "review under sub. (4)", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.duty, "department", "promulgate scientifically valid standard-exceedance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "use procedure for chapter regulatory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.exemption, "regulatory agency", "rule modifications not required", ["background nitrate or welfare concern exceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [⟨.power, "department", "allow facility construction in high-background area", [], [], "after May 11, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 12⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 13⟩, [⟨.power, "department", "allow facility construction in high-background area", [], [], "after May 11, 1984; i:facility will not cause release", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 14⟩, [⟨.power, "department", "allow facility construction in high-background area", [], [], "after May 11, 1984; i:criteria met", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 15⟩, [⟨.power, "department", "allow facility construction in high-background area", [], [], "after May 11, 1984; i:criteria met", "", "", [], ""⟩,
        ⟨.duty, "department", "take action under s. 160.25", ["threat increased or increment exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 16⟩, [⟨.duty, "department", "specify remedial action terms in approval", ["facility allowed under sub. (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 17⟩, [⟨.duty, "regulatory agency", "enforce rules per ss. 160.23, 160.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 18⟩, [⟨.exemption, "mining activities and certain facilities", "requirements in this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate or amend rules for activity", ["necessary to protect public health"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "regulatory agency", "promulgate rules on responses to exceedance", ["preventive action limit attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "regulatory agency", "promulgate rules on responses to exceedance", ["enforcement standard attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 5⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "at groundwater monitoring location", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a/2/a", some 7⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "point of present groundwater use", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2/b", some 8⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "beyond property boundaries", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2/c", some 9⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "beyond design management zone", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/b/1/a", some 12⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "point of present groundwater use", [], ""⟩,
        ⟨.power, "regulatory agency", "exempt points of nonpotable groundwater uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/1/b", some 13⟩, [⟨.duty, "regulatory agency", "establish point of standards application", [], [], "", "", "beyond property boundary", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 14⟩, [⟨.power, "regulatory agency", "establish additional points of standards application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 16⟩, [⟨.duty, "department", "establish design criteria ensuring compliance", [], [], "", "", "rule under s. 289.05 (1)", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 17⟩, [⟨.effect, "exceeded monitoring point", "point of standards application for review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "evaluate site factors assessing response needs", ["point within design management zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 18⟩, [⟨.duty, "department", "establish points of standards application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 19⟩, [⟨.duty, "department", "establish criteria for design management zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust design management zone by factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "2/d/2", some 21⟩, [], true⟩,
    ⟨⟨x11, "2/d/3", some 22⟩, [], true⟩,
    ⟨⟨x11, "2/d/4", some 23⟩, [], true⟩,
    ⟨⟨x11, "2/d/5", some 24⟩, [], true⟩,
    ⟨⟨x11, "2/d/6", some 25⟩, [], true⟩,
    ⟨⟨x11, "2/d/7", some 26⟩, [], true⟩,
    ⟨⟨x11, "2/d/8", some 27⟩, [], true⟩,
    ⟨⟨x11, "2/d/9", some 28⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 29⟩, [⟨.duty, "department and each agency", "enter memorandum of understanding on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 30⟩, [⟨.effect, "responses", "may include remedial actions, revisions, closures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedial actions", "may include investigations, relocations, prohibitions, closures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory agency", "vary responses by conditions and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory agency", "take into account water quality factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "use authority and existing protections", [], [], "", "", "in requiring remedial action", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 31⟩, [⟨.procedure, "regulatory agency", "consider risk, hydrogeology, management factors", [], [], "", "", "setting response range", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 32⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 33⟩, [], true⟩,
    ⟨⟨x11, "4/a/2", some 34⟩, [], true⟩,
    ⟨⟨x11, "4/a/3", some 35⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 37⟩, [], true⟩,
    ⟨⟨x11, "4/b/2", some 38⟩, [], true⟩,
    ⟨⟨x11, "4/b/3", some 39⟩, [], true⟩,
    ⟨⟨x11, "4/c", some 40⟩, [], true⟩,
    ⟨⟨x11, "4/c/1", some 41⟩, [], true⟩,
    ⟨⟨x11, "4/c/2", some 42⟩, [], true⟩,
    ⟨⟨x11, "4/c/3", some 43⟩, [], true⟩,
    ⟨⟨x11, "4/c/4", some 44⟩, [], true⟩,
    ⟨⟨x11, "4/c/5", some 45⟩, [], true⟩,
    ⟨⟨x11, "4/c/6", some 46⟩, [], true⟩,
    ⟨⟨x11, "4/c/7", some 47⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s160_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "regulatory agency", "assess cause and evaluate substance concentration", ["preventive action limit attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "regulatory agency", "minimize substance concentration in groundwater", ["technically and economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "regulatory agency", "regain and maintain compliance with limit", [], ["not technically economically feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "regulatory agency", "ensure enforcement standard not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "regulatory agency", "take responses in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.prohibition, "regulatory agency", "impose prohibition on substance or activity", [], ["criteria in pars. (a)-(d) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 11⟩, [⟨.procedure, "regulatory agency", "consider background naturally occurring substance concentration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "determine remedial action improves quality", [], [], "before ordering action or prohibition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 12⟩, [⟨.exemption, "carcinogenic, teratogenic or mutagenic substance", "paragraph (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 13⟩, [⟨.appropriation, "waste management fund", "pay environmental damage repair costs", [], [], "", "", "costs under s. 289.68", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 14⟩, [⟨.effect, "action under section", "not a major state action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s160_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "regulatory agency", "prohibit activity and implement remedial actions", ["standard exceeded", "non-ch. 283/289-292"], ["alternative response achieves compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "regulatory agency", "impose reasonably related remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "department", "require remedial actions for specific site", ["standard exceeded", "facility regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.exemption, "regulatory agency", "not required to prohibit or close", ["criteria in pars. (a)-(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.effect, "compliance with enforcement standard achieved", "s. 160.23 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 11⟩, [⟨.procedure, "regulatory agency", "consider background concentration of naturally occurring substance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory agency", "order remedial action", ["background equals or exceeds limit"], ["action will protect or improve quality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 12⟩, [⟨.exemption, "carcinogenic, teratogenic or mutagenic substance", "paragraph (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.appropriation, "waste management fund", "pay environmental damage repair costs", [], [], "", "", "costs under s. 289.68", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.effect, "action under section", "not a major state action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s160_255 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "private on-site wastewater treatment system", "meaning given in s. 145.01 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "regulatory agency", "rule promulgation or amendment not required", [], [], "", "", "private on-site wastewater systems", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "regulatory agency", "promulgate criteria permitting nitrate standard exceedance", [], [], "", "", "private on-site wastewater systems", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "regulatory agency", "response rulemaking not required for nitrate", ["source is private on-site system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "regulatory agency", "site responses not required for nitrate", ["source is private on-site system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_257 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Aquifer storage and recovery system", "recovery wells and appurtenances of municipal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Aquifer storage and recovery well", "well storing treated water underground for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Municipal water system", "community water system owned by municipality or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/d/1", some 5⟩, [⟨.definition, "Specified substance", "chloroform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/2", some 6⟩, [⟨.definition, "Specified substance", "bromodichloromethane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/3", some 7⟩, [⟨.definition, "Specified substance", "dibromochloromethane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/4", some 8⟩, [⟨.definition, "Specified substance", "bromoform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 9⟩, [⟨.definition, "Treated drinking water", "potable water complying with primary drinking standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.exemption, "department", "no rules minimizing specified substances in groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules maintaining compliance with drinking standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.effect, "point of standards application", "1200 feet from recovery well or other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "regulatory agencies", "enforce chapter under statutory enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "develop and operate groundwater monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "department", "include problem assessment monitoring in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "department", "include regulatory monitoring in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "department", "include at-risk monitoring in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "department", "include management practice monitoring in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "primary responsibility for monitoring management practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure monitoring specifications meet agency needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.duty, "department", "include comprehensive monitoring plan in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.duty, "department", "notify regulatory agency and health services", ["substance detected in groundwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.duty, "department", "notify regulatory agency and health services", ["substance concentration determined changing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.duty, "department", "notify regulatory agency and health services", ["concentration attains or exceeds limit or standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.duty, "department", "coordinate data collection and exchange; ensure accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.power, "regulatory agency", "develop and operate groundwater monitoring system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect authority to require monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.duty, "department", "notify well owner and occupant of results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s160_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "department", "submit petition for rule making to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "department", "include reason for request in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "department", "include supporting research or monitoring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "department", "include recitation of regulatory agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "regulatory agency", "deny petition or submit timetable within 120 days", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.effect, "failure to respond within 120 days", "constitutes denial of petition", [], [], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.exemption, "petitions under this section", "s. 227.12 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "does not affect legislative review under 13.565", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "chapter", "does not restrict statutory or common-law remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "response at specific site", "not evidence or admission of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "each regulatory agency", "promulgate rules providing public participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "regulatory agency", "require private well repair conditioning testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department", "cooperate with American Indian tribes and bands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.power, "department", "agree to provide monitoring advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "department", "agree to obtain groundwater quality information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.power, "department", "agree to use state resources for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.power, "department", "agree to share groundwater monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.power, "department", "agree to provide regulatory advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.power, "department", "agree to use state resources for regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "groundwater coordinating council", "facilitate agency efficiency in groundwater management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 1⟩, [⟨.duty, "groundwater coordinating council", "advise secretary on research funds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.power, "groundwater coordinating council", "create subcommittees to assist in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.duty, "groundwater coordinating council", "report to legislature on Act 410 implementation", [], [], "by January 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s160_001, c_s160_01, c_s160_03, c_s160_05, c_s160_07, c_s160_09, c_s160_11, c_s160_13, c_s160_15, c_s160_17, c_s160_19, c_s160_21, c_s160_23, c_s160_25, c_s160_255, c_s160_257, c_s160_26, c_s160_27, c_s160_29, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_36, c_s160_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_001, c_s160_01, c_s160_03, c_s160_05, c_s160_07, c_s160_09, c_s160_11, c_s160_13, c_s160_15, c_s160_17, c_s160_19, c_s160_21, c_s160_23, c_s160_25, c_s160_255, c_s160_257, c_s160_26, c_s160_27, c_s160_29, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_36, c_s160_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T160.N0
