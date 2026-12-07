import UsLaw.Kernel.Norm
import States.WI.Code.T610.S0

namespace States.WI.Rules.Code.T610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T610.«s610.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T610.«s610.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T610.«s610.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T610.«s610.21»
noncomputable abbrev x4 : Sec := States.WI.Code.T610.«s610.23»
noncomputable abbrev x5 : Sec := States.WI.Code.T610.«s610.24»
noncomputable abbrev x6 : Sec := States.WI.Code.T610.«s610.40»
noncomputable abbrev x7 : Sec := States.WI.Code.T610.«s610.50»
noncomputable abbrev x8 : Sec := States.WI.Code.T610.«s610.60»
noncomputable abbrev x9 : Sec := States.WI.Code.T610.«s610.61»
noncomputable abbrev x10 : Sec := States.WI.Code.T610.«s610.63»
noncomputable abbrev x11 : Sec := States.WI.Code.T610.«s610.65»
noncomputable abbrev x12 : Sec := States.WI.Code.T610.«s610.70»
noncomputable abbrev x13 : Sec := States.WI.Code.T610.«s610.80»

noncomputable def c_s610_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chs. 611 to 616", "purposes of chapters stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "director", "includes trustee", [], [], "", "", "chs. 610-620 and 644", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "officer", "does not include director", [], [], "", "", "chs. 610-620 and 644", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "promoter stock", "specified domestic stock shares issued to insiders", [], [], "", "", "chs. 610-620 and 644", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "department in ch. 180 or 181", "read as commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "do insurance business on own account", [], ["subd. 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "authorized insurer", "do insurance business within certificate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "insurer under s. 618.41", "do insurance business under s. 618.41", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "domestic insurer", "engage in non-insurance business", [], ["statutorily authorized", "authorized through subsidiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "nondomestic insurer", "engage in state in forbidden business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.prohibition, "nondomestic insurer", "engage in forbidden business elsewhere", ["home law forbids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.prohibition, "nondomestic insurer", "engage in forbidden business elsewhere", ["state statutes prohibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "commissioner", "order cessation of business elsewhere", ["inconsistent with public", "substantial advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.definition, "incidental business", "title abstract business by title insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.definition, "incidental business", "business doable through authorized ancillary subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "insurance", "includes annuities", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer", "hold investments and deposits in own name", [], ["custodial agreements or bearer securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "insurer", "issue securities in bank nominee's name", ["custodial or trust agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "insurer", "acquire and hold bearer securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer", "hold invest and disburse assets for insurer", [], ["as provided in contract"], "", "", "", [], ""⟩,
        ⟨.prohibition, "policyholder member or beneficiary", "have individual rights in insurer assets", [], ["as provided in contract"], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "create maintain invest disburse special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Sections 610.41 to 610.53 1981 stats", "continue to apply", ["affected before April 27 1984"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "insurer employee agent attorney", "exemption from copying penalty under s 69.24", ["internal use for claims", "marked and retained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "applicable law", "applicable statutory law rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.definition, "deliver by electronic means", "delivery to consented email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.definition, "deliver by electronic means", "posting online and sending notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.definition, "party", "recipient of required insurance transaction document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.permission, "insurer", "store present and deliver documents electronically", ["meets ch 137 requirements"], ["sub (2) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.effect, "electronic delivery", "equivalent to required delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.procedure, "insurer", "use method with documented verification", ["verification or acknowledgment expressly required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 12⟩, [⟨.procedure, "insurer", "satisfy affirmative party consent requirement", [], [], "before electronic delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 13⟩, [⟨.procedure, "insurer", "provide hardware and software requirements", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 14⟩, [⟨.procedure, "insurer", "obtain electronic demonstration of access", [], [], "at consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/a/4/a", some 16⟩, [⟨.procedure, "insurer", "inform party of paper delivery option", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4/b", some 17⟩, [⟨.procedure, "insurer", "inform party of consent withdrawal rights", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4/c", some 18⟩, [⟨.procedure, "insurer", "inform party consent covers entire relationship", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4/d", some 19⟩, [⟨.procedure, "insurer", "inform party how to obtain paper", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4/e", some 20⟩, [⟨.procedure, "insurer", "inform party of withdrawal procedure", [], [], "before consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 21⟩, [⟨.permission, "insurer", "elect which documents to deliver electronically", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 22⟩, [⟨.permission, "insurer", "deliver any notice by mail methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 24⟩, [⟨.effect, "this section", "does not affect content or timing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 25⟩, [⟨.prohibition, "any person", "deny contract enforceability solely for electronic delivery", ["proper consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/1", some 27⟩, [⟨.effect, "withdrawal of consent", "effective 30 days after receipt", [], [], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/2", some 28⟩, [⟨.effect, "withdrawal of consent", "does not affect prior electronic deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 29⟩, [⟨.effect, "oral communication or recording", "qualifies as electronic delivery", ["reliably stored and reproduced"], ["written notices required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 30⟩, [⟨.effect, "electronic signature", "satisfies notarization verification or oath requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 31⟩, [⟨.effect, "this section", "does not supersede federal E-Sign Act", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/g", some 32⟩, [⟨.duty, "insurer", "deliver notice by mail or required method", ["electronic delivery notice fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 33⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 34⟩, [⟨.exemption, "insurer", "section inapplicable to pre-December 14 2013 deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 35⟩, [], true⟩,
    ⟨⟨x8, "5/b/1", some 36⟩, [⟨.duty, "insurer", "notify party of new electronic notices", ["consent on file before December 14 2013"], [], "before delivering additional documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 37⟩, [⟨.duty, "insurer", "notify party of consent withdrawal right", ["consent on file before December 14 2013"], [], "before delivering additional documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 38⟩, [⟨.permission, "insurer", "post standard policy and endorsements online", [], ["contains personally identifiable information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 39⟩, [⟨.duty, "insurer", "keep policy accessible on site", [], [], "while policy in effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 40⟩, [⟨.duty, "insurer", "retain copies and make available", [], [], "at least 3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 41⟩, [⟨.duty, "insurer", "post policy printable and savable free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 42⟩, [], true⟩,
    ⟨⟨x8, "6/d/1", some 43⟩, [⟨.duty, "insurer", "describe purchased policy and endorsements", [], [], "on each declarations page", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d/2", some 44⟩, [⟨.duty, "insurer", "disclose method for free paper copy", [], [], "on each declarations page", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d/3", some 45⟩, [⟨.duty, "insurer", "provide site address where posted", [], [], "on each declarations page", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 46⟩, [], true⟩,
    ⟨⟨x8, "6/e/1", some 47⟩, [⟨.duty, "insurer", "provide notice of form change", ["policy or endorsement changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e/2", some 48⟩, [⟨.duty, "insurer", "provide notice of right to paper", ["policy or endorsement changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e/3", some 49⟩, [⟨.duty, "insurer", "provide notice of site address", ["policy or endorsement changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 50⟩, [⟨.effect, "this section", "does not mandate electronic delivery or posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s610_61 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "insurer doing life insurance", "report presumed abandoned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_63 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "covered person", "individual receiving health benefits through group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "employer", "meaning given in s. 632.745 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "group health benefit plan", "meaning given in s. 632.745 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "group health plan", "meaning given in s. 632.745 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "health maintenance organization insurer", "meaning given in s. 600.03 (23c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "insurer", "meaning given in s. 600.03 (27)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.permission, "insurer or HMO insurer", "deliver communications electronically to covered person", ["employer consents under par (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 10⟩, [⟨.power, "employer", "consent to electronic delivery", ["covered person routinely uses electronic communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 11⟩, [⟨.power, "employer", "consent to electronic delivery", ["covered person offered annual opt-out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 12⟩, [⟨.duty, "employer", "confirm new covered person routine use and opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 13⟩, [⟨.duty, "insurers and HMO insurers", "document compliance under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s610_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "insurer", "use uniform claim processing form", ["claim submitted by health care provider"], [], "beginning July 1 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Health care provider", "person licensed or certified to provide health care", [], [], "", "", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Individual", "natural person resident of Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural person", "resident if last mailing address in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [⟨.definition, "Insurance support organization", "person regularly assembling personal medical information for insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [⟨.exemption, "agents, governments, insurers, providers", "not an insurance support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 7⟩, [⟨.definition, "Insurance transaction", "determining individual eligibility for personal insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 8⟩, [⟨.definition, "Insurance transaction", "servicing personal insurance policy or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 9⟩, [⟨.definition, "Medical care institution", "facility under s. 647.01 (4) or licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/f/1/a", some 12⟩, [⟨.definition, "Personal medical information", "information relating to health, history or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/1/b", some 13⟩, [⟨.definition, "Personal medical information", "information obtained from specified providers or relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/2", some 14⟩, [⟨.exemption, "public records of governmental authority", "not personal medical information", [], [], "", "", "title insurance", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 15⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 17⟩, [⟨.duty, "disclosure authorization form", "contain plain language instructions and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 18⟩, [⟨.duty, "disclosure authorization form", "be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 19⟩, [⟨.duty, "disclosure authorization form", "specify types of persons authorized to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 20⟩, [⟨.duty, "disclosure authorization form", "specify nature of information authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 21⟩, [⟨.duty, "disclosure authorization form", "name insurer and generic representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6", some 22⟩, [⟨.duty, "disclosure authorization form", "specify purposes for obtaining information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7", some 23⟩, [⟨.duty, "disclosure authorization form", "specify authorization validity duration", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/8", some 24⟩, [⟨.duty, "disclosure authorization form", "advise individual of right to copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 26⟩, [⟨.prohibition, "disclosure authorization form", "exceed 30 months validity", [], [], "from date signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 27⟩, [⟨.prohibition, "disclosure authorization form", "exceed policy term or claim pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 28⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 29⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 30⟩, [⟨.duty, "insurer", "inform requester of information nature and substance", ["after written request", "proper identification"], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 31⟩, [⟨.duty, "insurer", "permit inspection or mail copy; translate code", ["after written request", "proper identification"], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 32⟩, [⟨.duty, "insurer", "disclose recipients of information within 2 years", ["after written request", "proper identification"], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 33⟩, [⟨.duty, "insurer", "provide summary of correction procedures", ["after written request", "proper identification"], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 34⟩, [⟨.permission, "insurer", "provide copy to designated health care provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify requester of provision to provider", ["chooses provision to provider"], [], "at time of disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 35⟩, [⟨.effect, "compliance with par. (a) or (b)", "required only if reasonably described and retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 36⟩, [⟨.prohibition, "insurer", "disclose restricted personal medical information to individual", ["restricted under s. 51.30 (4) (d) 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose identity of restricted information provider", ["restricted under s. 51.30 (4) (d) 1."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 37⟩, [⟨.duty, "copy of personal medical information", "include identity of provider or institution source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 38⟩, [⟨.permission, "insurer", "charge individual reasonable fee for copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/g", some 39⟩, [⟨.effect, "requirements under this subsection", "may be satisfied by authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/h", some 40⟩, [⟨.exemption, "claim or proceeding information", "subsection requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 41⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 42⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 43⟩, [⟨.procedure, "insurer", "comply with correction or deletion request", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 44⟩, [], true⟩,
    ⟨⟨x12, "4/a/2/a", some 45⟩, [⟨.procedure, "insurer", "notify individual of refusal to comply", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2/b", some 46⟩, [⟨.procedure, "insurer", "notify individual of refusal reasons", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2/c", some 47⟩, [⟨.procedure, "insurer", "notify individual of right to file statement", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 48⟩, [], true⟩,
    ⟨⟨x12, "4/b/1", some 49⟩, [⟨.duty, "insurer", "furnish correction to designated 2-year recipients", ["complies with request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/2", some 50⟩, [⟨.duty, "insurer", "furnish correction to 7-year systematic support organization", ["complies with request"], ["organization maintains no information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/3", some 51⟩, [⟨.duty, "insurer", "furnish correction to furnishing support organization", ["complies with request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 52⟩, [], true⟩,
    ⟨⟨x12, "4/c/1", some 53⟩, [⟨.right, "individual", "file statement of believed correct information", ["insurer refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 54⟩, [⟨.right, "individual", "file statement of disagreement reasons", ["insurer refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 55⟩, [], true⟩,
    ⟨⟨x12, "4/d/1", some 56⟩, [⟨.duty, "insurer", "file individual statement with recorded information", ["individual files statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d/2", some 57⟩, [⟨.duty, "insurer", "identify dispute and provide statement with disclosures", ["individual files statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d/3", some 58⟩, [⟨.duty, "insurer", "furnish statement to persons under par. (b)", ["individual files statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 59⟩, [⟨.exemption, "claim or proceeding information", "subsection requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 60⟩, [⟨.duty, "insurer", "disclose information consistently with signed authorization", [], ["paragraphs (a) to (L)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 61⟩, [⟨.exemption, "insurer", "disclosure otherwise authorized by individual or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 62⟩, [⟨.exemption, "insurer", "disclosure related to liability or fraud prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 63⟩, [⟨.exemption, "insurer", "disclosure to regulator or under valid order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 64⟩, [⟨.exemption, "insurer", "disclosure otherwise permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 65⟩, [⟨.exemption, "insurer", "disclosure for contribution or subrogation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f", some 66⟩, [⟨.exemption, "insurer", "disclosure to peer review or medical reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g", some 67⟩, [], true⟩,
    ⟨⟨x12, "5/g/1", some 68⟩, [⟨.exemption, "insurer", "disclosure to provider to verify benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g/2", some 69⟩, [⟨.exemption, "insurer", "disclosure to provider for services audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/h", some 70⟩, [⟨.exemption, "insurer", "disclosure to network plan for coordinated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/i", some 71⟩, [⟨.exemption, "insurer", "disclosure to group policyholder for audit", ["reasonably necessary for review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/j", some 72⟩, [⟨.exemption, "insurer", "disclosure for business transfer or reinsurance decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/k", some 73⟩, [⟨.exemption, "insurer", "disclosure for actuarial, research or accreditation studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of study disclosure", "return or destroy materials identifying individual; omit names", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/L", some 74⟩, [⟨.exemption, "insurer", "disclosure to legal representative for claims review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 75⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 76⟩, [], true⟩,
    ⟨⟨x12, "6/a/1", some 77⟩, [⟨.exemption, "person", "not liable for lawful disclosure under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a/2", some 78⟩, [⟨.exemption, "person", "not liable for lawful furnishing under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 79⟩, [⟨.effect, "paragraph (a)", "does not apply to malicious false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 80⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 81⟩, [⟨.penalty, "violator", "fine up to $25,000, imprisonment up to 9 months", [], [], "", "max $25,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 82⟩, [⟨.effect, "violator", "liable for actual and exemplary damages, fees", [], [], "", "max $25,000 exemplary", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s610_80 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Insurance holding company system", "meaning given in s. 622.03 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Insurer", "meaning given in s. 622.03 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Lead state", "meaning given in s. 622.03 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "insurer or holding company system", "submit corporate governance annual disclosure to commissioner", [], [], "annually no later than June 1", "", "", [], ""⟩,
        ⟨.duty, "insurance holding company system", "submit disclosure to lead state commissioner", ["insurer in holding company system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy of disclosure to commissioner", ["requested", "state not lead state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.power, "commissioner", "request additional corporate governance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "commissioner", "request disclosure or information through lead state", ["insurer member of holding company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.power, "insurer or holding company system", "discretion over disclosure inquiry responses", ["consistent with rules", "contains material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 9⟩, [⟨.exemption, "insurers", "not required to duplicate similar information", ["reference document where included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [⟨.duty, "insurer or holding company system", "include attesting signature of CEO or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.duty, "insurer or holding company system", "explain level of corporate governance reporting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or holding company system", "report at parent, intermediate, or entity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 13⟩, [⟨.duty, "insurer or holding company system", "consider level determining risk appetite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 14⟩, [⟨.duty, "insurer or holding company system", "consider level collectively overseeing key areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/3", some 15⟩, [⟨.duty, "insurer or holding company system", "consider level supervising key areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/4", some 16⟩, [⟨.duty, "insurer or holding company system", "consider level placing governance liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/a/1", some 19⟩, [⟨.effect, "documents and information under section", "considered proprietary and containing trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 20⟩, [⟨.effect, "documents and information under section", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 21⟩, [⟨.effect, "documents and information under section", "not open to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/4", some 22⟩, [⟨.effect, "documents and information under section", "not subject to subpoena or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/5", some 23⟩, [⟨.power, "commissioner", "use information in regulatory or legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/6", some 24⟩, [⟨.prohibition, "commissioner", "make information public without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 25⟩, [⟨.prohibition, "commissioner and information recipients", "testify in private civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 26⟩, [⟨.power, "commissioner", "share information with other financial regulatory agencies", ["recipient agrees to confidentiality in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "receive information from other regulatory agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received information as confidential or privileged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing of documents", "not delegation of authority nor privilege waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 27⟩, [⟨.power, "commissioner", "share information with contractors and NAIC", ["agreement provides required terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/1", some 28⟩, [⟨.duty, "contractor or NAIC agreement", "provide procedures for confidentiality and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 29⟩, [⟨.duty, "contractor or NAIC agreement", "limit NAIC sharing to state regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/3", some 30⟩, [⟨.duty, "contractor or NAIC agreement", "specify commissioner ownership of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/4", some 31⟩, [⟨.duty, "contractor or NAIC agreement", "prohibit storing information in permanent database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/5", some 32⟩, [⟨.duty, "contractor or NAIC agreement", "require prompt notice of subpoenas or requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/6", some 33⟩, [⟨.duty, "contractor or NAIC agreement", "require consent to insurer intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 34⟩, [⟨.power, "commissioner", "retain consultants at insurer expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 35⟩, [⟨.effect, "section", "does not prescribe corporate governance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 36⟩, [⟨.power, "commissioner", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 37⟩, [⟨.duty, "insurer or holding company system", "file first annual disclosure", [], [], "first June 1 after final rules", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_s610_001, c_s610_01, c_s610_11, c_s610_21, c_s610_23, c_s610_24, c_s610_40, c_s610_50, c_s610_60, c_s610_61, c_s610_63, c_s610_65, c_s610_70, c_s610_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_001, c_s610_01, c_s610_11, c_s610_21, c_s610_23, c_s610_24, c_s610_40, c_s610_50, c_s610_60, c_s610_61, c_s610_63, c_s610_65, c_s610_70, c_s610_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T610.N0
