import UsLaw.Kernel.Norm
import States.WV.Admin.T54.S0

namespace States.WV.Rules.Admin.T54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T54.«s54CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T54.«s54CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T54.«s54CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T54.«s54CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T54.«s54CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T54.«s54CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T54.«s54CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T54.«s54CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T54.«s54CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T54.«s54CSR3-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T54.«s54CSR3-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T54.«s54CSR3-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T54.«s54CSR3-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T54.«s54CSR3-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T54.«s54CSR3-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T54.«s54CSR3-7»
noncomputable abbrev x16 : Sec := States.WV.Admin.T54.«s54CSR4-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T54.«s54CSR4-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T54.«s54CSR4-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T54.«s54CSR4-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T54.«s54CSR4-5»
noncomputable abbrev x21 : Sec := States.WV.Admin.T54.«s54CSR4-6»
noncomputable abbrev x22 : Sec := States.WV.Admin.T54.«s54CSR4-7»
noncomputable abbrev x23 : Sec := States.WV.Admin.T54.«s54CSR5-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T54.«s54CSR5-10»
noncomputable abbrev x25 : Sec := States.WV.Admin.T54.«s54CSR5-11»
noncomputable abbrev x26 : Sec := States.WV.Admin.T54.«s54CSR5-12»
noncomputable abbrev x27 : Sec := States.WV.Admin.T54.«s54CSR5-2»
noncomputable abbrev x28 : Sec := States.WV.Admin.T54.«s54CSR5-3»
noncomputable abbrev x29 : Sec := States.WV.Admin.T54.«s54CSR5-4»
noncomputable abbrev x30 : Sec := States.WV.Admin.T54.«s54CSR5-5»
noncomputable abbrev x31 : Sec := States.WV.Admin.T54.«s54CSR5-6»
noncomputable abbrev x32 : Sec := States.WV.Admin.T54.«s54CSR5-7»
noncomputable abbrev x33 : Sec := States.WV.Admin.T54.«s54CSR5-8»
noncomputable abbrev x34 : Sec := States.WV.Admin.T54.«s54CSR5-9»
noncomputable abbrev x35 : Sec := States.WV.Admin.T54.«s54CSR6-1»
noncomputable abbrev x36 : Sec := States.WV.Admin.T54.«s54CSR6-2»
noncomputable abbrev x37 : Sec := States.WV.Admin.T54.«s54CSR6-3»
noncomputable abbrev x38 : Sec := States.WV.Admin.T54.«s54CSR6-4»
noncomputable abbrev x39 : Sec := States.WV.Admin.T54.«s54CSR6-5»
noncomputable abbrev x40 : Sec := States.WV.Admin.T54.«s54CSR6-6»
noncomputable abbrev x41 : Sec := States.WV.Admin.T54.«s54CSR6-7»
noncomputable abbrev x42 : Sec := States.WV.Admin.T54.«s54CSR6-8»

