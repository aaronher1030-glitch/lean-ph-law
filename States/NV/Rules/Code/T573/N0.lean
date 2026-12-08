import UsLaw.Kernel.Norm
import States.NV.Code.T573.S0

namespace States.NV.Rules.Code.T573.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T573.«s573.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T573.«s573.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T573.«s573.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T573.«s573.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T573.«s573.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T573.«s573.033»
noncomputable abbrev x6 : Sec := States.NV.Code.T573.«s573.037»
noncomputable abbrev x7 : Sec := States.NV.Code.T573.«s573.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T573.«s573.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T573.«s573.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T573.«s573.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T573.«s573.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T573.«s573.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T573.«s573.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T573.«s573.103»
noncomputable abbrev x15 : Sec := States.NV.Code.T573.«s573.104»
noncomputable abbrev x16 : Sec := States.NV.Code.T573.«s573.105»
noncomputable abbrev x17 : Sec := States.NV.Code.T573.«s573.106»
noncomputable abbrev x18 : Sec := States.NV.Code.T573.«s573.107»
noncomputable abbrev x19 : Sec := States.NV.Code.T573.«s573.108»
noncomputable abbrev x20 : Sec := States.NV.Code.T573.«s573.109»
noncomputable abbrev x21 : Sec := States.NV.Code.T573.«s573.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T573.«s573.120»
noncomputable abbrev x23 : Sec := States.NV.Code.T573.«s573.125»
noncomputable abbrev x24 : Sec := States.NV.Code.T573.«s573.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T573.«s573.140»
noncomputable abbrev x26 : Sec := States.NV.Code.T573.«s573.150»
noncomputable abbrev x27 : Sec := States.NV.Code.T573.«s573.160»
noncomputable abbrev x28 : Sec := States.NV.Code.T573.«s573.165»
noncomputable abbrev x29 : Sec := States.NV.Code.T573.«s573.170»
noncomputable abbrev x30 : Sec := States.NV.Code.T573.«s573.175»
noncomputable abbrev x31 : Sec := States.NV.Code.T573.«s573.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T573.«s573.183»
noncomputable abbrev x33 : Sec := States.NV.Code.T573.«s573.185»
noncomputable abbrev x34 : Sec := States.NV.Code.T573.«s573.190»

noncomputable def c_s573_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "annual sale of livestock", "public bidding consignment sale under two days", [], [], "", "under 2 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "annual sale of livestock", "sale conducted <=2 consecutive days per calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "consignor", "person delivering livestock to public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "livestock", "cattle, sheep, goats, equines, swine, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "operator of a public livestock auction", "person holding or carrying on public livestock auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "public livestock auction", "regular or irregular auction of assembled livestock", [], ["annual sale of livestock"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s573_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Nevada", "regulate public auction sales to avoid fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "operate public livestock auction without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "license applicant", "state name of operator on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "license applicant", "state premises location on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "license applicant", "state livestock types on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "license applicant", "describe auction facilities on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "license applicant", "state proposed sales days on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "license applicant", "state bank or credit union for custodial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.duty, "license applicant", "furnish required info including $400,000 credit line", [], [], "", "$400,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "license applicant", "accompany application with bond/deposit and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s573_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "person wishing annual sale", "apply to Department for limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant for limited license", "include name and address on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant for limited license", "include premises location on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "applicant for limited license", "include other information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "Department", "issue limited license to conduct annual sale", ["bond/deposit, fee, compliance met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "limited license", "valid for period issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain >1 limited license in calendar year", [], [], "", "1 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 10⟩, [⟨.duty, "Department", "limit bond duration to period of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 12⟩, [⟨.duty, "Department", "base bond amount on 9 CFR 201.30(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 13⟩, [⟨.power, "Department", "set bond amount below NRS 573.033/037", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s573_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "deliver surety bond before license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "deliver deposit receipt before license issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s573_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "deliver surety bond of at least $200,000", [], ["NRS 573.025"], "", "$200,000 or 9 CFR 201.30(a)", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "have bond executed by qualified surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "applicant", "submit Director-approved standard form bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "bond", "conditioned against fraud and for chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.effect, "bond", "runs to State in favor of consignor creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "surety liability", "limited to face amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s573_037 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "applicant", "deposit cash or securities in lieu of bond", [], ["NRS 573.025"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver deposit receipt and non-judgment evidence", [], ["NRS 573.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "claimant", "bring action for recovery against deposit like bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department", "retain deposit for 1 year after operation ceases", [], ["NRS 573.025"], "1 year", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver deposit to owner if no action commenced", [], ["NRS 573.025"], "after 1 year", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold deposit subject to court order if action filed", [], ["NRS 573.025"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s573_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "State Board of Agriculture", "establish fee for public auction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "State Board of Agriculture", "establish fee for annual sale limited license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s573_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Director or designee", "grant and sign public livestock auction license", ["proper application, bond, fee, compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "operator", "obtain separate license for each establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "prescribe form of public livestock auction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department", "set forth operator name and address on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Department", "set forth licensed establishment location on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Department", "set forth kinds of livestock on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Department", "set forth period of license on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Department", "set forth sales days on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "Department", "set forth other determined information on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s573_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensee", "renew public livestock auction license annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "furnish bank or credit union name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensee", "display license conspicuously in prominent place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "refuse, suspend or revoke license after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "violation of chapter or rules", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "handling stolen or unauthorized mortgaged livestock", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "fraud or deception in securing license", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.effect, "failure to keep required records", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.effect, "failure to maintain sanitation or yarding rules", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.effect, "quoting incorrect weights or uninspected scales", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.effect, "false market statements or false advertising", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.effect, "prior felony conviction", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/i/1", some 10⟩, [⟨.effect, "voluntary bankruptcy within 3 years", "grounds for denial, suspension, revocation", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i/2", some 11⟩, [⟨.effect, "involuntary bankruptcy within 3 years", "grounds for denial, suspension, revocation", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i/3", some 12⟩, [⟨.effect, "discharge in bankruptcy granted or refused", "grounds for denial, suspension, revocation", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i/4", some 13⟩, [⟨.effect, "unsettled consignor debt after bond claim", "grounds for denial, suspension, revocation", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 14⟩, [⟨.exemption, "person fully settling with creditors", "bankruptcy grounds for denial do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate bankruptcy acts", "imputed to officer, director, 20 percent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 15⟩, [⟨.effect, "controlled corporation bankruptcy act", "imputed to applicant corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 16⟩, [⟨.effect, "officer, director, 20 percent owner act", "imputed to applicant corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 17⟩, [⟨.effect, "affiliated corporation bankruptcy act", "imputed to applicant corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 18⟩, [⟨.duty, "Department", "file memorandum stating reasons in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make or file formal findings of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s573_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "operator audited under P&S Act", "file audit copy with Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "deposit gross proceeds into separate custodial account", [], [], "", "", "line of credit bank", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.permission, "licensee", "draw on custodial account for net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.permission, "licensee", "draw on custodial account for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.permission, "licensee", "draw on custodial account for consignment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.duty, "licensee", "keep accounts disclosing consignors and amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "licensee", "maintain custodial account to expedite examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.duty, "licensee", "submit annual CPA audit to Director", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/1", some 9⟩, [⟨.duty, "CPA", "hold permit issued pursuant to NRS 628.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 10⟩, [⟨.permission, "Packers and Stockyards Division", "provide CPA holding required permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s573_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "operator", "notify Department of credit line change/replacement", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "operator", "transfer custodial account if credit line replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "suspend operator's license", ["required line of credit not maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "operator", "pay net proceeds to consignor", [], [], "within 24 hours after sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "injured consignor creditor", "bring action on bond against principal and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "Director or consignor creditor", "bring action on bond for chapter noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s573_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Director", "ascertain consignor creditors and amounts due", ["licensee fails to pay consignor creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "request consignor creditors file verified claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "address request to each creditor's last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "Director", "relieved of duty for nonfiling creditor", ["creditor fails to file within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "Director", "demand on bond based on available info", ["creditor ascertainment impossible or unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "not liable for claims subsequently appearing", ["bond demand made after due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Director", "demand on bond for filing claimants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "settle claims with surety; execute release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Director", "bring action on bond against surety", ["surety refuses demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require filing of new bond", ["action commenced on bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file new bond immediately", ["recovery in action on bond"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension or revocation", ["failure to file bond within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "two or more consignor creditors", "share pro rata in bond proceeds", [], [], "", "", "settlement or compromise under subsection 4", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.power, "Director", "receive verified complaints from consignors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "conduct necessary investigations into complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer oaths of verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.power, "Director", "enter livestock auction; examine required records", [], [], "", "", "to conduct investigations", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s573_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "district court", "compel witness attendance, testimony, document production", [], [], "", "", "county where investigation conducted", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.procedure, "Director", "report witness refusal to court by petition", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.procedure, "Director", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.procedure, "Director", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "court", "order witness to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Director", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order witness to appear and testify", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "dealt with as for contempt", ["failure to obey order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s573_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "operator of public livestock auction", "keep record of consignor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "operator of public livestock auction", "keep record describing livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "operator of public livestock auction", "keep record of purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "operator of public livestock auction", "keep records at sale premises", [], ["other place approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "operator of public livestock auction", "keep records open for inspection by officers", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "operator of public livestock auction", "retain records for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s573_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "person buying or receiving livestock", "keep record of received livestock source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "person buying or receiving livestock", "keep record describing received livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "person buying or receiving livestock", "keep disposal record if not slaughtered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "person buying or receiving livestock", "retain records for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.duty, "person buying or receiving livestock", "keep records open for inspection", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s573_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "operator of livestock auction", "issue approved receipt to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "operator of livestock auction", "include purchaser name and address on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "operator of livestock auction", "include livestock description on receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s573_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "consign or sell quarantined livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "consign or sell infected or exposed livestock", [], ["under regulations adopted by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Department", "require testing, treating and examination of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Department", "require reimbursement for livestock inspection expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s573_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "premises operator", "clean and maintain yards, pens and premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "premises operator", "provide feeding and watering facilities", ["livestock held over 10 hours"], [], "more than 10 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s573_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "public livestock auction", "regularly inspect and test scales", ["livestock sold by weight"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "enter premises and inspect records", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_165 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "public livestock auction facilities", "include approved space for brand inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "operator of public livestock auction", "apply to change sale days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application to change sale days", "subject to hearing and Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "operator of public livestock auction", "conduct special sale", [], ["written application 15 days prior approved"], "15 days before sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s573_175 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter provisions", "do not impair validity of security agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "named entities and nonprofit organizations", "exempt from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_183 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Director", "order operator to cease receiving or selling", ["violation of creditor protection provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Director", "order operator to cease receiving or disbursing", ["violation of creditor protection provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "Director", "order operator to cease violating practice", ["violation of creditor protection provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.power, "Director", "order bank or credit union refrain paying", ["violation of creditor protection provisions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "expires after 3 nonjudicial days", [], ["court order continues restraint"], "3 days excluding nonjudicial days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s573_185 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "district court", "issue injunction restraining violating conduct", ["on application of Director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "governed by NRCP 65 without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573_190 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.penalty, "unlicensed auction operator", "misdemeanor; fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.penalty, "unlicensed annual sale conductor", "misdemeanor; fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.penalty, "violator of chapter or regulations", "misdemeanor; fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.power, "Department", "recover proceeding costs, investigative costs, attorney's fees", ["administrative fine imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.effect, "each day's unlicensed operation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.appropriation, "Director", "use 50 percent fine money for loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.appropriation, "Department", "deposit 50 percent fine into Weeds Account", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s573_010, c_s573_015, c_s573_020, c_s573_025, c_s573_030, c_s573_033, c_s573_037, c_s573_040, c_s573_050, c_s573_060, c_s573_070, c_s573_080, c_s573_090, c_s573_100, c_s573_103, c_s573_104, c_s573_105, c_s573_106, c_s573_107, c_s573_108, c_s573_109, c_s573_110, c_s573_120, c_s573_125, c_s573_130, c_s573_140, c_s573_150, c_s573_160, c_s573_165, c_s573_170, c_s573_175, c_s573_180, c_s573_183, c_s573_185, c_s573_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s573_010, c_s573_015, c_s573_020, c_s573_025, c_s573_030, c_s573_033, c_s573_037, c_s573_040, c_s573_050, c_s573_060, c_s573_070, c_s573_080, c_s573_090, c_s573_100, c_s573_103, c_s573_104, c_s573_105, c_s573_106, c_s573_107, c_s573_108, c_s573_109, c_s573_110, c_s573_120, c_s573_125, c_s573_130, c_s573_140, c_s573_150, c_s573_160, c_s573_165, c_s573_170, c_s573_175, c_s573_180, c_s573_183, c_s573_185, c_s573_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T573.N0