noncomputable def c_s54CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rules", "govern loans and grants for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W.Va. Code 22C-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed May 15, 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective June 17, 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "Act", "W. Va. Code 22C-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "Applicant", "governmental agency applying for loan or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.definition, "cost", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental agency", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "solid waste", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "solid waste disposal facilities", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "solid waste disposal project", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "meaning ascribed in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.definition, "Grant", "disbursement of funds under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.definition, "Grant Agreement", "signed document between Board and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.definition, "Loan", "disbursement of funds under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.definition, "Loan Agreement", "signed document between Board and applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.right, "governmental agency", "participate in grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "eligible governmental agency", "make separate application per project", [], [], "", "", "Board forms", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/3/a", some 4⟩, [⟨.duty, "applicant", "deliver executed intergovernmental agreement to Board", [], ["Section 3.6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/b", some 5⟩, [⟨.duty, "applicant", "provide certified feasibility study", ["required by Board", "u:Section 3.6.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/c", some 6⟩, [⟨.duty, "applicant", "provide certification of required plan approvals", [], ["Section 3.6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/d", some 7⟩, [⟨.duty, "applicant", "provide assurance operator employed at half completion", [], ["Section 3.6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 8⟩, [⟨.permission, "Board", "award grant for maximum one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board", "extend grant period up to sixty days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 9⟩, [⟨.power, "Board", "delay project priority determination", ["project should be combined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 11⟩, [⟨.duty, "Board", "pay prescribed grant amount", ["agreement entered", "priority determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant", "immediately withdrawn", ["agreement terminated by either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 12⟩, [⟨.appropriation, "Board", "make grants from appropriated or permitted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 13⟩, [⟨.duty, "Board", "pay project costs directly to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reimburse applicant upon accounting and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 14⟩, [⟨.procedure, "Board", "disburse grant funds until satisfied or exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/1/a", some 17⟩, [⟨.effect, "grant", "not to exceed 50% project costs", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1/b", some 18⟩, [⟨.effect, "Board", "credit in-kind services toward grant match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1/c", some 19⟩, [⟨.effect, "volunteer services", "valued at minimum hourly wage", [], ["applicant demonstrates higher local value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1/d", some 20⟩, [⟨.effect, "donated equipment", "valued at fair market value prorated", [], [], "first year of grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1/e", some 21⟩, [⟨.effect, "applicant", "eligible for grants up to 10% revenues", [], [], "", "<= 10% estimated revenues", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 23⟩, [⟨.right, "Board and regulatory entities", "reasonable access to inspect and ensure maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "access to project owned by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 24⟩, [⟨.duty, "governmental agencies", "obtain required approvals; advertise after approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "require 100% contractor performance payment bond", [], [], "", "100% contract price", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "require contractors maintain specified insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "provide resident engineering services; certify completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "provide project operation and maintenance manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 25⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 26⟩, [⟨.permission, "Board or applicant", "operate and maintain project", [], [], "", "", "direct service to one agency", [], ""⟩,
        ⟨.permission, "Board or agencies", "operate and maintain project", [], [], "", "", "servicing multiple agencies", [], ""⟩,
        ⟨.duty, "operating agency", "meet Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 27⟩, [⟨.duty, "operating governmental agency", "provide operation complying with water quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "retain qualified operating personnel approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "operate project consistent with design capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "provide property and casualty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating governmental agency", "permit Board remedy default and pay costs", ["agency fails operating duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 28⟩, [⟨.duty, "applicant", "provide funds for Board operation costs", ["Board operates project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully in operation and maintenance", ["Board operates project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 29⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 30⟩, [], true⟩,
    ⟨⟨x2, "6/1/a", some 31⟩, [⟨.duty, "Board", "give priority preference to reduction, recycling, landfilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/b", some 32⟩, [⟨.procedure, "Board", "evaluate project waste management and environmental potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/c", some 33⟩, [⟨.procedure, "Board", "evaluate sustainability beyond grant period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/d", some 34⟩, [⟨.procedure, "Board", "evaluate cost-effectiveness of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/e", some 35⟩, [⟨.procedure, "Board", "evaluate degree of public involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/f", some 36⟩, [⟨.procedure, "Board", "consider unfunded projects before previously funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/g", some 37⟩, [⟨.procedure, "Board", "consider applicant ability to assess fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 38⟩, [⟨.power, "Board", "withdraw grant upon unsatisfactory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/3", some 39⟩, [⟨.power, "Board", "cancel grant for non-commencement", [], [], "90 days after funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 40⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 41⟩, [⟨.duty, "Board and applicant", "enter agreement consistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/2", some 42⟩, [⟨.duty, "governmental agency", "use grants only for solid waste projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s54CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.power, "Board", "obtain loan funds from bonds or sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "applicant", "evidence loan by discounted debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan", "secured by revenue pledge and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.effect, "each loan", "cover all uncovered project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.right, "authorized governmental agencies", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.duty, "governmental agency", "apply separately to Board per project", [], [], "", "", "prescribed forms", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/3/a", some 8⟩, [⟨.duty, "applicant", "provide documentation of eligibility under Act", [], ["Section 4.7.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/b", some 9⟩, [⟨.duty, "applicant", "provide certified feasibility study", ["required by Board", "u:Section 4.7.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/c", some 10⟩, [⟨.duty, "applicant", "demonstrate adoption of ordinances and user charges", [], ["Section 4.7.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/1/a", some 13⟩, [⟨.procedure, "Board and applicant", "specify costs, terms, repayment, security in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1/b", some 14⟩, [⟨.procedure, "Board and applicant", "specify purposes, disbursement, and construction duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1/c", some 15⟩, [⟨.duty, "applicant", "agree to impose and increase service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1/d", some 16⟩, [⟨.duty, "applicant", "agree to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 18⟩, [⟨.duty, "applicant", "pay principal and interest on loan schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 19⟩, [⟨.effect, "loan", "bear interest equal to Board obligation rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "purchase applicant debt at par or discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 20⟩, [⟨.duty, "applicant", "agree to pay share of administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 21⟩, [⟨.effect, "Board obligation to make loan", "conditioned upon receipt of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 22⟩, [⟨.duty, "applicant", "comply with Act, agreement, approvals before construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 23⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 24⟩, [], true⟩,
    ⟨⟨x3, "7/1/a", some 25⟩, [⟨.duty, "Board", "rank priority by reduction, recycling, landfilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1/b", some 26⟩, [⟨.procedure, "Board", "evaluate project waste management and environmental potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1/c", some 27⟩, [⟨.procedure, "Board", "evaluate degree of public involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1/d", some 28⟩, [⟨.procedure, "Board", "evaluate applicant ability to assess fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/1/e", some 29⟩, [⟨.procedure, "Board", "evaluate cost effectiveness of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 30⟩, [], true⟩,
    ⟨⟨x3, "8/1", some 31⟩, [⟨.duty, "Board and applicant", "enter agreement consistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2", some 32⟩, [⟨.duty, "governmental agency", "use loans only for solid waste projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s54CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "legislative rules", "establish fee schedules for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "W. Va. Code § 22C-3-1 et seq.", "authorizes fee schedules and cost allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "all terms used herein", "meanings ascribed unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.definition, "Act", "W. Va. Code §22C-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.definition, "Applicant", "governmental agency applying for solid waste loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.definition, "cost, governmental agency, solid waste disposal facilities", "meanings ascribed in the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "Board", "receive fees for originating loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governmental agency", "pay 0.25% loan origination fee", [], [], "at closing", "0.25% of loan principal", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "Board", "waive or reduce origination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.duty, "borrowing governmental agency", "pay 0.125% annual fee", [], [], "", "0.125% outstanding principal", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 3⟩, [⟨.duty, "borrowing governmental agency", "pay initial fee at closing, subsequent annually", [], [], "anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 4⟩, [⟨.power, "Board", "waive or reduce annual fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "allocate direct bond costs to bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrowing governmental agency", "pay allocated direct bond costs at closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allocate costs pro-rata among borrowing agencies", ["more than one agency obtains loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated direct costs", "are additional to Section 3 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "allocate legal and professional fees to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrowing governmental agency", "pay allocated fees from bond proceeds", [], [], "at closing", "", "", [], ""⟩,
        ⟨.duty, "Board", "allocate fees pro-rata among borrowing agencies", ["more than one agency obtains loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated legal and professional fees", "are additional to Section 3 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "amend fee schedule by four affirmative votes", [], [], "", "4 votes", "", [], ""⟩,
        ⟨.effect, "amended fee schedule", "binding and applicable to subsequent bond issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s54CSR3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "this rule", "establish solid waste planning minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "statutory authority", "W. Va. Code §§22C-3-6, 22C-4-8, 22C-4-23, 20-11-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "rule", "filed May 21, 2001", [], [], "May 21, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "rule", "effective May 21, 2001", [], [], "May 21, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Authority", "county or regional solid waste authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Commercial composting facility", "solid waste composting facility", [], ["sole-purpose cost-sharing non-profit", "compost-amended land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Landfill", "facility for permanent solid waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landfill location", "situated where spatial majority is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Materials recovery facility", "facility manually or mechanically recovering recyclable materials", [], ["composting facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Open dump", "unpermitted, unlawful, or environmentally unsound disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Plan", "comprehensive litter and solid waste control plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Recycle", "transforming recovered products into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Recycling facility", "facility for recycling without land disposal", [], ["mixed waste recovery, sludge, composting facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Resource recovery facility", "facility transforming solid waste into materials or energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Solid waste", "garbage, litter, refuse, sludge, or discarded material", [], ["sewage, permitted point source, nuclear, hazardous, mining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Solid waste disposal", "practice of disposing of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.definition, "Solid waste facility", "facility, land, or method for solid waste", [], ["sewage-sludge land", "licensed salvage yard"], "", "", "", [], ""⟩,
        ⟨.effect, "solid waste facility location", "situated where spatial majority is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 13⟩, [⟨.definition, "Source-separated materials", "materials separated from waste at origin", [], ["sewage sludge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 14⟩, [⟨.definition, "Transfer station", "facility transferring solid waste to transportation units", [], ["temporary collection container under 5 days"], "", "", "", [], ""⟩,
        ⟨.duty, "transfer station operator", "properly manage leachate, litter, windblown materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54CSR3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "all authorities", "have a plan and update it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "authority", "submit plan to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "update and submit plan to Board", [], [], "every 5 years or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "authority", "obtain Board grant for plan update", [], [], "", "", "subject to available funds", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "Board", "review plan for administrative and technical completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return incomplete plan with explanatory statement", ["plan incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "authority", "revise and submit corrected plan", [], [], "within 90 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 8⟩, [⟨.duty, "Board", "approve final complying plan in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 9⟩, [⟨.duty, "county authority", "submit four copies of final plan", [], [], "within 60 days after approval", "4 copies", "", [], ""⟩,
        ⟨.duty, "regional authority", "submit four copies plus one per county", [], [], "within 60 days after approval", "", "", [], ""⟩,
        ⟨.duty, "authority", "transmit copy to council, planning commission, clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file plan and make available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.duty, "Board", "develop plan for defaulting authority", [], [], "within 90 days of due date", "", "", [], ""⟩,
        ⟨.power, "Board", "determine regional or county-based plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.duty, "authority", "responsible for five-year plan update", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54CSR3_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "authority", "include signed cover sheet in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "authority", "include introduction in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "authority", "include table of contents in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "authority", "include executive summary in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "authority", "include copy of legal advertisement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "authority", "include public comments summary and response statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "authority", "include appropriate maps in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54CSR3_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "plan", "describe solid waste management goals and objectives", [], [], "next 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "plan", "describe existing activities, implementation, reasons, and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "plan", "describe how funds are used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "plan", "describe actions implementing statutory hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "plan", "assess litter and solid waste problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "plan", "assess collection and disposal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give primacy to certified private collection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 8⟩, [⟨.duty, "plan", "map facilities, capacities, haulers, and areas served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 9⟩, [⟨.duty, "plan", "include 20-year demographic information and projections", [], [], "over 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 10⟩, [⟨.duty, "plan", "include data on urban concentrations and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3/A", some 11⟩, [⟨.duty, "plan", "indicate predominantly urban regions and projected changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3/B", some 12⟩, [⟨.duty, "plan", "include general description of geographic features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3/C", some 13⟩, [⟨.duty, "plan", "identify transportation routes and describe problem areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 14⟩, [⟨.duty, "plan", "recommend siting of solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 15⟩, [⟨.permission, "authority", "recommend processing or disposal inside or outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 16⟩, [⟨.prohibition, "authority", "recommend facility in prohibited siting zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 17⟩, [⟨.duty, "authority", "provide documentation that facility meets needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 18⟩, [⟨.duty, "plan", "include 20-year implementation timetable and responsible parties", [], [], "over 20-year projection", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 19⟩, [⟨.duty, "plan", "include cleanup program for unpermitted dumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 20⟩, [⟨.duty, "plan", "include program for voluntary cleanup assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 21⟩, [⟨.duty, "plan", "include coordination in litter control and cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 22⟩, [⟨.duty, "plan", "include program utilizing incarcerated and probationers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 23⟩, [⟨.duty, "plan", "include provisions and agreements coordinating with municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 24⟩, [⟨.duty, "plan", "include program identifying imported solid wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 25⟩, [⟨.duty, "plan", "provide safe disposal of commercial refuse", [], ["state or federal sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/1", some 26⟩, [⟨.purpose, "paragraph 2/k requirement", "ensure commercial waste safe disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/2", some 27⟩, [⟨.duty, "authority", "inventory major sources and include in plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major", "facility generating over five tons monthly", [], [], "", "> 5 tons monthly", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/3", some 28⟩, [], true⟩,
    ⟨⟨x13, "2/k/3/A", some 29⟩, [⟨.duty, "authority", "evaluate impact on overall waste system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/3/B", some 30⟩, [⟨.duty, "authority", "ensure lawful disposal of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/4", some 31⟩, [⟨.duty, "authority", "include evaluation and conclusions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/l", some 32⟩, [⟨.duty, "authority", "provide summary of public comments and responses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "hold plan update hearings simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 33⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 34⟩, [⟨.duty, "comprehensive recycling plan", "evaluate feasibility of source-separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 35⟩, [⟨.duty, "comprehensive recycling plan", "designate at least three recyclable materials", [], [], "", "at least 3 materials", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 36⟩, [⟨.procedure, "authority", "examine waste stream characterization before designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 37⟩, [⟨.procedure, "authority", "examine market descriptions before designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 38⟩, [⟨.duty, "comprehensive recycling plan", "designate strategies for collection and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/1", some 39⟩, [⟨.procedure, "authority", "estimate recovery rate through potential analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2", some 40⟩, [⟨.procedure, "authority", "estimate requirements for yard waste and tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 41⟩, [⟨.duty, "comprehensive recycling plan", "include copy of recycling ordinance and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 42⟩, [], true⟩,
    ⟨⟨x13, "3/e/1", some 43⟩, [⟨.duty, "public education program", "define goals and objectives of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/2", some 44⟩, [⟨.duty, "public education program", "identify target audiences and develop messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/3", some 45⟩, [⟨.duty, "public education program", "identify dissemination methods and media strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/4", some 46⟩, [⟨.duty, "public education program", "include innovative incentives to promote recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/5", some 47⟩, [⟨.duty, "public education program", "include plans for evaluation of effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 48⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 49⟩, [⟨.duty, "mandatory garbage disposal program", "include methods residents prove proper garbage disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include rules implementing mandatory garbage program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "comply with DEP proper disposal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 50⟩, [⟨.duty, "mandatory garbage disposal program", "include provisions assisting local enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s54CSR3_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "authority", "update plan every five years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.procedure, "authority", "give notice and hearing per section 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit proposed updates to Board for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "authority", "extend plan period to next twenty years", [], [], "at five-year update", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "authority", "amend plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "meet original requirements and section 7 hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "not effective until approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "authority", "include signed meeting minutes before final submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure legally constituted to conduct business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR3_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "authority", "publish notice and hold public hearing", [], [], "prior to draft submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "authority", "publish Class I legal advertisement", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "authority", "consider comments and record hearing mechanically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "retain recordings, written comments, summary three years", [], [], "3 years from hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.duty, "authority", "publish notice and conduct public hearing", [], [], "after draft plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 5⟩, [⟨.duty, "authority", "publish legal advertisement and post notice", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 6⟩, [⟨.duty, "authority", "mail hearing notice to mailing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 7⟩, [⟨.duty, "authority", "include required information in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 8⟩, [⟨.power, "authority", "set reasonable limits on oral statements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "submit written comments within ten days", [], [], "within 10 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 9⟩, [⟨.duty, "authority", "place draft plan for public review", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 11⟩, [⟨.duty, "authority", "consider all public comments in final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 12⟩, [⟨.duty, "authority", "submit comment summary and response statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 13⟩, [⟨.duty, "authority", "submit comment record upon Board request", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54CSR4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "rule", "establish minimum standards for siting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "rule", "filed May 21 2001", [], [], "May 21, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "rule", "effective May 21 2001", [], [], "May 21, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Approved solid waste facility", "permitted commercial solid waste facility or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Authority", "county or regional solid waste authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Class A facility", "facility handling 10,000-30,000 tons waste monthly", [], [], "", "10,000-30,000 tons/month", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Class B facility", "facility receiving 100+ tons/day or 40,000+ population", [], ["construction/demolition facilities"], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish subdivisions of Class B facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Class C facility", "facility receiving under 100 tons/day and population under 40,000", [], ["construction/demolition facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Class D facility", "commercial facility disposing only construction/demolition waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Commercial recycler", "entity mechanically separating materials for recycling 70%+", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Commercial solid waste facility", "facility accepting non-owner-generated solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Compliance order", "administrative order authorizing operation without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Commercial composting facility", "solid waste facility processing solid waste by composting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "Construction/demolition waste", "waste building materials, packaging, and grubbing waste", [], ["asbestos waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "Endangered or threatened species", "species defined or listed in 50CFR17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "Energy recovery incinerator", "facility incinerating waste to generate energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.definition, "Incineration technologies", "technology using controlled flame combustion to ash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.definition, "Incinerator", "enclosed device using controlled flame combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.definition, "Karst region", "topography formed over limestone or dolomite dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 17⟩, [⟨.definition, "Landfill", "solid waste facility for permanent land disposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Landfill", "situated where majority spatial area is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 18⟩, [⟨.definition, "Materials recovery facility", "facility manually or mechanically shredding/separating materials", [], ["composting facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 19⟩, [⟨.definition, "Open dump", "solid waste disposal lacking permit or violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 20⟩, [⟨.definition, "Person or persons", "industrial user, corporation, government agency, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 21⟩, [⟨.definition, "Plan or Siting plan", "commercial solid waste facility siting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 22⟩, [⟨.definition, "Recycle or Recycling", "transforming recovered products into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 23⟩, [⟨.definition, "Recycling facility", "facility for recycling without land disposal/transformation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mixed waste/sludge/compost facilities", "not considered reusing or recycling solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 24⟩, [⟨.definition, "Resource recovery facility", "facility transforming solid wastes for reuse/sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "26", some 25⟩, [⟨.definition, "Sludge", "separated solid, semisolid, residue, or precipitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "27", some 26⟩, [⟨.definition, "Solid waste", "garbage, refuse, sludge, or discarded material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "28", some 27⟩, [⟨.definition, "Solid waste disposal", "practice of disposing of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "29", some 28⟩, [⟨.definition, "Solid waste disposal shed", "geographical area designated by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "30", some 29⟩, [⟨.definition, "Solid waste facility", "system, land, or method for solid waste", [], ["specified sewage sludge", "salvage yards"], "", "", "", [], ""⟩,
        ⟨.effect, "Solid waste facility", "situated where majority spatial area located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "31", some 30⟩, [⟨.definition, "Transfer station", "structures or devices transferring collected solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "properly manage leachate, litter, and windblown materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32", some 31⟩, [⟨.definition, "Wetlands", "naturally occurring inundated or saturated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "33", some 32⟩, [⟨.definition, "100-year flood", "flood with 1% annual recurrence chance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s54CSR4_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "authority", "submit siting plan to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "update and submit plan every 5 years", [], [], "every 5 years or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "Board", "return incomplete plan with written explanation", ["draft plan incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "authority", "amend and submit plan to Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "review plan for technical merit", ["plan not administratively complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.procedure, "plan", "subject to technical review", ["plan administratively complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.duty, "Board", "approve final plan in writing", ["plan complies with law and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.duty, "Board", "return rejected plan with written insufficiencies", ["plan rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 8⟩, [⟨.duty, "authority", "revise and submit amended plan", [], [], "within 90 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "county authority", "submit four copies of final plan", [], [], "within 60 days after approval", "4 copies", "", [], ""⟩,
        ⟨.duty, "regional authority", "submit one additional copy per county", [], [], "within 60 days after approval", "", "", [], ""⟩,
        ⟨.duty, "each authority", "transmit one copy to specified local offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appropriate county clerk", "file plan and make available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.duty, "Board", "develop plan for non-compliant authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether to prepare regional/county plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54CSR4_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "authority", "include cover sheet in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "authority", "include foreword or preface with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "authority", "include table of contents in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "authority", "include brief summary in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "authority", "include solid waste facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "authority", "include rationale for establishing zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "authority", "include published announcement of public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.duty, "authority", "include summary of comments and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.duty, "authority", "include highway and topographical maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54CSR4_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "authority", "describe plan purposes and objectives within 20 years", [], [], "20-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "authority", "include comprehensive litter plan provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [⟨.duty, "authority", "delineate Class A facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [⟨.duty, "authority", "delineate Class B and C facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 7⟩, [⟨.duty, "authority", "delineate Class D facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 8⟩, [⟨.duty, "authority", "delineate solid waste transfer station zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 9⟩, [⟨.duty, "authority", "delineate recycling facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 10⟩, [⟨.duty, "authority", "delineate energy recovery and incinerator zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/7", some 11⟩, [⟨.duty, "authority", "delineate materials recovery facility zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/8", some 12⟩, [⟨.duty, "authority", "designate facility zones as authorized or prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "tentatively prohibit commercial solid waste facility zones", [], ["suitability clearly established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [⟨.duty, "authority", "address each facility type separately in narrative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "display zones on single or series maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "list and depict all existing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each affected county", "depict multi-county facility on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 15⟩, [⟨.duty, "authority", "describe efficient solid waste collection and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 16⟩, [⟨.duty, "authority", "describe economic development impacts of zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 17⟩, [⟨.duty, "authority", "describe transportation network impacts on zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 18⟩, [⟨.duty, "authority", "describe property value impacts of zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 19⟩, [⟨.duty, "authority", "describe groundwater and surface water protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/1", some 20⟩, [], true⟩,
    ⟨⟨x20, "3/e/1/A", some 21⟩, [⟨.duty, "authority", "prohibit facilities causing significant adverse wetland impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/1/B", some 22⟩, [⟨.duty, "authority", "prohibit facilities causing surface water impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/1/C", some 23⟩, [⟨.duty, "authority", "prohibit facilities causing groundwater quality impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/1/D", some 24⟩, [⟨.duty, "authority", "prohibit facilities violating 47CSR3 water quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2", some 25⟩, [], true⟩,
    ⟨⟨x20, "3/e/2/A", some 26⟩, [⟨.duty, "authority", "prohibit landfills within 300 feet of surface water", [], ["landfill impact clearly absent"], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/B", some 27⟩, [⟨.duty, "authority", "prohibit landfills within 300 feet of wetlands", [], ["landfill impact clearly absent"], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/C", some 28⟩, [⟨.duty, "authority", "prohibit landfills within perennial stream", [], ["landfill impact clearly absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/D", some 29⟩, [⟨.duty, "authority", "prohibit landfills within 100-year flood plain", [], ["landfill impact clearly absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/E", some 30⟩, [⟨.duty, "authority", "prohibit landfills within 1200 feet of well", [], ["landfill impact clearly absent"], "", "1200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 31⟩, [⟨.duty, "authority", "describe geological and hydrological conditions of zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "prohibit landfills causing significant water quality impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f/1", some 32⟩, [⟨.definition, "mining", "extraction of non-replenishable materials from earth crust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f/2", some 33⟩, [⟨.definition, "known fault", "fault with displacement in Holocene time", [], [], "last 11,000 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 34⟩, [⟨.duty, "authority", "describe aesthetic and environmental quality impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g/1", some 35⟩, [⟨.duty, "authority", "prohibit landfills within 1000 feet of highway", [], ["landfill screened from view"], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g/2", some 36⟩, [⟨.duty, "authority", "prohibit landfills near airport runways or hazards", [], [], "", "5,000 or 10,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/h", some 37⟩, [⟨.duty, "authority", "describe effect on historic and cultural sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/i", some 38⟩, [⟨.duty, "authority", "provide present and potential land uses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "establish landfill zone within 500 feet of dwelling", [], ["written permission obtained"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/j", some 39⟩, [⟨.duty, "authority", "describe protection of public health and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 40⟩, [⟨.power, "authority", "prohibit facilities based on one or more criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider all criteria before authorizing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 41⟩, [⟨.duty, "authority", "establish zones based on readily available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 42⟩, [⟨.definition, "readily available information", "existing relevant information obtainable upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 43⟩, [], true⟩,
    ⟨⟨x20, "5/b/1", some 44⟩, [⟨.permission, "authority", "use county highway maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 45⟩, [⟨.permission, "authority", "use USGS maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 46⟩, [⟨.permission, "authority", "use WV Geological and Economical Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/4", some 47⟩, [⟨.permission, "authority", "use WV Bureau of Environment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/5", some 48⟩, [⟨.permission, "authority", "use planning commission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/6", some 49⟩, [⟨.permission, "authority", "use WV Development Office information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/7", some 50⟩, [⟨.permission, "authority", "use local libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/8", some 51⟩, [⟨.permission, "authority", "use WV Department of Culture and History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/9", some 52⟩, [⟨.permission, "authority", "use local chambers of commerce information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/10", some 53⟩, [⟨.permission, "authority", "use county tax assessor office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/11", some 54⟩, [⟨.permission, "authority", "use existing solid waste facility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/12", some 55⟩, [⟨.permission, "authority", "use local solid waste haulers information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 56⟩, [⟨.duty, "authority", "authorize or prohibit only when clearly established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "tentatively prohibit facilities absent clear establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 57⟩, [⟨.duty, "authority", "establish zones consistent with county comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s54CSR4_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "authority", "review county or regional plan every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.procedure, "authority", "hold public hearing on amendments per section 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit necessary changes or amendments for Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "authority", "extend plan duration to next 20 years", [], [], "at five-year review", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "authority", "amend plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "meet original plan requirements and public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective only upon approval by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "authority", "amend plan redesignating zone upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.duty, "person seeking change", "affirmatively demonstrate requested redesignation is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.duty, "person seeking change", "submit detailed information relating to criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54CSR4_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "authority", "publish notice and conduct public hearing", [], [], "after draft plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "authority", "publish Class I legal advertisement notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "authority", "post public notice at county courthouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.procedure, "authority", "mail notice copy to persons on mailing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.procedure, "authority", "include hearing details and comment instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "authority", "consider public comments received at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "record proceedings and retain records 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.power, "authority", "set reasonable time limits for oral statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "extend written comment submission ten days post-hearing", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.duty, "authority", "place draft plan copy for public review", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 9⟩, [⟨.duty, "authority", "consider all public comments in final plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 10⟩, [⟨.duty, "authority", "prepare and submit summary and response statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 11⟩, [⟨.duty, "authority", "submit comment record to Board upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54CSR5_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "rule", "provide guidance on awarding solid waste grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §§22C-3-6 and 22C-4-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "rule", "filed April 10 2002", [], [], "April 10 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "rule", "effective April 15 2002", [], [], "April 15 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR5_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "establish dedicated interest-bearing checking account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deposit grant monies into account immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant", "return unexpended funds and interest within sixty days", [], ["waived by Board for good cause"], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54CSR5_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "grant recipient", "obtain prior Board approval for equipment disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Board", "conduct on-site inspections of grant-purchased equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54CSR5_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "project proposal", "design for measurable solid waste stream reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "project proposal", "include diversion analysis and cost savings projections", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "project proposal", "include market identification plan and self-sufficiency demonstration", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "grant recipient", "request grant budget revision", ["authority approved", "no material alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "grant recipient", "include waste reduction analysis in final report", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54CSR5_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Applicant", "solid waste authority applying for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Approved solid waste facility", "commercial solid waste facility with valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Authority", "county or regional solid waste authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Buy-back center", "recycling facility purchasing source-separated recyclables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Commercial solid waste facility", "facility accepting solid waste from other sources", [], ["sole-purpose cost-sharing facilities", "reused materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Construction", "reconstruction enlargement improvement furnishings or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Cost", "cost of acquisition construction and related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible governmental agency expense", "regarded as project cost and reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "Grant", "grant made by Board to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "Government agency", "state county municipal or federal governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "Landfill", "facility for permanent solid waste disposal on land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landfill", "situated where majority spatial area is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "Materials recovery facility", "facility shredding or separating source-separated materials", [], ["composting facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.definition, "Owner", "entities holding title or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 13⟩, [⟨.definition, "Recycle or Recycling", "process transforming recovered products into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 14⟩, [⟨.definition, "Recycling facility", "facility recycling without land disposal or transformation", [], ["mixed waste recovery", "sludge", "composting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 15⟩, [⟨.definition, "Solid waste", "garbage litter refuse and other discarded material", [], ["sewage", "permitted discharges", "nuclear", "hazardous", "mining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 16⟩, [⟨.definition, "Solid waste disposal", "practice of placing depositing or dumping solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 17⟩, [⟨.definition, "Solid waste disposal project or Project", "solid waste facility plan development and cleanups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 18⟩, [⟨.definition, "Solid waste facility", "system land structures or methods handling solid waste", [], ["permitted sewage sludge application", "salvage yards"], "", "", "", [], ""⟩,
        ⟨.effect, "solid waste facility", "situated where majority spatial area is located", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54CSR5_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "eligible solid waste authority", "apply to Board on prescribed forms", [], [], "", "", "program participation", [], ""⟩,
        ⟨.permission, "eligible solid waste authority", "use one form for separate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant", "include required project description and budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of authority", "sign all required documentation where indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "applicant", "ensure Board receives application by April 30", [], [], "by April 30", "", "", [], ""⟩,
        ⟨.power, "Board", "consider emergency grant applications at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "incomplete applications", "not considered and returned to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "resubmit completed application within filing deadline", [], [], "within original filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Board", "award grants for authorized authority purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solid waste authority", "pass grant monies to third party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "solid waste authority", "lease funded property to assist plan goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste authority", "retain title to grant-purchased property", [], ["otherwise approved by Board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant funds for facilities on unowned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Board", "notify applicant in writing of decision", [], [], "within a reasonable period", "", "", [], ""⟩,
        ⟨.power, "Board", "determine approval or disapproval after considering factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54CSR5_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "applicant", "be county or regional authority or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "grant award period", "maximum one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "Board", "extend grant period up to ninety days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "Board", "provide continued financing at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "align projects with comprehensive control plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "Board", "determine available funds and applicant maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total grant amount", "subject to funds availability and legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "increase or decrease grant amount at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "increase grant amount for collective county applicants", [], [], "", "2 or more counties", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "Board", "award non-planning grants without approved plans", [], ["grants to complete plans"], "", "", "", [], ""⟩,
        ⟨.effect, "authority eligibility", "reinstated upon approval of plans or updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "facility operator", "comply with federal and state laws", ["grant funds facility costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "applicant", "establish and maintain internal financial controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish separate project checking account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use grant monies for unapproved purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "implement and maintain grant's programmatic intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "applicant", "include program audit and inventory in audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "forward audit report and inventory to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "applicant", "make records available for Board review", [], [], "during project and 3 years post-disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.duty, "applicant", "solicit sealed bids for construction contracts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "termination of agreement for project segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/1", some 9⟩, [⟨.procedure, "applicant", "publish Class II legal advertisement notice", [], [], "twice within 14 days", "", "", [], ""⟩,
        ⟨.permission, "applicant", "solicit sealed bids by mailing requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain bid documents for Board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/2", some 10⟩, [⟨.duty, "applicant", "comply with architect and engineer requirements", ["such services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 11⟩, [⟨.procedure, "Board", "disburse grant funds in two installments", [], [], "", "50 percent then 50 percent", "", [], ""⟩,
        ⟨.power, "Board", "disburse on alternate schedule to ensure continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 12⟩, [⟨.effect, "applicant with current grant", "may not be eligible for next cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 13⟩, [⟨.effect, "applicant with delinquent final report", "may be ineligible for future grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54CSR5_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicant", "document qualified personnel in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project personnel", "be employees of or contract with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "applicant", "use grant to replace existing personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54CSR5_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "applicant", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "applicant", "require contractors to take affirmative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state nondiscrimination in employee solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "insert nondiscrimination clause into all subcontracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep and submit employee demographic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "applicant", "require contractors to comply with civil rights laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "applicant", "ensure contractors comply with licensing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include contractor license number in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "applicant", "require compliance with Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "applicant", "complete drug-free workplace certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "applicant", "ensure harassment-free work environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54CSR5_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "applicant", "request grant money for authorized statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Board", "consider projects consistent with statutory responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give preference to specific project categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.purpose, "Board", "prefer toxicity or volume source reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.purpose, "Board", "prefer reuse of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.purpose, "Board", "prefer recycling, composting, processing, and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.purpose, "Board", "prefer mandatory disposal, dump cleanup, litter control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/5", some 5⟩, [⟨.purpose, "Board", "prefer transfer stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/6", some 6⟩, [⟨.purpose, "Board", "prefer landfills and other solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/7", some 7⟩, [⟨.purpose, "Board", "prefer administrative costs for authorized projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/8", some 8⟩, [⟨.purpose, "Board", "prefer educational materials, programs, or seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.purpose, "Board", "consider potential to further waste management efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.purpose, "Board", "consider cost-effectiveness of the project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.purpose, "Board", "consider degree of public involvement in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.purpose, "Board", "consider applicant's ability to obtain other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.purpose, "Board", "consider applicant's ability to implement promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.prohibition, "Board", "approve grants for competing buy-back centers", [], ["written agreement on commodity prices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 15⟩, [⟨.prohibition, "Board", "approve grants for recycled material brokering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 16⟩, [⟨.power, "Board", "prefer physical resources over operations or salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 17⟩, [⟨.prohibition, "Board", "approve grants violating private collection service primacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54CSR5_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Board", "withdraw grant upon unsatisfactory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "applicant", "cancellation of grant for failure to commence", [], [], "within 90 days of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "applicant", "cancellation and recall of funds with interest", ["under 20 percent spent first period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "applicant", "use grant monies for lobbying activities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "cancellation and recall of funds with interest", ["grant funds used for lobbying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Board", "conduct on-site inspections and audit records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retain grant records for three years or audit", [], [], "3 years from grant end or audit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54CSR5_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant", "submit semi-annual report to Board", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "applicant", "include detailed expenditures, proofs, bids, payrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "applicant", "include balance of remaining grant monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.duty, "applicant", "include completion percentage, progress, and problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.effect, "semi-annual periods", "first ends six months, second one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "applicant", "submit final report within thirty days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1", some 6⟩, [⟨.effect, "final report deadline", "extended accordingly if project extension authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 7⟩, [⟨.duty, "applicant", "submit final report upon expending all funds", [], [], "when all funds expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "applicant", "file reports on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54CSR6_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "Board", "establish performance review and measure system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct biennial performance review of authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct biennial performance review of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "legislative rule", "authorized under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "Board", "filed rule on April 10, 2008", [], [], "April 10, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "legislative rule", "effective July 1, 2008", [], [], "July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54CSR6_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Act", "W. Va. Code §22C-4-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Audit", "systematic examination to attest to management's assertions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "conduct audit under GAAS, chief inspector standards", [], [], "", "", "OMB Circular A-133 as applicable", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "Benchmark", "reference point to evaluate solid waste authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "Board", "West Virginia Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.definition, "Commercial Solid Waste Facility", "solid waste facility accepting non-owner waste", [], ["sole-purpose owner facility", "legitimate fill/reclamation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.definition, "Director", "executive director of Solid Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.definition, "Examination", "audit or review under W.Va. Code §6-9-1a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.definition, "Financial audit", "financial statement and related audits under GAGAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.definition, "Improvement Consultants", "director-appointed team to recommend remedy of impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 10⟩, [⟨.definition, "Impairment", "practice diminishing efficient and effective operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 11⟩, [⟨.definition, "Internal Controls", "procedures and devices that monitor routines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 12⟩, [⟨.definition, "Performance Measure", "outcomes and outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/m", some 13⟩, [⟨.definition, "Performance Review", "accountability system establishing benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/n", some 14⟩, [⟨.definition, "Program", "solid waste disposal, recycling, composting, or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/o", some 15⟩, [⟨.definition, "Review", "analytical procedure providing limited assurance on statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/p", some 16⟩, [⟨.definition, "Seriously Impaired", "practice adversely affecting efficient and effective operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q", some 17⟩, [⟨.definition, "Solid Waste Authority", "county or regional governmental agency under code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/r", some 18⟩, [⟨.definition, "Supersedure", "temporary intervention by Board exercising authority powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/s", some 19⟩, [⟨.definition, "Uniform Chart of Accounts", "delineating common revenue and expense naming conventions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54CSR6_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commercial solid waste facility operator", "submit written quarterly reports to Board", [], [], "", "", "forms provided by Board", [], ""⟩,
        ⟨.duty, "commercial solid waste facility operator", "submit data by month's end following quarter", [], [], "by last day of month", "", "", [], ""⟩,
        ⟨.duty, "commercial solid waste facility operator", "submit data more frequently", ["required by Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial solid waste facility operator", "include facility's annual operating report in report", [], [], "last quarterly report of year", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s54CSR6_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Board", "conduct performance review of authority and facility", [], ["areas of DEP environmental regulatory oversight"], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "director", "send standard notification letter of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.procedure, "director", "letter include statutory and regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.procedure, "director", "letter include entrance conference request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.procedure, "director", "letter identify assigned Board staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/4", some 5⟩, [⟨.procedure, "director", "letter request specified advance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 7⟩, [⟨.duty, "Board", "evaluate appointments, vacancies, and board attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 8⟩, [⟨.duty, "Board", "evaluate business operations, loans, contracts, litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 9⟩, [⟨.duty, "Board", "review or recommend training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/4", some 10⟩, [⟨.duty, "Board", "evaluate compliance status with Chapter 22C Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/5", some 11⟩, [⟨.duty, "Board", "evaluate operation of composting, recycling, drop-offs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/6", some 12⟩, [⟨.duty, "Board", "evaluate other criteria determined by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 13⟩, [⟨.duty, "Board", "evaluate effective and efficient commercial facility operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54CSR6_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.procedure, "Board", "benchmark compliance with federal, state, local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.procedure, "Board", "benchmark financial accountability, loan payments, debt leveraging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.procedure, "Board", "benchmark business procedures, safety and training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR6_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Board", "send copy of final review to directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place authority and facility in category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "authority and facility", "placed in \"Satisfactory\" category", ["Board determines performance allows efficient operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "authority and facility", "placed in \"Impaired\" category", ["Board determines practice diminishes efficient operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "authority and facility", "placed in \"Seriously Impaired\" category", ["Board determines practice adversely affected operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54CSR6_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "solid waste authority", "correct impairments within 90 days of review", [], ["areas of DEP regulatory oversight"], "within 90 days after review", "", "", [], ""⟩,
        ⟨.power, "director", "require authority to employ appropriate professional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend time to correct serious impairments", ["extraordinary circumstances", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "Board or director", "appoint team of improvement consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.procedure, "Board or director", "improvement team may include specified agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "solid waste authority", "pay costs of private sector representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.power, "Board or director", "require authority prioritize funds toward impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 5⟩, [⟨.power, "Board or director", "require authority prepare annual budget for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 6⟩, [⟨.power, "Board or director", "recommend appointing agencies replace board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 7⟩, [⟨.power, "director or designee", "preside as chair of board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 8⟩, [⟨.prohibition, "solid waste authority", "receive Board or DEP grant funds", [], [], "until impairments corrected; after review or monitoring", "", "", [], ""⟩,
        ⟨.power, "Board or DEP", "award grant funds to correct impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 9⟩, [⟨.duty, "director", "notify authority in writing that intervention ended", ["Board determines impairments corrected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54CSR6_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Board", "supersede and exercise impaired authority's powers", ["following 90-day improvement period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "actions of Board", "supersede powers granted to solid waste authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "solid waste authority", "no relief from facility legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s54CSR1_1, c_s54CSR1_2, c_s54CSR1_3, c_s54CSR1_4, c_s54CSR2_1, c_s54CSR2_2, c_s54CSR2_3, c_s54CSR2_4, c_s54CSR2_5, c_s54CSR3_1, c_s54CSR3_2, c_s54CSR3_3, c_s54CSR3_4, c_s54CSR3_5, c_s54CSR3_6, c_s54CSR3_7, c_s54CSR4_1, c_s54CSR4_2, c_s54CSR4_3, c_s54CSR4_4, c_s54CSR4_5, c_s54CSR4_6, c_s54CSR4_7, c_s54CSR5_1, c_s54CSR5_10, c_s54CSR5_11, c_s54CSR5_12, c_s54CSR5_2, c_s54CSR5_3, c_s54CSR5_4, c_s54CSR5_5, c_s54CSR5_6, c_s54CSR5_7, c_s54CSR5_8, c_s54CSR5_9, c_s54CSR6_1, c_s54CSR6_2, c_s54CSR6_3, c_s54CSR6_4, c_s54CSR6_5, c_s54CSR6_6, c_s54CSR6_7, c_s54CSR6_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54CSR1_1, c_s54CSR1_2, c_s54CSR1_3, c_s54CSR1_4, c_s54CSR2_1, c_s54CSR2_2, c_s54CSR2_3, c_s54CSR2_4, c_s54CSR2_5, c_s54CSR3_1, c_s54CSR3_2, c_s54CSR3_3, c_s54CSR3_4, c_s54CSR3_5, c_s54CSR3_6, c_s54CSR3_7, c_s54CSR4_1, c_s54CSR4_2, c_s54CSR4_3, c_s54CSR4_4, c_s54CSR4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54CSR4_6, c_s54CSR4_7, c_s54CSR5_1, c_s54CSR5_10, c_s54CSR5_11, c_s54CSR5_12, c_s54CSR5_2, c_s54CSR5_3, c_s54CSR5_4, c_s54CSR5_5, c_s54CSR5_6, c_s54CSR5_7, c_s54CSR5_8, c_s54CSR5_9, c_s54CSR6_1, c_s54CSR6_2, c_s54CSR6_3, c_s54CSR6_4, c_s54CSR6_5, c_s54CSR6_6, c_s54CSR6_7, c_s54CSR6_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T54.N0
