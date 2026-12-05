import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N6
open UsLaw

noncomputable def c_s1070_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "a", some 0⟩, rules := [{ kind := .power, who := "CFPB", what := "disclose confidential information authorized by Director in writing", quote := "disclose confidential information other than as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "b", some 1⟩, rules := [{ kind := .permission, who := "CFPB", what := "provide written notice to affected person before disclosure", refs := [⟨UsLaw.Cfr.T12.«s1070.46», "a", some 0⟩], quote := "provide written notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "c", some 2⟩, rules := [{ kind := .power, who := "person authorized to perform Director functions", what := "exercise Director disclosure authority", quote := "person authorized to perform the functions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1070_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "confidential information", what := "remain property of CFPB unless General Counsel provides otherwise", quote := "All confidential information made available under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person receiving confidential information", what := "further disclose confidential information", exc := ["Director gives prior written permission"], quote := "no supervised financial institution, Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person obtaining access", what := "make personal copy or remove confidential information from premises", exc := ["permitted under subpart or by CFPB"], quote := "No person obtaining access to confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient of confidential information", what := "inform General Counsel, advise requester, and consult regarding third-party demands", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Inform the General Counsel of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/2", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "use best efforts to ensure protective order or confidentiality agreement", quote := "producing party shall use its best" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "c", some 15⟩, rules := [{ kind := .power, who := "CFPB", what := "impose additional conditions or limitations on disclosure or use", quote := "impose any additional conditions or limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "d", some 16⟩, rules := [{ kind := .power, who := "CFPB", what := "require person to return or destroy confidential records", exc := ["confidential investigative information disclosed under 1070.42(a)"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩], quote := "require any person in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "e", some 17⟩, rules := [{ kind := .effect, who := "disclosure under subpart", what := "not constitute waiver of right to control use and dissemination", exc := ["provided in 1070.42(c)"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "c", some 13⟩], quote := "does not constitute a waiver by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "f", some 18⟩, rules := [{ kind := .effect, who := "CFPB transfer or permitted use", what := "not deemed waiver of privilege", quote := "not be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "g", some 21⟩, rules := [{ kind := .duty, who := "person obtaining confidential information", what := "notify CFPB upon discovery of unauthorized disclosures", when := "as soon as possible", quote := "notify the CFPB upon the discovery" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s1070_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.48», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not limit Inspector General discretion to disclose confidential information", quote := "Nothing in this subpart shall limit" }] }],
    worded := [none] }

noncomputable def c_s1070_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept official-capacity summonses or complaints", quote := "Only the General Counsel is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CFPB employee", what := "decline service and immediately notify and deliver summons to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s1070.5», "a", some 0⟩], quote := "employee shall decline to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "CFPB employee", what := "immediately notify and deliver summons and complaint to General Counsel", when := "sued in individual capacity for CFPB duties", quote := "employee sued in an individual capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "d", some 3⟩, rules := [{ kind := .effect, who := "CFPB", what := "accept service only in official capacity without waiver of defenses", quote := "The CFPB will only accept service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for CFPB records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implements the provisions of the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Chief Privacy Officer", what := "Senior Agency Official for Privacy or delegated CFPB employee", quote := "Chief Privacy Officer means the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "guardian", what := "parent of minor or court-appointed legal guardian of incompetent individual", quote := "guardian means the parent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record was collected", quote := "Routine use means the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/7", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or personal identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained only for statistical research or reporting purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1070_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "develop, implement, and maintain organization-wide privacy program", quote := "Develop, implement, and maintain an organization-wide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "respond to requests regarding records in system of records", quote := "Respond to requests for access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "approve publication of new or amended systems of records", quote := "Approve the publication of new systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "file necessary reports related to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "File any necessary reports related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide record copies at cost charged under 1070.22", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "provide the requester with copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge fee", cond := ["total charges are less than $5"], amt := "$5", quote := "will not charge a fee if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge fee", cond := ["request is from employee, former employee, or applicant"], quote := "requester is a CFPB employee or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to Chief Privacy Officer or website", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "a/2", some 2⟩], quote := "may be submitted to the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "access request", what := "include required statements, identifiers, identity verification, and contact address", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩], quote := "A request for access to records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide adequate proof of identity through specified methods", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iv", some 14⟩], quote := "following will be considered adequate proof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/2", some 15⟩, rules := [{ kind := .power, who := "designated official", what := "require additional identity or legal relationship proof", quote := "may require additional proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "d", some 16⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of previous disclosures pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b", some 3⟩], quote := "An individual may request an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1070_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "acknowledge request within 20 business days and respond promptly", when := "within 20 business days", quote := "provide written acknowledgement of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "make information available for inspection or mail or email it", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "", none⟩], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "b/2", some 3⟩, rules := [{ kind := .right, who := "requester", what := "bring accompanying person to see requested material", quote := "requester may bring with him or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "c", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "inform requester in writing of reasons and appeal procedures", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩], quote := "inform the requester in writing of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1070_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.55», "", none⟩, rules := [{ kind := .duty, who := "CFPB", what := "disclose medical records directly or to designated representative", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩], quote := "CFPB will disclose them directly to" }] }],
    worded := [none] }

noncomputable def c_s1070_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written amendment request to Chief Privacy Officer", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩], quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "amendment request", what := "identify system of records, specify portion, and describe reasons", refs := [⟨UsLaw.Cfr.T12.«s1070.56», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/iii", some 5⟩], quote := "A request for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/3", some 6⟩, rules := [{ kind := .duty, who := "CFPB", what := "require requester to verify identity under 1070.53(c)", exc := ["verified in related request"], refs := [⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩], quote := "CFPB will require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "b", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "bears burden of proving inaccuracy by preponderance of evidence", quote := "requester bears the burden of proving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1070_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.57», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "acknowledge amendment request within 10 business days and determine promptly", when := "within 10 business days", quote := "acknowledge a request for amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.57», "b", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "inform requester in writing whether amendment granted or denied", refs := [⟨UsLaw.Cfr.T12.«s1070.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.57», "b/3", some 4⟩], quote := "inform the requester in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.57», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1070_58 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request", when := "within 10 business days after denial notice", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.56», "", none⟩], quote := "A requester may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing addressed to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.58», "b/2", some 3⟩], quote := "A requester may submit an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "specify background of request", quote := "Specify the background of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide reasons why denial is in error", quote := "Provide reasons why the requester believes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether to grant or deny appeal", exc := ["General Counsel extends time for good cause"], when := "within 30 business days from receipt", quote := "The General Counsel will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "c/1", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "take steps to amend record and notify prior recipients", cond := ["General Counsel grants appeal regarding amendment request"], quote := "he or she will take the necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "c/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of denial, reasons, and review rights", cond := ["General Counsel denies an appeal"], quote := "he or she will inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "d/1", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "file concise statement of disagreement with denial", cond := ["General Counsel denies amendment appeal"], quote := "a requester may file a concise statement" },
        { kind := .duty, who := "CFPB", what := "maintain statement with record and include in any disclosure", cond := ["General Counsel denies amendment appeal"], quote := "The CFPB will maintain the requester's statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.58», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide copy of statement of disagreement to prior recipients", quote := "CFPB will provide a copy of the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1070_59 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.59», "", none⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "disclose record about individual in system of records", exc := ["prior written consent", "authorized by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "The CFPB will not disclose any record" }] }],
    worded := [none] }

noncomputable def c_s1070_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "CFPB", what := "exempt listed systems from specified provisions", exc := ["individual denied right", "source promise exception applies"], scope := "investigatory materials for law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.59», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.60», "a/4", some 4⟩], quote := "CFPB exempts the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.60», "b", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in reasonable anticipation of civil proceeding", quote := "does not permit an individual to have access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1070_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "institute training program on Privacy Act duties and rights", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "Chief Privacy Officer shall institute a training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each CFPB office", what := "assure employees advised of Privacy Act and responsibilities", refs := [⟨UsLaw.Cfr.T12.«s1070.61», "b", some 1⟩], quote := "head of each office of the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "collect no personal information unless authorized", quote := "Collect no information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "collect information directly from individual to extent practicable", quote := "Collect information, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individual of statutory or executive order authority", quote := "The authority (whether granted by statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individual of principal purpose for information", quote := "The principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iii/C", some 9⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individual of routine uses of information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "The routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iii/D", some 10⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individual of effects of not providing information", quote := "The effects on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "employees of the CFPB", what := "collect, maintain, use, or disseminate religious or political information", exc := ["authorized by statute", "authorized by individual", "authorized law enforcement activity"], quote := "Not collect, maintain, use or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "advise supervisors of individual identifier retrievable record system", quote := "Advise their supervisors of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "assure no records disseminated without individual permission", exc := ["authorized by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Assure that no records maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "maintain and process information concerning individuals with care", quote := "Maintain and process information concerning individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "make reasonable efforts to assure records accurate before disseminating", exc := ["dissemination made pursuant to 5 U.S.C. 552a(b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "make reasonable efforts to assure that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/2/ix", some 16⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "assure accounting kept of personal information dissemination outside CFPB", exc := ["disclosed under 5 U.S.C. 552 or subpart B"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Assure that an accounting is kept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.61», "b/3", some 17⟩, rules := [{ kind := .duty, who := "head of each CFPB office", what := "review record systems subject to supervision at least annually", quote := "shall, at least annually, review the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1070_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.62», "", none⟩, rules := [{ kind := .duty, who := "CFPB", what := "preserve request correspondence and requested records", exc := ["disposition or destruction authorized by Title 44 or GRS 14"], quote := "CFPB will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "CFPB", what := "dispose of or destroy records subject to pending request", quote := "Records will not be disposed of or" }] }],
    worded := [none] }

noncomputable def c_s1070_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "", none⟩, rules := [{ kind := .duty, who := "CFPB", what := "ensure employees authorized to collect information are aware", refs := [⟨UsLaw.Cfr.T12.«s1070.63», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.63», "b", some 1⟩], quote := "CFPB will ensure that employees authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "may not be denied right for refusing SSN", exc := ["collection authorized by statute or pre-1975 regulation"], quote := "individuals may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individuals whether providing SSN is mandatory or voluntary", quote := "Whether providing Social Security numbers is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individuals of authority authorizing SSN collection", quote := "Any statutory or regulatory authority that authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employees of the CFPB", what := "inform individuals of uses that will be made", quote := "The uses that will be made of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1071_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain award of attorney fees and expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Equal Access to Justice Act (the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.100», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if prevailing in adversary adjudication", exc := ["Bureau position substantially justified", "special circumstances unjust"], quote := "An eligible party will receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.100», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award when Bureau demand is substantially excessive and unreasonable", exc := ["willful violation", "bad faith", "special circumstances unjust"], refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b/3", some 4⟩], quote := "The Bureau's demand is substantially in excess" },
        { kind := .definition, who := "demand", what := "express final written demand made before adversary adjudication initiation", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b/3", some 4⟩], quote := "“Demand” means the express final written demand" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1071_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.101», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to adversary adjudications pending after July 21, 2011", when := "after July 21, 2011", quote := "Act applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s1071_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.102», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to all part 1081 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩], quote := "Act applies to all adjudicative proceedings" }] }],
    worded := [none] }

noncomputable def c_s1071_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party and show conditions of eligibility met", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not more than $2 million"], amt := "$2,000,000", quote := "An individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner of unincorporated business", what := "eligible applicant", cond := ["net worth <= $7M and <= 500 employees"], amt := "$7,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible applicant", cond := ["IRC 501(c)(3) entity with <= 500 employees"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible applicant", cond := ["Agricultural Marketing Act 15(a) cooperative with <= 500 employees"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/5", some 6⟩, rules := [{ kind := .effect, who := "organization", what := "eligible applicant", cond := ["net worth <= $7M and <= 500 employees"], amt := "$7,000,000", quote := "other partnership, corporation, association, or public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "b/6", some 7⟩, rules := [{ kind := .effect, who := "small entity", what := "eligible applicant for excessive demand fees", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "any small entity, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employee count as of proceeding initiation", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related primarily to personal interests", quote := "will be considered an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "e", some 10⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under direction", quote := "employees of an applicant include all persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "f", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "aggregate net worth and employees of applicant and affiliates", quote := "applicant and all of its affiliates shall" },
        { kind := .power, who := "adjudicative officer", what := "disallow affiliation or find financial relationships make award unjust", quote := "adjudicative officer may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.103», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily on behalf of ineligible persons", quote := "is not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1071_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible prevailing applicant", what := "receive award for fees and expenses incurred after initiation", exc := ["Bureau position was substantially justified"], quote := "An eligible prevailing applicant may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if applicant protracted proceeding or circumstances unjust", quote := "An award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "b/1", some 4⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award for fees defending against excessive Bureau demand", quote := "An eligible applicant will receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.104», "b/2", some 5⟩, rules := [{ kind := .effect, who := "award", what := "denied if applicant willfully violated law, bad faith, or unjust", quote := "award will be denied if the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1071_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "base awards on prevailing locale customary rates", refs := [⟨UsLaw.Cfr.T12.«s1071.105», "b", some 1⟩], quote := "awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "award attorney fee exceeding statutory rate or expert exceeding Bureau rate", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "No award for the fee of any" },
        { kind := .permission, who := "Bureau", what := "include reasonable separate expenses of attorney, agent, or witness", quote := "award may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T12.«s1071.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1071.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1071.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1071.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1071.105», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "d", some 8⟩, rules := [{ kind := .permission, who := "Bureau", what := "award reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.105», "e", some 9⟩, rules := [{ kind := .effect, who := "award of fees or expenses", what := "limited to fees and expenses incurred after initiation", quote := "An award of fees or expenses under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1071_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.106», "", none⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority to take final EAJA action in cases", quote := "Director may delegate authority to take final" }] }],
    worded := [none] }

noncomputable def c_s1071_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding", quote := "Identity of the applicant and the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show applicant prevailed or demand was substantially excessive and unreasonable", quote := "A showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Bureau position unjustified or explain excessive demand", quote := "Identification of the Bureau position(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe type and purpose of organization or business", exc := ["applicant is an individual"], quote := "brief description of the type and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state how applicant meets eligibility criteria", refs := [⟨UsLaw.Cfr.T12.«s1071.103», "", none⟩], quote := "statement of how the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses incurred after initiation", quote := "amount of fees and expenses incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matter for Bureau consideration", quote := "Any other matter the applicant wishes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.200», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written verification under oath or penalty of perjury", quote := "written verification under oath or under penalty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1071_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed exhibit showing net worth eligibility", exc := ["b/1", "b/2", "b/3"], amt := "$7,000,000", quote := "application shall also include a detailed exhibit" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional information", quote := "adjudicative officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth exhibit by providing IRS ruling or statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth exhibit by stating it is cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth exhibit by demonstrating small entity status", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "demonstrates that it is a small entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.201», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial information directly under seal with motion", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may submit that exhibit directly to the" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", quote := "adjudicative officer finds that the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1071_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for expenses", quote := "adjudicative officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s1071_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.203», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application within 30 days after final disposition", when := "not later than 30 days", quote := "application may be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.203», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay fee proceedings pending final disposition of controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.203», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Director final order is final and unappealable", refs := [⟨UsLaw.Cfr.T12.«s1081.405», "", none⟩], quote := "final disposition means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.203», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Bureau issues other final non-reconsiderable resolution", quote := "date that the Bureau issues any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1071_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve application and pleadings under part 1081", quote := "shall be filed and served on all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.300», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of application on General Counsel", refs := [⟨UsLaw.Cfr.T12.«s1071.300», "a", some 0⟩], quote := "shall be served on the General Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1071_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.301», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau counsel", what := "file answer within 30 days after service", when := "within 30 days after service", quote := "counsel representing the Bureau may file" },
        { kind := .effect, who := "adjudicative officer", what := "treat failure to file answer as consent", exc := ["Bureau counsel requests extension", "Bureau counsel files statement under (b)"], when := "within the 30-day period", refs := [⟨UsLaw.Cfr.T12.«s1071.301», "b", some 1⟩], quote := "may be treated as consent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.301», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement" },
        { kind := .effect, who := "filing of statement", what := "extend time for filing answer for 30 days", amt := "30 days", quote := "extend the time for filing an answer" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau counsel", what := "explain objections and identify facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "Bureau counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s1071.305», "", none⟩], quote := "Bureau counsel shall include with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1071_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.302», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer service", when := "within 15 days after service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s1071.305», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s1071_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.303», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["adjudicative officer determines public interest requires"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s1071_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.304», "", none⟩, rules := [{ kind := .permission, who := "applicant and Bureau counsel", what := "agree on proposed settlement of award", quote := "applicant and Bureau counsel may agree" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the" },
        { kind := .prohibition, who := "party", what := "file application", cond := ["accepted settlement provides each side bears own expenses"], quote := "no application may be filed" }] }],
    worded := [none] }

noncomputable def c_s1071_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.305», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary", quote := "adjudicative officer may order further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.305», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or issues and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1071_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.306», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue recommended decision within 60 days", when := "within 60 days", quote := "adjudicative officer shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.306», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings, conclusions, and explanations in decision", scope := "prevailing party decisions", quote := "decision shall include written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1071.306», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include findings, conclusions, and excess determination explanations", scope := "excessive demand decisions", quote := "decision on the application shall include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1071_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.307», "", none⟩, rules := [{ kind := .permission, who := "applicant or Bureau counsel", what := "seek review by filing notice of appeal", refs := [⟨UsLaw.Cfr.T12.«s1081.402», "a", some 0⟩], quote := "may seek review of the recommended" },
        { kind := .power, who := "Director", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T12.«s1081.402», "b", some 3⟩], quote := "Director may decide to review the" },
        { kind := .duty, who := "Director", what := "adopt recommended decision within 30 days", exc := ["party seeks review", "Director reviews on own initiative"], when := "within 30 days of issuance", quote := "Director will adopt the recommended decision" },
        { kind := .power, who := "Director", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Director will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s1071_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.308», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Bureau decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Bureau decisions" }] }],
    worded := [none] }

noncomputable def c_s1071_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1071.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1071.309», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final award decision and non-review statement", quote := "applicant seeking payment of an award" },
        { kind := .right, who := "applicant", what := "receive payment within 60 days of entry", exc := ["judicial review has been sought"], when := "within 60 days of entry", quote := "applicant shall be paid the amount" }] }],
    worded := [none] }

noncomputable def c_s1072_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement section 504 of Rehabilitation Act", quote := "part implements section 504 of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement section 508 of Rehabilitation Act", quote := "part is also intended to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1072_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.102», "", none⟩, rules := [{ kind := .other, who := "Bureau", what := "part applies to Bureau programs, activities, and EIT", quote := "part applies to all programs, activities" }] }],
    worded := [none] }

noncomputable def c_s1072_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling participation by sensory-impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau means the Bureau of Consumer" },
        { kind := .definition, who := "Complete complaint", what := "written or recorded complaint describing Bureau alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complaint or provide affirmative identity statement", quote := "shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "identify alleged victims of discrimination where possible", scope := "class complaints", quote := "shall also identify (where possible) the" },
        { kind := .definition, who := "Electronic and information technology", what := "information technology and equipment used for data processing", quote := "Electronic and information technology means information" },
        { kind := .definition, who := "Facility", what := "building, structure, equipment, road, conveyance, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an" },
        { kind := .definition, who := "Is regarded as having an impairment", what := "having treated impairment, attitude-limited impairment, or no impairment", quote := "Is regarded as having an impairment" },
        { kind := .definition, who := "Individual with a disability", what := "person with limiting impairment, record, or regarded as", quote := "" },
        { kind := .definition, who := "Major life activities", what := "caring, bodily operations, and EEOC-guided major life functions", quote := "" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, mental illness, or disease", quote := "" },
        { kind := .definition, who := "Program or Activity", what := "any activity of Bureau permitted or required by statutes", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act as amended", quote := "" },
        { kind := .definition, who := "Section 508", what := "section 508 of Rehabilitation Act as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "eligible disabled person able to achieve program purpose", quote := "individual with a disability who, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.103», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "eligible disabled person meeting requirements with reasonable modifications", quote := "meets the essential eligibility requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1072_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "review policies and practices within two years", when := "within two years of promulgation", quote := "Bureau shall, within two years of" },
        { kind := .duty, who := "Bureau", what := "modify practices and procedures to ensure full accessibility", quote := "Bureau shall modify its practices and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide opportunity to interested persons to participate", quote := "Bureau shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "maintain and make available examined areas description", when := "until three years following completion", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "maintain and make available modifications description", when := "until three years following completion", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1072_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.105», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "make compliance and protections information available to persons", quote := "Bureau shall make available to all" }] }],
    worded := [none] }

noncomputable def c_s1072_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "discriminate against qualified disabled individual under any program", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "deny qualified disabled individual opportunity to participate", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "afford qualified disabled individual non-substantially equivalent opportunity", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "provide separate aid or services to disabled individuals", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "deny qualified disabled individual opportunity on advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/2", some 7⟩, rules := [{ kind := .definition, who := "equally effective", what := "affording reasonable opportunity to obtain same result", quote := "aids, benefits, and services, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "permit qualified disabled individual to participate in non-separate program", refs := [⟨UsLaw.Cfr.T12.«s1072.106», "b/1/iv", some 6⟩], quote := "Bureau must permit any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "utilize criteria defeating program objectives for disabled individuals", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/5/i", some 13⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "select site with discriminatory purpose or effect", quote := "selections the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/5/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "select site defeating program objectives for disabled individuals", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "use discriminatory criteria in procurement contractor selection", quote := "Bureau, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "administer licensing or certification program in discriminatory manner", quote := "Bureau may not administer a licensing" },
        { kind := .exemption, who := "Bureau", what := "programs of entities licensed or certified by Bureau", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Bureau", what := "make reasonable modifications in policies and procedures", exc := ["modifications fundamentally alter program nature"], quote := "Bureau shall make reasonable modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "c", some 18⟩, rules := [{ kind := .exemption, who := "Bureau", what := "excluding non-disabled from disability-limited programs", quote := "exclusion of persons who have not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.106», "d", some 19⟩, rules := [{ kind := .duty, who := "Bureau", what := "administer programs in most integrated setting appropriate", quote := "Bureau shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1072_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.107», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "discriminate in employment against qualified disabled individual", quote := "No qualified individual with disability shall" },
        { kind := .effect, who := "Bureau", what := "apply section 501 definitions and procedures to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements and procedures of § 501" }] }],
    worded := [none] }

noncomputable def c_s1072_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.108», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "discriminate against qualified disabled individual due to inaccessible facilities", exc := ["otherwise provided in § 1072.109"], refs := [⟨UsLaw.Cfr.T12.«s1072.109», "", none⟩], quote := "Except as otherwise provided in § 1072.109" }] }],
    worded := [none] }

noncomputable def c_s1072_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "operate each program or activity accessible to individuals with disabilities", quote := "Bureau shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.109», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Bureau", what := "make structural alterations in existing facilities", cond := ["other methods effective in achieving compliance"], refs := [⟨UsLaw.Cfr.T12.«s1072.109», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1072.109», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.109», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Bureau", what := "take action causing fundamental program alteration or undue burdens", refs := [⟨UsLaw.Cfr.T12.«s1072.109», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Bureau", what := "take other action ensuring benefits and services to extent feasible", cond := ["action results in alteration or undue burdens"], quote := "Bureau shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.109», "b", some 3⟩, rules := [{ kind := .permission, who := "Bureau", what := "comply with requirements through various listed methods", quote := "Bureau may comply with the requirements" },
        { kind := .duty, who := "Bureau", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", scope := "existing buildings", quote := "Bureau, in making alterations to existing buildings, shall meet" },
        { kind := .duty, who := "Bureau", what := "give priority to methods offering programs in most integrated setting", quote := "Bureau shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.109», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "comply with obligations within 90 days of effective date", exc := ["structural changes in facilities are undertaken"], quote := "Bureau shall comply with the obligations established" },
        { kind := .duty, who := "Bureau", what := "complete structural changes within three years of effective date", cond := ["structural changes in facilities are undertaken"], quote := "such changes shall be made within three years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1072_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.110», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "design, construct, or alter buildings readily accessible to individuals with disabilities", quote := "Each building or part of a building that is constructed" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Cfr.T12.«s1072.110», "", none⟩], quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s1072_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "take appropriate steps to effectively communicate", quote := "Bureau shall take appropriate steps to effectively communicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "Bureau shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "give consideration to reasonable request of individual with disability", quote := "Bureau shall give consideration to any reasonable request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Bureau", what := "provide individually prescribed devices or personal readers", quote := "Bureau need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "use TDDs or equally effective telecommunication systems", cond := ["Bureau communicates with applicants and beneficiaries by telephone"], quote := "Bureau shall use a telecommunication device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "b", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "make available information regarding accessible services, activities, and facilities", quote := "Bureau shall make available to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "c", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "post notices directing users at primary entrance of inaccessible facilities", quote := "Bureau shall post notices at a primary entrance" },
        { kind := .duty, who := "Bureau", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.111», "d", some 7⟩, rules := [{ kind := .exemption, who := "Bureau", what := "take action causing fundamental program alteration or undue burdens", quote := "does not require the Bureau to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1072_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1072.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations in Bureau programs and electronic access", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1072.112», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "process employment complaints under 29 CFR part 1614 procedures", quote := "Bureau shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "send other section 504 or 508 complaints to specified office", quote := "complaints alleging violations of section 504 or section 508 may be sent" },
        { kind := .duty, who := "Office of the Chief Human Capital Officer", what := "coordinate implementation of this section", quote := "Office of the Chief Human Capital Officer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "d/1", some 4⟩, rules := [{ kind := .right, who := "any person", what := "file complaint regarding prohibited discrimination individually or by representative", quote := "may by himself or herself or by his or her authorized representative file a complaint" },
        { kind := .right, who := "class member or representative", what := "file class complaint regarding prohibited discrimination", quote := "may file a class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "accept and investigate each timely filed, complete complaint within jurisdiction", quote := "Bureau shall accept and investigate each timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "complete complaint must be filed within 180 days" },
        { kind := .effect, who := "complaint via first-class mail", what := "deemed filed when postmarked", quote := "will be deemed to have been filed when postmarked" },
        { kind := .effect, who := "complaint via other delivery means", what := "deemed filed when received by the Bureau", quote := "will be deemed to have been filed when received" },
        { kind := .power, who := "Bureau", what := "extend complaint-filing period for good cause", quote := "Bureau may extend this time period for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "e", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "promptly notify complainant and seek referral to appropriate government entity", cond := ["Bureau receives complaint outside its jurisdiction"], quote := "promptly notify the complainant and shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "f", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify Architectural and Transportation Barriers Compliance Board of covered building complaints", quote := "Bureau shall notify the Architectural and Transportation Barriers Compliance Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of timely complete complaint", refs := [⟨UsLaw.Cfr.T12.«s1072.112», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1072.112», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1072.112», "g/1/iii", some 13⟩], quote := "Bureau shall notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau employees", what := "cooperate in investigation and attempted resolution of complaints", quote := "Bureau employees are required to cooperate" },
        { kind := .duty, who := "Bureau employees", what := "participate in investigations as official duties during regular duty hours", quote := "shall do so as part of their official duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce informal resolution terms to writing and provide copy to complainant", cond := ["complaint is resolved informally"], quote := "terms of the agreement shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "h", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 30 days of receiving investigation results letter", refs := [⟨UsLaw.Cfr.T12.«s1072.112», "g/1", some 10⟩], quote := "Appeals of the findings of fact and conclusions of law or remedies must be filed" },
        { kind := .power, who := "Bureau", what := "extend appeal filing time for good cause", quote := "Bureau may extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "i", some 17⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "accept, process timely appeals, and issue final agency decision", quote := "Timely appeals shall be accepted and processed by the Chief Human Capital Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "j", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify complainant of appeal results within 60 days of appeal", exc := ["Bureau determines it needs additional information"], quote := "Bureau shall notify the complainant of the results of the appeal within 60 days" },
        { kind := .effect, who := "Bureau", what := "allowed 60 days from receiving additional information to determine appeal", cond := ["Bureau determines it needs additional information"], quote := "shall have 60 days from the date it received the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "k", some 19⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T12.«s1072.112», "g/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1072.112», "j", some 18⟩], quote := "may be extended for an individual case when the Chief Human Capital Officer determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1072.112», "l", some 20⟩, rules := [{ kind := .power, who := "Bureau", what := "delegate complaint investigations to other agencies or contract investigators", quote := "Bureau may delegate its authority for conducting complaint investigations" },
        { kind := .prohibition, who := "Bureau", what := "delegate authority for making final determination to another entity", quote := "authority for making the final determination may not be delegated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1073_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes Bureau procedures for collection of certain debts owed United States", quote := "This part establishes Bureau procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified Bureau debt collections", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1073.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "b", some 4⟩], quote := "This part applies to collections by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "b", some 4⟩, rules := [{ kind := .exemption, who := "debts or situations listed", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T12.«s1073.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1073.101», "b/4", some 8⟩], quote := "This part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine, collect, compromise, terminate, or settle acquisition contract debts under FAR", quote := "These debts shall be determined, collected, compromised, terminated, or settled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "c", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "follow 5 CFR part 550 subpart K for offset from employees", quote := "Bureau shall also follow the procedures set forth in 5 CFR part 550" },
        { kind := .duty, who := "Bureau", what := "follow 31 CFR part 285 and FCCS for collection of debts", quote := "and in 31 CFR part 285 and the Federal Claims Collection Standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.101», "d", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude compromise, suspension, or termination under applicable standards", quote := "Nothing in this part precludes the compromise, suspension, or termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1073_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Federal statutes and standards authorizing Bureau debt collection", refs := [⟨UsLaw.Cfr.T12.«s1073.102», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1073.102», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.102», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.102», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.102», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.102», "6", some 5⟩], quote := "purpose of this part is to implement Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.102», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1073_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.103», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US to satisfy a debt", quote := "Administrative offset means withholding funds payable by" },
        { kind := .definition, who := "Agency", what := "executive, judicial, or legislative department, agency, court, office, instrumentality, or government corporation", quote := "Agency means a department, agency, court" },
        { kind := .definition, who := "Bureau or CFPB", what := "Bureau of Consumer Financial Protection", quote := "Bureau or CFPB means the Bureau of" },
        { kind := .definition, who := "Centralized administrative offset", what := "offset initiated by referral to Treasury of past due debt", quote := "Centralized administrative offset means an offset initiated" },
        { kind := .definition, who := "Certification", what := "written statement confirming debt existence, amount, and procedural protections", quote := "Certification means a written statement transmitted" },
        { kind := .definition, who := "Compromise", what := "settlement or forgiveness of a debt under 31 U.S.C. 3711", quote := "Compromise means the settlement or forgiveness" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed debt, or acting debt collection center", quote := "Creditor agency means an agency of the Federal" },
        { kind := .definition, who := "Debt or claim", what := "amount determined due United States except from another Federal entity", quote := "Debt or claim means an amount of money" },
        { kind := .definition, who := "Debt collection center", what := "Department of Treasury or agency designated to collect debts", quote := "Debt collection center means the Department of" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt or claim, excluding Federal agencies", quote := "Debtor means a person who owes a debt" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Consumer Financial Protection or designee", quote := "Director means the Director of the Bureau" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", quote := "Disposable pay means that part of current" },
        { kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published at 31 CFR Parts 900 through 904", quote := "Federal Claims Collection Standards (FCCS) means standards" },
        { kind := .definition, who := "Financial Management Service (FMS)", what := "Bureau of the Department of the Treasury", quote := "Financial Management Service (FMS) is a Bureau" },
        { kind := .definition, who := "Garnishment", what := "withholding disposable pay of non-Federal employee for creditor under order", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Non-centralized administrative offset", what := "offsets conducted internally or in cooperation with paying agency", quote := "Non-centralized administrative offset means offsets that an" },
        { kind := .definition, who := "Notice of Intent to Offset or Notice of Intent", what := "written notice claiming debt and informing debtor of offset intent", quote := "Notice of Intent to Offset or Notice of Intent means" },
        { kind := .definition, who := "Paying agency", what := "Federal agency withholding funds payable to a person owing debt", quote := "Paying agency means the agency of the Federal" },
        { kind := .definition, who := "Recoupment", what := "special method of adjusting debts arising under same transaction", quote := "Recoupment means a special method of adjusting" },
        { kind := .definition, who := "Salary offset", what := "administrative offset from current pay of Federal employee without consent", quote := "Salary offset means an administrative offset to collect" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for withholding" }] }],
    worded := [none] }

noncomputable def c_s1073_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to collection of debts arising from or referred to Bureau", quote := "provisions of this subpart apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "refer eligible debt over 180 days delinquent to Treasury", quote := "Director will refer any eligible debt over 180 days delinquent" },
        { kind := .power, who := "Director", what := "refer eligible debt less than 180 days delinquent to Treasury", quote := "Director may also refer any eligible debt less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "send debtor notice at least 60 days before referral", refs := [⟨UsLaw.Cfr.T12.«s1073.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "", none⟩], quote := "Director will send notice to the debtor in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.201», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "collect past-due enforceable debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], quote := "Director may collect past-due, legally enforceable debts through" },
        { kind := .power, who := "Director", what := "offset payment internally or request paying agency to offset", quote := "Director may offset a payment internally or make an offset request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "send notice at least 30 days before offset or request", refs := [⟨UsLaw.Cfr.T12.«s1073.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "", none⟩], quote := "Director will send notice to the debtor in accordance with the requirements of § 1073.204" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s1073_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.202», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "collect claim by administrative offset", cond := ["providing debtor procedures", "providing paying agency written certification"], refs := [⟨UsLaw.Cfr.T12.«s1073.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.202», "a/2", some 2⟩], quote := "Director may collect a claim from a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.202», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "provide debtor with subpart procedures before collecting claim by offset", refs := [⟨UsLaw.Cfr.T12.«s1073.202», "a/2", some 2⟩], quote := "Providing the debtor with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.202», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "provide paying agency written certification before collecting claim by offset", refs := [⟨UsLaw.Cfr.T12.«s1073.202», "a/1", some 1⟩], quote := "Providing the paying agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.202», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "initiate administrative offset only for debts permissible under 31 CFR 901.3(a)", quote := "Director will initiate collection by administrative offset of only those debts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.202», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "collect debts not subject to 31 U.S.C. 3716 by common law offset", quote := "may be collected by administrative offset under common law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1073_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.203», "", none⟩, rules := [{ kind := .exemption, who := "Bureau", what := "follow procedures described in § 1073.204", cond := ["offset is recoupment, under Cheney contract, or non-centralized urgent offset"], refs := [⟨UsLaw.Cfr.T12.«s1073.203», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1073.203», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.203», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "", none⟩], quote := "Bureau shall not be required to follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice and review opportunity as soon as practicable", cond := ["prior notice and review omitted"], quote := "Director shall give the debtor such notice" },
        { kind := .duty, who := "Director", what := "promptly refund money found not due to U.S. Government", cond := ["prior notice and review omitted"], quote := "promptly refund any money ultimately found not to be due" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1073_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor notice, record access, review, and repayment agreement opportunity", when := "prior to collecting claim or referring claim", refs := [⟨UsLaw.Cfr.T12.«s1073.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.204», "a/4", some 4⟩], quote := "Director shall provide the debtor with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written request for review within 30 days of notice", when := "within 30 calendar days of Notice of Intent", quote := "Any request by the debtor for such review shall be in writing" },
        { kind := .power, who := "Director", what := "waive time limit for requesting review for good cause shown", quote := "Director may waive the time limit for requesting review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor reasonable opportunity for oral hearing", cond := ["indebtedness question cannot be resolved by documents alone"], quote := "Director shall provide the debtor with a reasonable opportunity for an oral hearing" },
        { kind := .duty, who := "Bureau", what := "document all significant matters discussed at oral hearing", quote := "all significant matters discussed at the hearing shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.204», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine indebtedness based on documentary hearing", cond := ["oral hearing is not required"], quote := "Bureau shall make its determination based on a documentary hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1073_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.205», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "duplicate notice and review opportunities prior to offset", cond := ["previously given debtor required notice and review"], quote := "Director is not required to duplicate such notice" }] }],
    worded := [none] }

noncomputable def c_s1073_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "assess interest, penalties, and administrative costs pursuant to 31 U.S.C. 3717", quote := "Director shall assess interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "waive collection of interest on debt paid within 30 days", cond := ["debt or portion paid in full within 30 days"], quote := "Director shall waive collection of interest on a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "waive interest accrued during debt review or investigation", cond := ["good cause shown", "requested before expiration of 30-day period"], refs := [⟨UsLaw.Cfr.T12.«s1073.206», "b", some 1⟩], quote := "Director may waive interest accrued during a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive interest, penalties, or administrative costs", cond := ["debtor unable to pay", "principal jeopardized", "collection unenforceable", "or against equity"], refs := [⟨UsLaw.Cfr.T12.«s1073.206», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.206», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.206», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s1073.206», "d/4", some 7⟩], quote := "Director may at any time waive collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.206», "e", some 8⟩, rules := [{ kind := .power, who := "Director", what := "assess interest, penalties, and costs under common law", cond := ["debts not subject to 31 U.S.C. 3717"], quote := "Director is authorized to assess interest, penalties, administrative costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1073_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.207», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend or terminate collection action on claim", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.208», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "promptly refund administrative offset amounts later found not owed", exc := ["required by law or contract"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.209», "", none⟩, rules := [{ kind := .power, who := "Director", what := "request administrative offset against funds payable by another agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide written certification that debtor owes debt", refs := [⟨UsLaw.Cfr.T12.«s1073.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide written certification of amount and basis of debt", refs := [⟨UsLaw.Cfr.T12.«s1073.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide written certification of compliance with regulations and statute", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.209», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1073_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request offset by Bureau against funds payable to debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "initiate requested offset upon receipt of required certification", refs := [⟨UsLaw.Cfr.T12.«s1073.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "a/1", some 1⟩, rules := [{ kind := .other, who := "creditor agency", what := "certify that debtor owes debt", refs := [⟨UsLaw.Cfr.T12.«s1073.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "a/2", some 2⟩, rules := [{ kind := .other, who := "creditor agency", what := "certify amount and basis of debt", refs := [⟨UsLaw.Cfr.T12.«s1073.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "a/3", some 3⟩, rules := [{ kind := .other, who := "creditor agency", what := "certify compliance with offset regulations and statute", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.210», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine offset is in US best interest and lawful", refs := [⟨UsLaw.Cfr.T12.«s1073.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1073_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "apply salary offset regulations to employee debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply to consensual pay recovery", refs := [⟨UsLaw.Cfr.T12.«s1073.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply to specified tax/tariff debts", refs := [⟨UsLaw.Cfr.T12.«s1073.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question amount or validity of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.301», "d", some 5⟩, rules := [{ kind := .procedure, who := "Bureau", what := "attempt centralized administrative offset before seeking salary offset", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1073_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "provide written Notice of Intent to Offset to employee", when := ">= 30 calendar days before offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "h", some 9⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "j", some 11⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "k", some 12⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "l", some 13⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "m", some 14⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "n", some 18⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "o", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "state debt determination, origin, nature, and amount in notice", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state intent to collect debt from disposable pay in notice", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state deduction frequency and amount up to 15 percent", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state intent to continue deductions until paid or resolved", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "state opportunity to establish voluntary repayment schedule in notice", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "state Bureau policy concerning interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "state employee right to inspect and copy non-exempt records", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "submit record request in writing identifying designated individual", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "g/2", some 8⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of time and location for records inspection", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "h", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "state employee right to hearing before impartial official", refs := [⟨UsLaw.Cfr.T12.«s1073.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "state procedure, deadline, and contact for requesting hearing", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "j", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "state 15-day hearing deadline and stay of collection", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "k", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "state salary offset initiates not less than 30 days", exc := ["employee files timely hearing request"], refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "l", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "state hearing official decision deadline within 60 days", exc := ["employee requests and official grants delay"], refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "m/1", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "state knowingly false statements risk chapter 75 disciplinary procedures", refs := [⟨UsLaw.Cfr.T12.«s1073.302», "m", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "m/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "state knowingly false statements risk False Claims Act penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "m", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "m/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "state knowingly false statements risk criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "m", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "n", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "state employee right to request overpayment waiver", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.302», "o", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "state waived or unowed amounts will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], refs := [⟨UsLaw.Cfr.T12.«s1073.302», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1073_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request to designated official", when := "within 15 calendar days of Notice", refs := [⟨UsLaw.Cfr.T12.«s1073.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request, explain facts, and specify hearing format requested", refs := [⟨UsLaw.Cfr.T12.«s1073.303», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1073_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.304», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "untimely hearing request forfeits hearing and allows salary offset", refs := [⟨UsLaw.Cfr.T12.«s1073.303», "", none⟩], quote := "" },
        { kind := .permission, who := "Bureau", what := "accept untimely hearing request upon showing of delay cause", refs := [⟨UsLaw.Cfr.T12.«s1073.303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "obtain impartial hearing official not under Director supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine hearing format and notify employee within specified timelines", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.305», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.305», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct informal conference with employee and Bureau representative", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct informal meeting interviewing the employee", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct formal written submissions with oral presentation opportunity", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "c", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "reschedule hearing date upon joint request by both parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "d", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "failure to appear or submit evidence waives hearing and admits debt", exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "hearing official", what := "proceed and issue decision if creditor agency fails to appear", exc := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "e", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final written decision within 60 calendar days", exc := ["hearing delayed at employee request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "f/1", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "include nature and origin facts in written decision", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s1073.305», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.305», "f/2", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "include analysis, findings, conclusions, amount, and schedule in decision", refs := [⟨UsLaw.Cfr.T12.«s1073.305», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s1073.305», "f", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1073_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "deduct salary offsets from current disposable pay", exc := ["final salary or other payment offset applies"], refs := [⟨UsLaw.Cfr.T12.«s1073.306», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine disposable pay and implement offset for Bureau employees", quote := "" },
        { kind := .duty, who := "employing agency", what := "determine disposable pay and implement offset for non-Bureau employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau", what := "begin deductions within three official pay periods following trigger", refs := [⟨UsLaw.Cfr.T12.«s1073.304», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "d", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "salary offset per payment is up to 15 percent", refs := [⟨UsLaw.Cfr.T12.«s1073.306», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.306», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Bureau", what := "collect debt in lump sum if 15 percent or less", refs := [⟨UsLaw.Cfr.T12.«s1073.306», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Bureau", what := "collect debt in installments not exceeding 15 percent", exc := ["employee agreed in writing to greater amount"], refs := [⟨UsLaw.Cfr.T12.«s1073.306», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.306», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.306», "e", some 6⟩, rules := [{ kind := .power, who := "payment agency", what := "make lump sum deduction exceeding 15 percent from final payments", when := "after employee separated", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .power, who := "payment agency", what := "offset unliquidated debt from later payments due former employee", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1073_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.307», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose voluntary repayment agreement in lieu of salary offset", when := "within 30 days of Notice of Intent", refs := [⟨UsLaw.Cfr.T12.«s1073.307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee whether voluntary repayment proposal is acceptable", refs := [⟨UsLaw.Cfr.T12.«s1073.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.307», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.307», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file hearing request within 30 calendar days of rejection", cond := ["Director decides proposed agreement is unacceptable"], refs := [⟨UsLaw.Cfr.T12.«s1073.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "put acceptable voluntary repayment agreement in writing and sign", refs := [⟨UsLaw.Cfr.T12.«s1073.307», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1073_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request special review of salary offset or repayment agreement", when := "materially changed circumstances", refs := [⟨UsLaw.Cfr.T12.«s1073.308», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit detailed statement and supporting documents indicating financial condition", refs := [⟨UsLaw.Cfr.T12.«s1073.308», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "c", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "file alternative proposed schedule and extreme financial hardship statement", refs := [⟨UsLaw.Cfr.T12.«s1073.308», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate financial submission and notify employee within 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1073.308», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1073.308», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.308», "e", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide new certification to paying agency upon revised schedule", refs := [⟨UsLaw.Cfr.T12.«s1073.308», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1073_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.309», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "assess interest, penalties, and administrative costs when creditor agency", refs := [⟨UsLaw.Cfr.T12.«s1073.206», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "promptly refund deducted amounts if debt waived or unowed", exc := ["expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1073.310», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "withhold interest on salary offset refunds", exc := ["required by law or contract"], refs := [⟨UsLaw.Cfr.T12.«s1073.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1073_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.311», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment is not waiver of statutory or contractual rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_312 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.312», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply to benefits pay adjustments", amt := "<= 4 pay periods", refs := [⟨UsLaw.Cfr.T12.«s1073.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.312», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply to routine clerical adjustments", refs := [⟨UsLaw.Cfr.T12.«s1073.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.312», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply to small debt adjustments", amt := "<= $50", refs := [⟨UsLaw.Cfr.T12.«s1073.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1073.312», "b", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide explanation in earnings statement for negative benefit adjustments", refs := [⟨UsLaw.Cfr.T12.«s1073.312», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1073_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.401», "", none⟩, rules := [{ kind := .power, who := "Director", what := "collect debts by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1073_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1073.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1073.501», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offset debt from taxpayer refund", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "administer tax refund offsets", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1074_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1074.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1074.2», "", none⟩, rules := [{ kind := .effect, who := "Bureau", what := "Statement Clarifying the Role of Supervisory Guidance is binding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1074_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1074.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1074.3», "", none⟩, rules := [{ kind := .effect, who := "Bureau", what := "Statement Clarifying Role of Supervisory Guidance is binding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1075_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.100», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "describe Civil Penalty Fund allocation conditions and procedures", refs := [⟨UsLaw.Usc.T12.«s5497», "d", some 35⟩], quote := "describes the conditions under which" }] }],
    worded := [none] }

noncomputable def c_s1075_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau means the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Redress", what := "payment defendant must distribute, credit, or pay", quote := "To distribute, credit, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Redress", what := "payment defendant must make to Bureau or intermediary", quote := "To pay to the Bureau or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1075_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fund Administrator", what := "Civil Penalty Fund Administrator position established", quote := "established the position of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.102», "b", some 1⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "powers and duties assigned in this part", quote := "have the powers and duties assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Civil Penalty Fund Governance Board", what := "advise or direct Fund Administrator on Fund administration", refs := [⟨UsLaw.Cfr.T12.«s1075.102», "c/2", some 4⟩], quote := "may advise or direct the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "follow written directions from Civil Penalty Fund Governance Board", refs := [⟨UsLaw.Cfr.T12.«s1075.102», "c/1", some 3⟩], quote := "must follow any written directions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.102», "d", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "perform Fund Administrator functions if Administrator unavailable", quote := "will perform the functions and duties" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1075_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.103», "", none⟩, rules := [{ kind := .right, who := "victim", what := "eligibility for Civil Penalty Fund payment", cond := ["order imposed civil penalty for violation"], quote := "eligible for payment from the Civil" }] }],
    worded := [none] }

noncomputable def c_s1075_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "use Civil Penalty Fund to compensate uncompensated harm", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b/1", some 2⟩], quote := "will use funds in the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "victim", what := "uncompensated harm is compensable harm minus received compensation", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1075.104», "c", some 10⟩], quote := "uncompensated harm is the victim's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "victim", what := "previous or scheduled Civil Penalty Fund payment counts as compensation", quote := "Any Civil Penalty Fund payment that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "victim", what := "ordered redress counts as compensation", exc := ["suspended, waived, or deemed uncollectible"], quote := "Any redress that a final order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "victim", what := "other redress compensating same harm counts as compensation", cond := ["not unduly burdensome to determine"], refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b/2/iii/B", some 8⟩], quote := "compensates the victim for the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/2/iii/B", some 8⟩, rules := [{ kind := .effect, who := "victim", what := "other redress not counted if determining amount is unduly burdensome", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b/2/iii/A", some 7⟩], quote := "not unduly burdensome, in light of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "b/3", some 9⟩, rules := [{ kind := .effect, who := "victim", what := "individual uncompensated harm is share of class aggregate", cond := ["assessing individual uncompensated harm deemed impracticable"], quote := "aggregate uncompensated harm of the victim's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c/1", some 11⟩, rules := [{ kind := .effect, who := "victim", what := "compensable harm equals share of ordered redress", cond := ["final order ordered redress for class"], quote := "equal to that victim's share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "victim", what := "victims have no compensable harm", cond := ["court or tribunal denied requested redress"], quote := "have no compensable harm." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "victim", what := "compensable harm equals share of amount specified in order", exc := ["court denied redress request"], refs := [⟨UsLaw.Cfr.T12.«s1075.104», "c/2/i", some 13⟩], quote := "equal to that victim's share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.104», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "victim", what := "compensable harm equals out-of-pocket losses from violations", exc := ["court denied redress request", "losses impracticable to determine"], refs := [⟨UsLaw.Cfr.T12.«s1075.104», "c/2/i", some 13⟩], quote := "equal to the victim's out-of-pocket" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1075_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "allocate Civil Penalty Fund funds according to schedule and guidelines", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1075.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s1075.107», "", none⟩], quote := "allocate Civil Penalty Fund funds specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Fund Administrator", what := "allocation schedule must establish consecutive six-month periods", quote := "establish six-month periods and identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "adjust first and second period lengths for administrative efficiency", quote := "first and second periods may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "start date of first allocation period is July 21, 2011", quote := "start date of the first period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "allocate available funds within 60 days after period ends", when := "within 60 days after six-month period", refs := [⟨UsLaw.Cfr.T12.«s1075.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s1075.107», "", none⟩], quote := "Within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "b/3", some 7⟩, rules := [{ kind := .power, who := "Civil Penalty Fund Governance Board", what := "change allocation schedule for administrative efficiency", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "b/1/i", some 3⟩], quote := "may change that schedule by directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "already allocated funds excluded from funds available for allocation", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩], quote := "Any funds already allocated," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "authorized administrative expense funds excluded from allocation", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩], quote := "necessary for authorized administrative expenses," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.105», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "non-final order collections excluded from funds available for allocation", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩], quote := "collected pursuant to an order that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1075_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "allocate funds to compensate fully uncompensated harm of classes", cond := ["available funds are sufficient"], refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩], quote := "allocate to each class of victims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "allocate available funds sequentially by most recent six-month period", refs := [⟨UsLaw.Cfr.T12.«s1075.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩], quote := "first allocate funds to classes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "class of victims", what := "uncompensated harm begins on effective date of suspension or waiver", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩], quote := "date the suspension or waiver became" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "class of victims", what := "uncompensated harm begins on uncollectibility determination date", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩], quote := "date the Chief Financial Officer made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "class of victims", what := "uncompensated harm begins on date penalty order became final", refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩], quote := "date the order imposing a civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Fund Administrator", what := "allocate funds if payments to class would be impracticable", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩], quote := "will not allocate funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "d/1", some 9⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "depart from allocation procedures with written explanation to Board", quote := "may depart from the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.106», "d/2", some 10⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "allocate to consumer education and financial literacy up to limit", refs := [⟨UsLaw.Cfr.T12.«s1075.106», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1075.105», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1075.107», "", none⟩], quote := "allocate funds to consumer education and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1075_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.107», "a", some 0⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "allocate remaining funds for consumer education and financial literacy", refs := [⟨UsLaw.Cfr.T12.«s1075.105», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1075.106», "a", some 0⟩], quote := "may allocate those remaining funds for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Fund Administrator", what := "select particular consumer education or financial literacy programs", quote := "shall not have the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1075_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "designate payments administrator upon allocating funds to class", refs := [⟨UsLaw.Cfr.T12.«s1075.106», "", none⟩], quote := "designate a payments administrator who will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "b", some 1⟩, rules := [{ kind := .duty, who := "payments administrator", what := "submit proposed distribution plan to Fund Administrator", quote := "must submit to the Fund Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c", some 2⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "instruct payments administrator on distribution plan contents", refs := [⟨UsLaw.Cfr.T12.«s1075.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1075.108», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1075.108», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1075.108», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1075.108», "c/5", some 7⟩], quote := "instruct the payments administrator to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "payments administrator", what := "distribution plan may include claims process procedures", quote := "Procedures for determining the amount each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c/2", some 4⟩, rules := [{ kind := .effect, who := "payments administrator", what := "distribution plan may include victim location and notification procedures", quote := "Procedures for locating and notifying victims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "payments administrator", what := "distribution plan may specify payment methods", quote := "method or methods by which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c/4", some 6⟩, rules := [{ kind := .effect, who := "payments administrator", what := "distribution plan may specify contact methods", quote := "method or methods by which potentially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "c/5", some 7⟩, rules := [{ kind := .effect, who := "payments administrator", what := "distribution plan may include other appropriate provisions", quote := "Any other provisions that the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "d", some 8⟩, rules := [{ kind := .duty, who := "payments administrator", what := "make payments to class victims pursuant to approved plan", exc := ["payments are impracticable"], refs := [⟨UsLaw.Cfr.T12.«s1075.108», "b", some 1⟩], quote := "will make payments to victims in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "e/1", some 10⟩, rules := [{ kind := .duty, who := "payments administrator", what := "distribute remaining funds to class victims for uncompensated harm", exc := ["impracticable"], refs := [⟨UsLaw.Cfr.T12.«s1075.104», "b", some 1⟩], quote := "distribute those remaining funds to victims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.108», "e/2", some 11⟩, rules := [{ kind := .duty, who := "payments administrator", what := "return undistributed remaining funds to Civil Penalty Fund", refs := [⟨UsLaw.Cfr.T12.«s1075.108», "e/1", some 10⟩], quote := "will be returned to the Civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1075_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "individual payment impracticable if amount too small to likely redeem", quote := "victim would not be likely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "individual payment impracticable if amount cannot justify locating costs", quote := "too small to justify the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "individual payment impracticable if victim cannot be located reasonably", quote := "cannot be located with effort that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "individual payment impracticable if victim fails to submit timely information", quote := "does not timely submit information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "individual payment impracticable if payment not redeemed within reasonable time", quote := "does not redeem the payment within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "a/6", some 6⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "deem individual payment impracticable under unreasonable circumstances", quote := "determines that other circumstances make it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "class payment impracticable if aggregate cannot justify administration costs", quote := "aggregate actual payment to the class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Fund Administrator", what := "class payment impracticable if individual payment impracticable for all", refs := [⟨UsLaw.Cfr.T12.«s1075.109», "a", some 0⟩], quote := "impracticable under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1075.109», "b/3", some 10⟩, rules := [{ kind := .power, who := "Fund Administrator", what := "deem class payments impracticable under unreasonable circumstances", quote := "circumstances make it unreasonable to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1075_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1075.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1075.110», "", none⟩, rules := [{ kind := .duty, who := "Fund Administrator", what := "issue Civil Penalty Fund reports at least annually online", quote := "issue regular reports, on at least" }] }],
    worded := [none] }

noncomputable def c_s1076_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1076.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1076.101», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant, agent, or representative", what := "present claim against Bureau employee", refs := [⟨UsLaw.Cfr.T28.«s14.3», "", none⟩], quote := "may present a claim against a Bureau" },
        { kind := .duty, who := "claimant, agent, or representative", what := "file completed SF-95 with General Counsel", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "must file with the General Counsel" },
        { kind := .permission, who := "claimants", what := "submit claim in other formats", cond := ["contains all requirements of 28 CFR 14"], quote := "also may submit a claim in the" },
        { kind := .procedure, who := "claimant", what := "mail, deliver, or email claims to specified addresses", quote := "Claims should be mailed or delivered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1076.101», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel and designated employees", what := "consider, determine, compromise, and settle claims", refs := [⟨UsLaw.Cfr.T12.«s1076.101», "b", some 1⟩], quote := "authorized to consider, ascertain, adjust, determine" },
        { kind := .duty, who := "General Counsel or designee", what := "notify claimant or representative", cond := ["claim denied"], quote := "shall notify the claimant, or the claimant's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1077_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1077.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1077.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory bodies", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", quote := "Agency means any one of the Agencies" },
        { kind := .definition, who := "Collection of information", what := "collection of information under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection of" },
        { kind := .definition, who := "Data standard", what := "standard specifying data description and recording rules", quote := "Data standard means a standard that specifies" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005", quote := "Geospatial Intelligence Standards Working Group means the" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent international standards development organization", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s1077_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1077.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "establish data standards under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal entity identifier", what := "established to be ISO 17442 LEI", quote := "legal entity identifier is established to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "swaps identifier", what := "ISO 4914 Unique product identifier", quote := "identification of swaps and security-based swaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "non-swap classifier", what := "ISO 10962 Classification of financial instruments", quote := "classification of financial instruments that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "date standard", what := "date as defined by ISO 8601", quote := "identification of dates: date as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "state and directional identifier", what := "U.S. Postal Service Abbreviations in Publication 28", quote := "identification of states, possessions, or military" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "country identifier", what := "country and subdivision code defined by GENC", quote := "identification of countries and their subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "currency identifier", what := "alphabetic currency code defined by ISO 4217", quote := "identification of currencies: the alphabetic currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data standard", what := "data transmission or schema format meets paragraph (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii", some 11⟩], quote := "data transmission or schema and taxonomy format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "data transmission or format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "data transmission or format", what := "enable high quality data through schemas and metadata", quote := "Enable high quality data through schemas, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii/C", some 14⟩, rules := [{ kind := .procedure, who := "data transmission or format", what := "consistently identify data elements in machine-readable metadata", quote := "Ensure that a data element or data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1077.2», "a/3/ii/D", some 15⟩, rules := [{ kind := .procedure, who := "data transmission or format", what := "be nonproprietary or available under open license", quote := "Be nonproprietary or available under an" },
        { kind := .power, who := "Agencies", what := "tailor or adopt data standards not established herein", quote := "Agencies therefore may tailor the data standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1080_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.1», "", none⟩, rules := [{ kind := .other, who := "Bureau investigations", what := "apply to investigations under 12 U.S.C. 5562", refs := [⟨UsLaw.Usc.T12.«s5562», "", none⟩], quote := "rules of this part apply to Bureau" }] }],
    worded := [none] }

noncomputable def c_s1080_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.10», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "initiate appropriate action including enforcement for noncompliance", quote := "appropriate action may be initiated by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director, Enforcement Director, or General Counsel", what := "institute civil demand enforcement proceeding in district court", cond := ["return date or extension has passed"], quote := "Institute, on behalf of the Bureau, an enforcement proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, Enforcement Director, or General Counsel", what := "seek civil contempt or other appropriate relief", cond := ["court order enforcing demand violated"], quote := "Seek civil contempt or other appropriate relief in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1080_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.11», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "institute proceedings in court or administrative adjudicatory process", cond := ["facts indicate enforcement action warranted"], quote := "further proceedings may be instituted in Federal or State court" },
        { kind := .power, who := "Bureau", what := "refer investigations to appropriate governmental agencies", quote := "Bureau also may refer investigations to appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "close investigational file", cond := ["enforcement action unnecessary or not in public interest"], quote := "investigational file will be closed" },
        { kind := .power, who := "Bureau", what := "further investigate matter at any time", cond := ["circumstances warrant"], quote := "matter may be further investigated, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.11», "c", some 2⟩, rules := [{ kind := .power, who := "Enforcement Director and Deputy Enforcement Directors", what := "close Bureau investigations", quote := "authorized to close Bureau investigations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1080_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.12», "", none⟩, rules := [{ kind := .power, who := "Director", what := "request Attorney General approval for immunity order", refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "nondelegable authority to request approval from the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s1080_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "designate custodian and deputy custodians for demand material", quote := "Bureau shall designate a custodian and one or more deputy custodians" },
        { kind := .effect, who := "custodian", what := "has powers and duties under regulation and statute", refs := [⟨UsLaw.Cfr.T12.«s1070.3», "", none⟩, ⟨UsLaw.Usc.T12.«s5562», "", none⟩], quote := "custodian shall have the powers and duties prescribed" },
        { kind := .power, who := "deputy custodians", what := "perform all duties assigned to custodians", quote := "Deputy custodians may perform all of the duties assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.13», "b", some 1⟩, rules := [{ kind := .effect, who := "demand material", what := "for official use of Bureau in accordance with Act", quote := "shall be for the official use of the Bureau" },
        { kind := .duty, who := "Bureau", what := "make material available for examination by producing person", when := "during regular office hours upon reasonable notice", quote := "shall upon reasonable notice to the custodian be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1080_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.14», "a", some 0⟩, rules := [{ kind := .effect, who := "demand materials", what := "subject to disclosure requirements in part 1070", quote := "subject to the requirements and procedures relating to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.14», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau", what := "investigations generally are non-public", quote := "Bureau investigations generally are non-public" },
        { kind := .permission, who := "Bureau investigators", what := "disclose existence of investigation to potential witnesses or third parties", cond := ["necessary to advance investigation"], quote := "Bureau investigators may disclose the existence of an investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1080_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.2», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau means the Bureau of Consumer Financial" },
        { kind := .definition, who := "Bureau investigation", what := "inquiry to ascertain whether conduct is violation", quote := "Bureau investigation means any inquiry conducted by" },
        { kind := .definition, who := "Bureau investigator", what := "attorney or investigator enforcing Federal consumer financial law", quote := "Bureau investigator means any attorney or investigator" },
        { kind := .definition, who := "Custodian", what := "custodian or deputy designated to maintain custody", quote := "Custodian means the custodian or any deputy" },
        { kind := .definition, who := "Director", what := "Director of Bureau or authorized designee", quote := "Director means the Director of the Bureau" },
        { kind := .definition, who := "Documentary material", what := "original or copy of specified data records", quote := "Documentary material means the original or any" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform Act, title X", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "Dodd-Frank Act means the Dodd-Frank Wall" },
        { kind := .definition, who := "Electronically stored information (ESI)", what := "information stored in electronic medium reasonably usable", quote := "Electronically stored information (ESI) means any" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means an individual, partnership, company" },
        { kind := .definition, who := "Violation", what := "act or omission constituting federal consumer law violation", quote := "Violation means any act or omission that" }] }],
    worded := [none] }

noncomputable def c_s1080_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "act only in public interest", quote := "Bureau shall act only in the public" },
        { kind := .prohibition, who := "Bureau", what := "initiate investigation if violation merely private controversy", quote := "will not initiate an investigation or take" }] }],
    worded := [none] }

noncomputable def c_s1080_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.4», "", none⟩, rules := [{ kind := .power, who := "Enforcement Director and Deputy Directors", what := "nondelegable authority to initiate investigations", quote := "have the nondelegable authority to initiate" },
        { kind := .procedure, who := "Bureau investigators", what := "conduct investigations authorized under 12 U.S.C. 5562", refs := [⟨UsLaw.Usc.T12.«s5562», "", none⟩], quote := "Bureau investigations are conducted by Bureau investigators" },
        { kind := .power, who := "Bureau investigators", what := "perform duties in accordance with laws and regulations", quote := "Bureau investigators are authorized to exercise and" }] }],
    worded := [none] }

noncomputable def c_s1080_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.5», "", none⟩, rules := [{ kind := .right, who := "compelled person", what := "advice regarding alleged violation and applicable legal provisions", quote := "shall be advised of the nature of" }] }],
    worded := [none] }

noncomputable def c_s1080_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Enforcement Director, and Deputies", what := "issue civil investigative demand", refs := [⟨UsLaw.Usc.T12.«s5562», "c", some 7⟩], quote := "nondelegable authority to issue a civil investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Bureau", what := "specify classes of material, return date, and custodian", quote := "Civil investigative demands for the production of" },
        { kind := .duty, who := "person demanded", what := "make documentary material available as prescribed", quote := "Documentary material for which a civil investigative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person demanded", what := "produce material under sworn certificate", quote := "shall be made under a sworn certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Bureau", what := "describe things, return date, and custodian", quote := "Civil investigative demands for tangible things shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person demanded", what := "submit tangible things under sworn certificate", quote := "Submissions of tangible things in response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "Bureau", what := "propound reports or questions, date, and custodian", quote := "Civil investigative demands for written reports or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "person demanded", what := "answer questions separately under oath with sworn certificate", quote := "Each reporting requirement or question in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/4/i", some 11⟩, rules := [{ kind := .procedure, who := "Bureau", what := "prescribe date, time, place, investigator, and custodian", refs := [⟨UsLaw.Cfr.T12.«s1080.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1080.9», "", none⟩], quote := "shall prescribe a date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "Bureau", what := "describe matters for entity oral examination", quote := "demand shall describe with reasonable particularity the" },
        { kind := .duty, who := "entity", what := "designate persons to testify on its behalf", quote := "entity must designate one or more officers" },
        { kind := .duty, who := "designated individuals", what := "testify about information known or reasonably available", quote := "individuals designated must testify about information known" },
        { kind := .effect, who := "testimony", what := "binding on the entity", quote := "testimony shall be binding on the entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "b", some 13⟩, rules := [{ kind := .duty, who := "person responding", what := "produce ESI per instructions or in usable form", quote := "ESI must be produced in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "c", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "meet and confer with investigator within 10 days", when := "within 10 days or before petition deadline", quote := "recipient of a civil investigative demand shall" },
        { kind := .power, who := "Enforcement Director and Deputies", what := "waive meet and confer requirement", quote := "may authorize the waiver of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make knowledgeable personnel available at meeting", quote := "recipient must make available at the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure person familiar with ESI systems participates", cond := ["demand seeks ESI"], quote := "recipient shall ensure that a person familiar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "consider petitions unless recipient engaged in meet and confer", quote := "Bureau will not consider petitions to set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "d", some 18⟩, rules := [{ kind := .power, who := "Enforcement Director and Deputies", what := "negotiate compliance terms and extend time", quote := "authorized to negotiate and approve the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "e", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 20 days or before return date", when := "within 20 days or before return", refs := [⟨UsLaw.Cfr.T12.«s1080.6», "e", some 19⟩], quote := "petition for an order modifying or setting" },
        { kind := .duty, who := "objecting attorney", what := "sign any objections to demand", quote := "attorney who objects to a demand must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "e/1", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with signed statement detailing meet-and-confer", refs := [⟨UsLaw.Cfr.T12.«s1080.6», "c", some 14⟩], quote := "Each petition shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "e/2", some 21⟩, rules := [{ kind := .power, who := "Enforcement Director and Deputies", what := "rule upon requests for filing deadline extensions", quote := "authorized to rule upon requests for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "e/3", some 22⟩, rules := [{ kind := .permission, who := "Bureau investigators", what := "provide Director with factual and legal response", quote := "Bureau investigators may, without serving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "e/4", some 23⟩, rules := [{ kind := .power, who := "Director", what := "rule upon petition to modify or set aside", quote := "Director has the authority to rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "f", some 24⟩, rules := [{ kind := .effect, who := "compliance period", what := "stayed upon timely filing of petition", quote := "timely filing of a petition for an" },
        { kind := .duty, who := "Director", what := "specify new return date if petition denied", cond := ["petition is denied in whole or part"], quote := "ruling will specify a new return date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.6», "g", some 25⟩, rules := [{ kind := .effect, who := "petitions and orders", what := "part of public records", exc := ["good cause shown at petition filing"], quote := "part of the public records of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1080_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau", what := "conduct investigational hearings pursuant to CID", quote := "Investigational hearings, as distinguished from hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau investigators", what := "conduct hearings under oath stenographically reported", quote := "Investigational hearings shall be conducted by any" },
        { kind := .permission, who := "Bureau investigator", what := "direct recording by audio, audiovisual, or other means", quote := "also may direct that the testimony be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau investigators", what := "exclude all persons except specified attendees", exc := ["investigator discretion and witness consent"], quote := "investigators shall exclude from the hearing room" },
        { kind := .duty, who := "investigator or transcriber", what := "certify witness sworn and transcript is true record", quote := "shall certify or direct the individual transcribing" },
        { kind := .duty, who := "Bureau investigator", what := "forward transcript copy promptly to custodian", refs := [⟨UsLaw.Cfr.T12.«s1080.13», "", none⟩], quote := "copy of the transcript shall be forwarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1080_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person withholding material", what := "assert privilege claim by production date", when := "not later than date set for production", quote := "assert a claim of privilege not later" },
        { kind := .duty, who := "person withholding material", what := "submit privilege schedule if directed in demand", quote := "submit, together with such claim, a" },
        { kind := .duty, who := "submitter and attorney", what := "sign privilege schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person withholding material", what := "comply with subsection requirements in lieu of petition", refs := [⟨UsLaw.Cfr.T12.«s1080.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1080.6», "e", some 19⟩], quote := "comply with the requirements of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "does not waive privilege", cond := ["inadvertent", "reasonable steps taken", "error promptly rectified"], refs := [⟨UsLaw.Cfr.T12.«s1080.8», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1080.8», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1080.8», "c/1/iii", some 6⟩], quote := "disclosure of privileged or protected information or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Bureau investigator", what := "return, sequester, or destroy information after notification", when := "after being notified", quote := "Bureau investigator must promptly return, sequester, or" },
        { kind := .prohibition, who := "Bureau investigator", what := "use or disclose information until claim resolved", quote := "must not use or disclose the information" },
        { kind := .duty, who := "Bureau investigator", what := "take reasonable steps to retrieve disclosed information", quote := "must take reasonable steps to retrieve the" },
        { kind := .permission, who := "Bureau investigator", what := "sequester material pending ruling", quote := "if appropriate, may sequester such material" },
        { kind := .duty, who := "producing party", what := "preserve information until claim is resolved", quote := "producing party must preserve the information until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/3", some 8⟩, rules := [{ kind := .effect, who := "disclosure", what := "waives privilege as to undisclosed information", cond := ["intentional", "same subject", "fairness requires"], refs := [⟨UsLaw.Cfr.T12.«s1080.8», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1080.8», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1080.8», "c/3/iii", some 11⟩], quote := "shall waive the privilege or protection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.8», "c/3/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1080_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1080.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "a", some 0⟩, rules := [{ kind := .right, who := "compelled person", what := "retain or request copy of materials or transcript", quote := "shall be entitled to retain a copy" },
        { kind := .power, who := "Bureau", what := "deny copy request and limit witness to inspection", quote := "may for good cause deny such a request" },
        { kind := .duty, who := "Bureau", what := "offer witness opportunity to read transcript", when := "upon completion of transcription", quote := "witness shall be offered an opportunity to read" },
        { kind := .duty, who := "Bureau investigator", what := "enter and identify witness changes upon transcript", quote := "changes by the witness shall be entered" },
        { kind := .duty, who := "witness", what := "sign transcript and submit to Bureau", exc := ["witness cannot be found", "witness is ill", "witness waives right", "witness refuses to sign"], quote := "transcript shall then be signed by the witness" },
        { kind := .duty, who := "Bureau investigator", what := "sign transcript and state reasons on record", cond := ["signed transcript not submitted within 30 days"], quote := "shall sign the transcript and state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "advise witness in confidence regarding privilege", quote := "may advise the witness, in confidence" },
        { kind := .prohibition, who := "counsel for witness", what := "consult with witness while question is pending", exc := ["claimed witness is privileged to refuse"], quote := "Counsel may not otherwise consult with the witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness and counsel", what := "make objections solely to protect right or privilege", quote := "Any objections made under the rules in this part" },
        { kind := .prohibition, who := "witness and counsel", what := "object or refuse to answer any question", exc := ["protecting legal right or privilege"], quote := "Neither the witness nor counsel shall otherwise object" },
        { kind := .procedure, who := "witness and counsel", what := "state objection concisely, nonargumentatively, nonsuggestively on record", quote := "Any objection during an investigational hearing shall be" },
        { kind := .procedure, who := "Bureau investigator", what := "proceed with examination and testimony", exc := ["testimony requires divulging privileged information or work product"], quote := "examination shall proceed and the testimony shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "counsel for witness", what := "interrupt examination by making unauthorized objections or statements", refs := [⟨UsLaw.Cfr.T12.«s1080.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1080.9», "b/2", some 3⟩], quote := "Counsel for a witness may not, for any purpose" },
        { kind := .procedure, who := "person", what := "address demand challenges to Bureau before hearing", refs := [⟨UsLaw.Cfr.T12.«s1080.6», "e", some 19⟩], quote := "Petitions challenging the Bureau's authority to conduct" },
        { kind := .permission, who := "person", what := "file demand petition copies as part of investigation record", quote := "Copies of such petitions may be filed as part" },
        { kind := .prohibition, who := "person", what := "present arguments supporting petition at hearing", quote := "no arguments in support thereof will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b/4", some 5⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "request permission for witness to clarify answers", when := "following completion of examination", quote := "counsel for the witness may, on the record, request" },
        { kind := .power, who := "Bureau investigator", what := "grant or deny request to clarify answers", quote := "grant or denial of such request shall be within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1080.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Bureau investigator", what := "take necessary action to regulate course of hearing", quote := "shall take all necessary action to regulate the course" },
        { kind := .duty, who := "Bureau investigator", what := "immediately report attorney misconduct to Bureau", quote := "immediately report to the Bureau any instances where an attorney" },
        { kind := .power, who := "Bureau", what := "take further action against attorney including suspension or disbarment", refs := [⟨UsLaw.Cfr.T12.«s1081.107», "c", some 9⟩], quote := "Bureau will thereupon take such further action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1081_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.100», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "prescribes rules of practice for section 1053 adjudication proceedings", refs := [⟨UsLaw.Usc.T12.«s5563», "", none⟩], quote := "prescribes rules of practice and procedure applicable to adjudication proceedings" },
        { kind := .other, who := "Bureau", what := "rules do not govern investigations or hearings before charge notice", quote := "rules of practice do not govern the conduct" }] }],
    worded := [none] }

noncomputable def c_s1081_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.101», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "conduct adjudication proceedings fairly and expeditiously", quote := "policy is to conduct such adjudication proceedings fairly and expeditiously" },
        { kind := .duty, who := "hearing officer and counsel", what := "make every effort at each stage to avoid delay", quote := "shall make every effort at each stage" },
        { kind := .power, who := "Director or hearing officer", what := "shorten any prescribed time limit", cond := ["parties consent"], quote := "may shorten any time limit prescribed by this part" }] }],
    worded := [none] }

noncomputable def c_s1081_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.102», "a", some 0⟩, rules := [{ kind := .effect, who := "any term", what := "singular includes plural and plural includes singular", cond := ["appropriate"], quote := "Any term in the singular includes the plural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.102», "b", some 1⟩, rules := [{ kind := .effect, who := "any gender term", what := "encompasses masculine, feminine, and neutral genders", cond := ["appropriate"], quote := "Any use of a masculine, feminine, or neutral gender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.102», "c", some 2⟩, rules := [{ kind := .power, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], quote := "counsel of record, if any, may, on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act section 1002 terms", what := "have same statutory meaning unless defined differently", refs := [⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩], quote := "terms defined by section 1002 of the Dodd-Frank Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "a", some 0⟩, rules := [{ kind := .definition, who := "covered person", what := "acquirer of legal title to more than one mortgage loan annually", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/22", some 37⟩], quote := "covered person” means any person, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "consumer credit transaction secured by principal dwelling of consumer", quote := "mortgage loan” means any consumer credit transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "mail or deliver disclosures on or before 30th day post-transfer", when := "within 30 days of transfer", refs := [⟨UsLaw.Cfr.T12.«s226.39», "c", some 9⟩], quote := "mail or deliver the disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "covered person", what := "provide disclosures clearly and conspicuously in writing or electronically", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "provided clearly and conspicuously in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b/2", some 5⟩, rules := [{ kind := .effect, who := "date of transfer", what := "acquisition date on acquirer books or transfer date on transferor books", quote := "date of transfer to the covered person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b/3", some 6⟩, rules := [{ kind := .permission, who := "covered person", what := "mail or deliver disclosures to any primarily liable consumer", quote := "may mail or deliver the disclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b/4", some 7⟩, rules := [{ kind := .permission, who := "covered persons", what := "provide single disclosure for subsequent transfer meeting both requirements", quote := "single disclosure may be provided on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "b/5", some 8⟩, rules := [{ kind := .duty, who := "covered persons", what := "provide single disclosure on behalf of all joint acquirers", quote := "single disclosure must be provided on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "covered person", what := "exempt if loan transferred within 30 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T12.«s226.39», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.39», "b/2", some 5⟩], quote := "transfers or assigns legal title to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "covered person", what := "exempt for repurchase agreement unless transferor fails to repurchase", when := "30 days post-acquisition on books", refs := [⟨UsLaw.Cfr.T12.«s226.39», "b", some 3⟩], quote := "transferred to the covered person in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "covered person", what := "exempt for partial interest where rescission and payment contact unchanged", refs := [⟨UsLaw.Cfr.T12.«s226.39», "b", some 3⟩], quote := "acquires only a partial interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d", some 13⟩, rules := [{ kind := .duty, who := "covered person", what := "disclosures must identify loan and state specified transfer details", refs := [⟨UsLaw.Cfr.T12.«s226.39», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s226.39», "d/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s226.39», "d/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s226.39», "d/4", some 19⟩], quote := "identify the loan that was sold, assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/1", some 14⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose name, address, and telephone number of covered person", refs := [⟨UsLaw.Cfr.T12.«s226.39», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s226.39», "d/1/ii", some 16⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "covered persons", what := "provide details for each covered person on single disclosure", exc := ["paragraph (d)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T12.«s226.39», "d/1/ii", some 16⟩], quote := "provided for each of them unless paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/1/ii", some 16⟩, rules := [{ kind := .permission, who := "covered persons", what := "provide details only for authorized covered person", refs := [⟨UsLaw.Cfr.T12.«s226.39», "d/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s226.39», "d/1", some 14⟩], quote := "provided only for that covered person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/2", some 17⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose date of transfer", refs := [⟨UsLaw.Cfr.T12.«s226.39», "b/2", some 5⟩], quote := "The date of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/3", some 18⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose agent authorized to receive rescission notices and payments", exc := ["consumer can use information under (d)(1)"], refs := [⟨UsLaw.Cfr.T12.«s226.39», "d/1", some 14⟩], quote := "authorized to receive notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "d/4", some 19⟩, rules := [{ kind := .duty, who := "covered person", what := "disclose where transfer is recorded or that it is unrecorded", quote := "Where transfer of ownership of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.39», "e", some 20⟩, rules := [{ kind := .permission, who := "covered person", what := "provide any other transaction information in disclosures", refs := [⟨UsLaw.Cfr.T12.«s226.39», "d", some 13⟩], quote := "may, at its option, provide any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, rules := [{ kind := .definition, who := "finance charge", what := "cost of consumer credit as a dollar amount", quote := "The finance charge is the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fees charged by non-creditor", what := "included in finance charge", cond := ["creditor requires third party as credit condition"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Requires the use of a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fees charged by non-creditor", what := "included in finance charge to extent retained", cond := ["creditor retains portion of charge"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Retains a portion of the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "closing agent fees", what := "included in finance charge", cond := ["creditor requires particular services charged"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Requires the particular services for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "closing agent fees", what := "included in finance charge", cond := ["creditor requires imposition of charge"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Requires the imposition of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "closing agent fees", what := "included in finance charge to extent retained", cond := ["creditor retains portion of charge"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Retains a portion of the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "a/3", some 8⟩, rules := [{ kind := .effect, who := "mortgage broker fees", what := "included in finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "are finance charges even if the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/1", some 10⟩, rules := [{ kind := .effect, who := "interest and add-on charges", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Interest, time price differential, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "transaction and carrying charges", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Service, transaction, activity, and carrying charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/3", some 12⟩, rules := [{ kind := .effect, who := "points and loan fees", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Points, loan fees, assumption fees, finder's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/4", some 13⟩, rules := [{ kind := .effect, who := "appraisal and credit report fees", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Appraisal, investigation, and credit report fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/5", some 14⟩, rules := [{ kind := .effect, who := "default guarantee or insurance charges", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Premiums or other charges for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/6", some 15⟩, rules := [{ kind := .effect, who := "creditor charges for obligation purchase", what := "included in finance charge", cond := ["consumer required to pay charges"], exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Charges imposed on a creditor by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/7", some 16⟩, rules := [{ kind := .effect, who := "credit life and health insurance", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Premiums or other charges for credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/8", some 17⟩, rules := [{ kind := .effect, who := "property loss or damage insurance", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Premiums or other charges for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/9", some 18⟩, rules := [{ kind := .effect, who := "non-credit inducement discounts", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Discounts for the purpose of inducing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "b/10", some 19⟩, rules := [{ kind := .effect, who := "debt cancellation or suspension fees", what := "included in finance charge", exc := ["specifically excluded by paragraphs c through e"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "Charges or premiums paid for debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "creditor", what := "application fees not finance charges", cond := ["charged to all applicants for credit"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Application fees charged to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "creditor", what := "late or delinquency charges not finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Charges for actual unanticipated late payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "financial institution", what := "overdraft item fees not finance charges", exc := ["overdraft payment previously agreed in writing"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Charges imposed by a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "creditor", what := "credit plan participation fees not finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Fees charged for participation in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "creditor", what := "seller's points not finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Seller's points." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/6", some 26⟩, rules := [{ kind := .exemption, who := "creditor", what := "legally required forfeited deposit interest not finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Interest forfeited as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7/i", some 28⟩, rules := [{ kind := .exemption, who := "creditor", what := "real-estate title and survey fees not finance charges", cond := ["fees are bona fide and reasonable"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩], quote := "Fees for title examination, abstract of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7/ii", some 29⟩, rules := [{ kind := .exemption, who := "creditor", what := "loan-related document preparation fees not finance charges", cond := ["fees are bona fide and reasonable"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩], quote := "Fees for preparing loan-related documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7/iii", some 30⟩, rules := [{ kind := .exemption, who := "creditor", what := "real-estate notary and credit-report fees not finance charges", cond := ["fees are bona fide and reasonable"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩], quote := "Notary and credit-report fees." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7/iv", some 31⟩, rules := [{ kind := .exemption, who := "creditor", what := "pre-closing real-estate appraisal inspection fees not finance charges", cond := ["fees are bona fide and reasonable"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩], quote := "Property appraisal fees or fees for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/7/v", some 32⟩, rules := [{ kind := .exemption, who := "creditor", what := "real-estate escrow or trustee payments not finance charges", cond := ["fees are bona fide and reasonable"], exc := ["amounts would otherwise be finance charge"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.4», "c/7", some 27⟩], quote := "Amounts required to be paid into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "c/8", some 33⟩, rules := [{ kind := .exemption, who := "creditor", what := "cash or check inducement discounts not finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "Discounts offered to induce payment for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩, rules := [{ kind := .permission, who := "creditor", what := "may exclude voluntary credit insurance premiums", cond := ["conditions of paragraph d are met"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/1/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/1/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/1/iii", some 38⟩], quote := "Premiums for credit life, accident, health" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/1/i", some 36⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose in writing insurance is not required", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩], quote := "coverage is not required by the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/1/ii", some 37⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose in writing premium for initial insurance term", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩], quote := "premium for the initial term of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/1/iii", some 38⟩, rules := [{ kind := .permission, who := "consumer", what := "may sign or initial affirmative written insurance request", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d", some 34⟩], quote := "signs or initials an affirmative written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/2/i", some 40⟩, rules := [{ kind := .permission, who := "creditor", what := "may exclude property insurance premiums", cond := ["conditions of paragraph d2 are met"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/2/ii", some 41⟩], quote := "coverage may be obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose premium if coverage obtained through creditor", cond := ["coverage obtained from or through creditor"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/2/i", some 40⟩], quote := "premium for the initial term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/3/i", some 43⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose in writing debt cancellation not required", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/2/ii", some 41⟩], quote := "coverage is not required by the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/3/ii", some 44⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose in writing initial term fee or premium", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/2/ii", some 41⟩], quote := "fee or premium for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/3/iii", some 45⟩, rules := [{ kind := .procedure, who := "creditor", what := "disclose principal and interest suspended and accruing", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/2/ii", some 41⟩], quote := "principal and interest is only suspended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "d/3/iv", some 46⟩, rules := [{ kind := .duty, who := "creditor", what := "orally disclose and mail disclosures within 3 business days", cond := ["purchased by telephone for open-end plan"], when := "within three business days after purchase", refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/1/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/1/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/3/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/3/ii", some 44⟩, ⟨UsLaw.Cfr.T12.«s226.4», "d/3/iii", some 45⟩], quote := "creditor must make the disclosures under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩, rules := [{ kind := .permission, who := "creditor", what := "may exclude legal taxes and filing fees", cond := ["itemized and disclosed"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/3/iv", some 46⟩], quote := "Taxes and fees prescribed by law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "e/2", some 52⟩, rules := [{ kind := .permission, who := "creditor", what := "may exclude non-filing insurance premium", cond := ["itemized and disclosed"], exc := ["premium exceeds otherwise payable fees"], refs := [⟨UsLaw.Cfr.T12.«s226.4», "d/3/iv", some 46⟩, ⟨UsLaw.Cfr.T12.«s226.4», "e/1", some 51⟩], quote := "premium for insurance in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.4», "e/3", some 53⟩, rules := [{ kind := .prohibition, who := "creditor", what := "must not deduct deposit or investment income", refs := [⟨UsLaw.Cfr.T12.«s226.4», "a", some 0⟩], quote := "shall not be deducted in computing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 51, some 52, some 53] }

noncomputable def c_s226_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to consumer credit transaction secured by consumer's principal dwelling", quote := "applies to any consumer credit transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered person", what := "creditor in covered transaction or person providing settlement services", refs := [⟨UsLaw.Usc.T12.«s2602», "3", some 8⟩], quote := "“Covered person” means a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered transaction", what := "extension of consumer credit secured by consumer's principal dwelling", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/19", some 31⟩], quote := "“Covered transaction” means an extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Valuation", what := "estimate of value of consumer's principal dwelling in writing or electronically", quote := "“Valuation” means an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Valuation management functions", what := "recruiting, selecting, or retaining person to prepare valuation", quote := "Recruiting, selecting, or retaining a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "Valuation management functions", what := "contracting with or employing person to prepare valuation", quote := "Contracting with or employing a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "Valuation management functions", what := "managing or overseeing preparation of valuation, including administrative services", quote := "Managing or overseeing the process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "Valuation management functions", what := "reviewing or verifying work of person preparing valuations", quote := "Reviewing or verifying the work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩, rules := [{ kind := .prohibition, who := "covered person", what := "directly or indirectly base dwelling value on non-independent judgment factors", scope := "covered transaction", quote := "no covered person shall or shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/A", some 13⟩, rules := [{ kind := .prohibition, who := "covered person", what := "seek to influence preparer to report minimum or maximum dwelling value", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩], quote := "Seeking to influence a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/B", some 14⟩, rules := [{ kind := .prohibition, who := "covered person", what := "withhold or threaten withholding timely payment to influence valuation amount", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩], quote := "Withholding or threatening to withhold timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/C", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "imply retention depends on valuation estimate amount", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/D", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "exclude preparer from future engagement based on valuation threshold", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩], quote := "Excluding a person that prepares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/E", some 17⟩, rules := [{ kind := .prohibition, who := "covered person", what := "condition valuation preparer's compensation on consummation of transaction", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c", some 10⟩], quote := "Conditioning the compensation paid to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "covered person", what := "falsify valuation or, if not preparer, materially alter valuation", scope := "covered transaction", quote := "no covered person shall falsify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/2/iii", some 21⟩, rules := [{ kind := .prohibition, who := "covered person", what := "induce person to misrepresent, falsify, or materially alter valuation", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c/1/i/E", some 17⟩, ⟨UsLaw.Cfr.T12.«s226.42», "c/2/ii", some 20⟩], quote := "no covered person shall induce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/3/i", some 23⟩, rules := [{ kind := .permission, who := "person", what := "ask valuation preparer to consider additional, appropriate property information", quote := "Asking a person that prepares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "c/3/ii", some 24⟩, rules := [{ kind := .permission, who := "person", what := "request further detail, substantiation, or explanation from valuation preparer", quote := "Requesting that a person that prepares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "d/1/ii/A", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "conflict of interest rules based solely on creditor employment or affiliation", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c/3/ii", some 24⟩], quote := "Is an employee or affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "d/1/ii/B", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "conflict of interest rules based solely on performing another settlement service", scope := "covered transaction", refs := [⟨UsLaw.Cfr.T12.«s226.42», "c/3/ii", some 24⟩], quote := "Provides a settlement service in addition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "d/2/i", some 36⟩, rules := [{ kind := .effect, who := "person employed or affiliated with creditor", what := "no conflict of interest if compensation not based on valuation amount", cond := ["creditor assets > $250M past two years"], amt := "$250,000,000", quote := "compensation of the person preparing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "d/2/ii", some 37⟩, rules := [{ kind := .effect, who := "person employed or affiliated with creditor", what := "no conflict of interest if reporting outside loan production function", cond := ["creditor assets > $250M past two years"], amt := "$250,000,000", quote := "reports to a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "d/2/iii", some 38⟩, rules := [{ kind := .effect, who := "person employed or affiliated with creditor", what := "no conflict of interest if loan production function uninvolved in selection", cond := ["creditor assets > $250M past two years"], amt := "$250,000,000", quote := "No employee, officer or director in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/C", some 56⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "presumption of compliance considers time required for appraisal performance", refs := [⟨UsLaw.Cfr.T12.«s226.42», "d/2/iii", some 38⟩], quote := "The time in which the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/D", some 57⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "presumption of compliance considers fee appraiser qualifications", refs := [⟨UsLaw.Cfr.T12.«s226.42», "d/2/iii", some 38⟩], quote := "Fee appraiser qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/E", some 58⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "presumption of compliance considers fee appraiser experience and professional record", refs := [⟨UsLaw.Cfr.T12.«s226.42», "d/2/iii", some 38⟩], quote := "Fee appraiser experience and professional record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/F", some 59⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "presumption of compliance considers fee appraiser work quality", refs := [⟨UsLaw.Cfr.T12.«s226.42», "d/2/iii", some 38⟩], quote := "Fee appraiser work quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/3/i", some 64⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "alternative presumption applies if relying on objective third-party rate information", refs := [⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/F", some 59⟩], quote := "Is based on objective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/3/ii", some 65⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "alternative presumption applies if rate info reflects representative geographic sample", refs := [⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/F", some 59⟩], quote := "Is based on recent rates paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.42», "f/3/iii", some 66⟩, rules := [{ kind := .effect, who := "creditor and agents", what := "alternative presumption applies if fee rate data excludes AMC-ordered appraisals", refs := [⟨UsLaw.Cfr.T12.«s226.42», "f/2/i/F", some 59⟩], quote := "excludes compensation paid to fee appraisers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 23, some 24, some 33, some 34, some 36, some 37, some 38, some 56, some 57, some 58, some 59, some 64, some 65, some 66] }

noncomputable def c_s226_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Certified or licensed appraiser", what := "person certified or licensed by State agency meeting USPAP and FIRREA", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consummation", what := "consummation as defined in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Creditor", what := "creditor as defined in 12 CFR 1026.2(a)(17)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/17", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Credit risk", what := "financial risk that a consumer will default on a loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Higher-priced mortgage loan", what := "higher-priced mortgage loan as defined in 12 CFR 1026.35(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Manufactured home", what := "manufactured home as defined in 24 CFR 3280.2", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Manufacturer's invoice", what := "document detailing wholesale prices, options, freight charges, and sales taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/8", some 8⟩, rules := [{ kind := .definition, who := "National Registry", what := "database of appraisers maintained by the Appraisal Subcommittee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/9", some 9⟩, rules := [{ kind := .definition, who := "New manufactured home", what := "manufactured home that has not been previously occupied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "a/10", some 10⟩, rules := [{ kind := .definition, who := "State agency", what := "State appraiser certifying and licensing agency under FIRREA", refs := [⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraphs (c) through (f)", cond := ["satisfies criteria of qualified mortgage"], refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from paragraphs (c) through (f)", cond := ["amount extended is equal to or less than threshold"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from paragraphs (c) through (f)", cond := ["secured by mobile home, boat, or trailer"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from paragraphs (c) through (f)", cond := ["financing initial construction of a dwelling"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraphs (c) through (f)", cond := ["maturity 12 months or less", "purpose is bridge loan"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "reverse-mortgage transaction", what := "exempt from paragraphs (c) through (f)", cond := ["subject to 12 CFR 1026.33(a)"], refs := [⟨UsLaw.Cfr.T12.«s1026.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from paragraphs (c) through (f)", cond := ["refinancing meets criteria in b/7/i through b/7/iii"], refs := [⟨UsLaw.Cfr.T12.«s1026.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.43», "b/7/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s226.43», "b/7/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s226.43», "b/7/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8/i", some 28⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from interior physical visit requirement under (c)(1)", cond := ["secured by new manufactured home and land"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii", some 29⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from paragraphs (c) through (f)", cond := ["secured by manufactured home without land", "copy provided"], when := "no later than 3 business days prior", refs := [⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/B", some 31⟩, ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/C", some 32⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "e", some 63⟩, ⟨UsLaw.Cfr.T12.«s226.43», "f", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "b/8/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "c", some 33⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend higher-priced mortgage loan without obtaining written appraisal prior", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "c/2/i", some 36⟩, rules := [{ kind := .effect, who := "creditor", what := "satisfies written appraisal requirements", cond := ["orders appraiser compliance with USPAP and FIRREA", "meets c/ii-c/iv"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "c/2/ii", some 37⟩, rules := [{ kind := .effect, who := "creditor", what := "satisfies written appraisal requirements", cond := ["verifies appraiser certification via National Registry", "meets c/i, c/iii, c/iv"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iii", some 38⟩, rules := [{ kind := .effect, who := "creditor", what := "satisfies written appraisal requirements", cond := ["confirms appendix N elements addressed", "meets c/i, c/ii, c/iv"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iv", some 39⟩, rules := [{ kind := .effect, who := "creditor", what := "satisfies written appraisal requirements", cond := ["has no contrary actual knowledge", "meets c/i-c/iii"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.43», "c/2/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend higher-priced mortgage loan without two written appraisals prior", cond := ["d/i or d/ii applies"], exc := ["exempt under paragraph (b) or (d)(7)"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "b", some 11⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/1/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/4/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/1/i", some 42⟩, rules := [{ kind := .effect, who := "transaction", what := "triggers two appraisal requirement", cond := ["seller acquired 90 or fewer days prior", "price > 110%"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/1/ii", some 43⟩, rules := [{ kind := .effect, who := "transaction", what := "triggers two appraisal requirement", cond := ["seller acquired 91-180 days prior", "price > 120%"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/4/i", some 47⟩, rules := [{ kind := .duty, who := "certified or licensed appraiser", what := "analyze acquisition price difference, market conditions, and property improvements", cond := ["performing additional appraisal under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/4/ii", some 48⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition satisfies any of ii/i through ii/viii"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/i", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/ii", some 56⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/iii", some 57⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/iv", some 58⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/v", some 59⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/vi", some 60⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/vii", some 61⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d/7/viii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/i", some 55⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from local, State or Federal government agency"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/ii", some 56⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from person acquiring title through foreclosure"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/iii", some 57⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from eligible non-profit entity under government program"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/iv", some 58⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from person who inherited or received via dissolution"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/v", some 59⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from employer or relocation agency"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/vi", some 60⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["acquisition from servicemember who received deployment or relocation order"], refs := [⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/vii", some 61⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["property in federal disaster area with FIRREA waived"], refs := [⟨UsLaw.Usc.T12.«s3350», "6", some 10⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.43», "d/7/viii", some 62⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from additional appraisal requirement under paragraph (d)(1)", cond := ["property located in a rural county"], refs := [⟨UsLaw.Cfr.T12.«s1026.35», "b/2/iv/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s226.43», "d", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 47, some 48, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s226_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "requirements apply to private education loans", refs := [⟨UsLaw.Cfr.T12.«s226.46», "b/5", some 10⟩], quote := "apply to private education loans as defined" },
        { kind := .permission, who := "creditor", what := "comply with subpart for certain post-graduation credit extensions", refs := [⟨UsLaw.Cfr.T12.«s226.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.18», "", none⟩], quote := "may, at its option, comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements and limitations", what := "supplement rather than replace other subparts in part", exc := ["otherwise specifically provided"], quote := "in addition to and not in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "institution meeting definition of institution of higher education", refs := [⟨UsLaw.Cfr.T12.«s226.46», "b/2", some 7⟩], quote := "meets the definition of an institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "includes agent, officer, or employee of institution", refs := [⟨UsLaw.Usc.T20.«s1019», "", none⟩], quote := "Includes an agent, officer, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/2", some 7⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in sections 101 and 102 HEA and regulations", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "same meaning as in sections 101 and 102" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/3", some 8⟩, rules := [{ kind := .definition, who := "postsecondary educational expenses", what := "expenses listed in cost of attendance under section 472 HEA", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "expenses that are listed as part of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/4", some 9⟩, rules := [{ kind := .definition, who := "preferred lender arrangement", what := "meaning in section 151 of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1019», "", none⟩], quote := "same meaning as in section 151" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/i", some 11⟩, rules := [{ kind := .definition, who := "private education loan", what := "credit extension not made under title IV HEA", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "not made, insured, or guaranteed under title IV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/ii", some 12⟩, rules := [{ kind := .definition, who := "private education loan", what := "credit extension expressly for postsecondary educational expenses", quote := "expressly, in whole or in part, for postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/iii", some 13⟩, rules := [{ kind := .definition, who := "private education loan", what := "excludes open-end credit or loan secured by real property or dwelling", quote := "Does not include open-end credit any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/iv/A", some 15⟩, rules := [{ kind := .definition, who := "private education loan", what := "excludes school extension of credit term 90 days or less", cond := ["covered educational institution is creditor"], quote := "term of the extension of credit is 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "b/5/iv/B", some 16⟩, rules := [{ kind := .definition, who := "private education loan", what := "excludes interest-free school credit term one year or less", cond := ["covered educational institution is creditor"], quote := "interest rate will not be applied to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "c", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "make required subpart disclosures clearly and conspicuously", quote := "shall be made clearly and conspicuously" },
        { kind := .duty, who := "creditor", what := "provide written, segregated disclosures consumer may keep", refs := [⟨UsLaw.Cfr.T12.«s226.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩], quote := "shall be made in writing, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.46», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "creditor", what := "include receipt acknowledgment, date, and consumer information", quote := "disclosures may include an acknowledgement of receipt" },
        { kind := .permission, who := "creditor", what := "make identity, insurance, and security charges disclosures together or separately", refs := [⟨UsLaw.Cfr.T12.«s226.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.18», "n", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.18», "o", some 41⟩], quote := "following disclosures may be made together with or separately" },
        { kind := .duty, who := "creditor", what := "make finance charge and interest rate more conspicuous than others", refs := [⟨UsLaw.Cfr.T12.«s226.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.18», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s226.47», "c/1", some 56⟩], quote := "shall be more conspicuous than any other disclosure" },
        { kind := .permission, who := "creditor", what := "provide approval and final disclosures electronically under E-Sign Act", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "may be provided to the consumer in electronic form" },
        { kind := .permission, who := "creditor", what := "provide application disclosures electronically without E-Sign consent", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "without regard to the consumer consent or other provisions" },
        { kind := .permission, who := "creditor", what := "accept self-certification form in electronic form", refs := [⟨UsLaw.Cfr.T12.«s226.48», "e", some 20⟩], quote := "may be accepted by the creditor in electronic form" },
        { kind := .duty, who := "creditor", what := "provide application or solicitation disclosures on or with application", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "shall be provided on or with any application or solicitation" },
        { kind := .definition, who := "solicitation", what := "offer of credit not requiring application, including FCRA firm offer", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "offer of credit that does not require the consumer" },
        { kind := .permission, who := "creditor", what := "disclose application information orally in telephone application or solicitation", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "may, at its option, disclose orally the information" },
        { kind := .duty, who := "creditor", what := "mail application disclosures within three business days", exc := ["creditor denies application or provides approval disclosures within three days"], when := "within three business days of application", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "must provide the disclosures or place them in the mail" },
        { kind := .exemption, who := "creditor", what := "need not provide application disclosures for multi-purpose loans", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "need not provide the disclosures required by § 226.47(a)" },
        { kind := .duty, who := "creditor", what := "provide approval disclosures before consummation on or with approval notice", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "shall provide the disclosures required by § 226.47(b) before consummation" },
        { kind := .duty, who := "creditor", what := "mail disclosures with notice if approval notice is mailed", quote := "disclosures must be mailed with the notice" },
        { kind := .duty, who := "creditor", what := "mail disclosures within three business days of telephone approval", when := "within three business days of approval notice", quote := "mail the disclosures within three business days of providing" },
        { kind := .duty, who := "creditor", what := "provide electronic disclosures or mail within three business days of electronic notice", when := "within three business days of notice", quote := "otherwise the creditor must mail the disclosures within three" },
        { kind := .duty, who := "creditor", what := "provide approval disclosures in person if approval communicated in person", quote := "must provide the disclosures to the consumer at that time" },
        { kind := .duty, who := "creditor", what := "provide final disclosures after consumer accepts loan", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩], quote := "shall be provided after the consumer accepts the loan" },
        { kind := .effect, who := "mailed disclosures", what := "deemed received three business days after mailing", amt := "3 business days", quote := "considered to have received them three business days after" },
        { kind := .duty, who := "creditor", what := "reflect terms of legal obligation between parties in disclosures", quote := "Disclosures shall reflect the terms of the legal obligation" },
        { kind := .duty, who := "creditor", what := "base disclosure on best available information and state it is estimate", cond := ["necessary information is unknown"], quote := "shall make the disclosure based on the best information" },
        { kind := .duty, who := "creditors", what := "give only one disclosure set and agree which creditor complies", cond := ["transaction involves multiple creditors"], quote := "only one set of disclosures shall be given and the creditors" },
        { kind := .permission, who := "creditor", what := "make disclosures to any primarily liable consumer", cond := ["transaction involves multiple consumers"], quote := "may be made to any consumer who is primarily liable" },
        { kind := .effect, who := "inaccurate approval disclosure", what := "inaccuracy due to subsequent event is not Regulation Z violation", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c", some 4⟩], quote := "inaccuracy is not a violation of Regulation Z" },
        { kind := .effect, who := "inaccurate final disclosure", what := "inaccuracy due to subsequent event is not Regulation Z violation", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩], quote := "inaccuracy is not a violation of Regulation Z (12 CFR part 226)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21] }

noncomputable def c_s226_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "provide application disclosures on or with solicitation or application", quote := "creditor shall provide the disclosures required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose applicable interest rates and creditworthiness dependency statement", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "interest rate or range of interest rates applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose whether interest rates are fixed or variable", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Whether the interest rates applicable to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose rate increase limitations, law determination, and actual rate variance", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.47», "a/1/i", some 2⟩], quote := "any limitations on the interest rate adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose whether rates typically are higher without co-signer or guarantor", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Whether the applicable interest rates typically will be higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose itemization of fees required to obtain loan", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "itemization of the fees or range of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose fees, rate changes, and principal adjustments from default or late payment", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Any fees, changes to the interest rate, and adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose loan term", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "The term of the loan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "creditor", what := "describe payment deferral options or absence thereof", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "description of any payment deferral options" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/iii/A", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose whether interest accrues during in-school deferral", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Whether interest will accrue during the deferral period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/iii/B", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose whether accrued interest may be deferred and capitalized", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "whether payment of interest may be deferred and added" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement that loan may survive bankruptcy", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "statement that if the consumer files for bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/4/i", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "calculate cost example using highest disclosed rate and finance charges", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.47», "a/1", some 1⟩], quote := "Using the highest rate of interest disclosed under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/4/ii", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "calculate cost example using $10,000 or $5,000 amount financed", amt := "$5000, $10000", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Using an amount financed of $10,000, or $5000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/4/iii", some 19⟩, rules := [{ kind := .duty, who := "creditor", what := "calculate cost example for each payment option", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Calculated for each payment option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/5", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose age or school enrollment eligibility requirements", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "Any age or school enrollment eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/6/i", some 22⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding qualification for federal student financial assistance", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "statement that the consumer may qualify for Federal student" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/6/ii", some 23⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose federal program interest rates and rate types", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "interest rates available under each program under title IV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/6/iii", some 24⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding obtaining federal aid information", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "statement that the consumer may obtain additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/6/iv", some 25⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding potential school-specific education loan benefits", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "statement that a covered educational institution may have school-specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/7", some 26⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose 30-day term availability statement upon approval", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "statement that if the loan is approved, the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "a/8", some 27⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose self-certification requirement before loan consummation", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a", some 0⟩], quote := "statement that, before the loan may be consummated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose approval information and section 226.18 disclosures on approval notice", refs := [⟨UsLaw.Cfr.T12.«s226.18», "", none⟩], quote := "creditor shall disclose the information required under § 226.18" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/1/i", some 30⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose applicable interest rate", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "The interest rate applicable to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/1/ii", some 31⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose whether interest rate is fixed or variable", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "Whether the interest rate is fixed or variable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/1/iii", some 32⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose limitations on rate increases after consummation", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "any limitations on the rate adjustments, or lack thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose itemization of fees required to obtain loan", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "itemization of the fees or range of fees required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose default and late payment fees, rate changes, and adjustments", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "Any fees, changes to the interest rate, and adjustments to principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/i", some 37⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose approved principal amount", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "principal amount of the loan for which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/ii", some 38⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose loan term", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "term of the loan, which is the period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/iii", some 39⟩, rules := [{ kind := .duty, who := "creditor", what := "describe chosen and future payment deferral options", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "description of the payment deferral option chosen by the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/iv", some 40⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose required in-school payments under chosen deferral option", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "Any payments required while the student is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/v", some 41⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose accrued unpaid interest during enrollment under deferral option", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "amount of any unpaid interest that will accrue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vi", some 42⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement that loan may survive bankruptcy", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "statement that if the consumer files for bankruptcy, the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/A", some 44⟩, rules := [{ kind := .duty, who := "creditor", what := "calculate repayment total estimate based on applicable interest rate", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.18», "h", some 32⟩], quote := "estimate of the total amount of payments calculated based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/B", some 45⟩, rules := [{ kind := .duty, who := "creditor", what := "calculate repayment total estimate using maximum rate or 25%", amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "maximum possible rate of interest for the loan or, if a maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/C", some 46⟩, rules := [{ kind := .duty, who := "creditor", what := "state no maximum rate and disclose estimate warnings", cond := ["maximum rate cannot be determined"], refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/B", some 45⟩], quote := "estimate of the total amount for repayment must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/3/viii", some 47⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose maximum monthly payment based on maximum rate or 25%", amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "maximum monthly payment based on the maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/4/i", some 49⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding qualification for federal student financial assistance", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "statement that the consumer may qualify for Federal student financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/4/ii", some 50⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose available federal program interest rates and rate types", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "interest rates available under each program under title IV of the Higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/4/iii", some 51⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding federal financial assistance resources", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "statement that the consumer may obtain additional information concerning Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/5/i", some 53⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose acceptance rights, expiration date, and acceptance methods", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩], quote := "statement that the consumer may accept the terms of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "b/5/ii", some 54⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement that rates and terms cannot be changed", exc := ["interest rate adjustments or other changes permitted by law"], refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/5/i", some 53⟩], quote := "rates and terms of the loan may not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose section 226.18 information and final disclosures after acceptance", refs := [⟨UsLaw.Cfr.T12.«s226.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩], quote := "creditor shall disclose to the consumer the information required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/1", some 56⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose interest rate information required under section 226.47(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/1/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/1/iii", some 32⟩], quote := "Information required to be disclosed under §§ 226.47(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/2", some 57⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose fee and cost information required under section 226.47(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/2/ii", some 35⟩], quote := "Information required to be disclosed under § 226.47(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/3", some 58⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose repayment terms required under section 226.47(b)(3)", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/ii", some 38⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/iii", some 39⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/iv", some 40⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/v", some 41⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vi", some 42⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/B", some 45⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/vii/C", some 46⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b/3/viii", some 47⟩], quote := "Information required to be disclosed under § 226.47(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/4/i", some 60⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose right to cancel loan without penalty before period expires", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.48», "d", some 19⟩], quote := "right to cancel the loan, without penalty, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.47», "c/4/ii", some 61⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose disbursement restriction, cancellation deadline, cancellation methods, and prominence", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩, ⟨UsLaw.Cfr.T12.«s226.46», "c/2/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s226.48», "d", some 19⟩], quote := "loan proceeds will not be disbursed until after the cancellation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s226_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not imply covered educational institution endorses loans", exc := ["arrangement under b"], refs := [⟨UsLaw.Cfr.T12.«s226.48», "b", some 3⟩], quote := "shall not use the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marketing", what := "does not imply covered educational institution endorsement", cond := ["includes specified clear conspicuous disclosure"], quote := "does not imply that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "b", some 3⟩, rules := [{ kind := .exemption, who := "creditor", what := "paragraph a 1 does not apply", cond := ["endorsement arrangement exists", "disclosure provided"], refs := [⟨UsLaw.Cfr.T12.«s226.48», "a/1", some 1⟩], quote := "paragraph (a)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩, rules := [{ kind := .right, who := "consumer", what := "accept private education loan terms within 30 days", when := "within 30 days after receiving disclosures", refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩], quote := "right to accept the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not change disclosed loan rate and terms", exc := ["permitted under c 3 or c 4"], when := "prior to disbursement or period expiration", refs := [⟨UsLaw.Cfr.T12.«s226.48», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/4/i", some 17⟩], quote := "may not be changed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i/A", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "withdraw offer before consummation", cond := ["extension prohibited or fraud suspected"], quote := "Withdrawing an offer before consummation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i/B", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "change interest rate based on index adjustments", quote := "Changing the interest rate based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i/C", some 13⟩, rules := [{ kind := .permission, who := "creditor", what := "change interest rate and terms if unequivocally benefiting consumer", quote := "Changing the interest rate and terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i/D", some 14⟩, rules := [{ kind := .permission, who := "creditor", what := "reduce loan amount and adjust corresponding terms", cond := ["attendance cost decreased or aid increased"], quote := "Reducing the loan amount based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/3/ii", some 15⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not re-disclose nor provide additional 30-day period", cond := ["rate or terms changed under c 3"], refs := [⟨UsLaw.Cfr.T12.«s226.48», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩], quote := "need not provide the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/4/i", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "change rate or terms to accommodate consumer request", refs := [⟨UsLaw.Cfr.T12.«s226.48», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/3/i", some 10⟩], quote := "changing the rate or terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "provide disclosures and 30-day acceptance period", cond := ["rate or terms changed under c 4"], refs := [⟨UsLaw.Cfr.T12.«s226.47», "b", some 28⟩, ⟨UsLaw.Cfr.T12.«s226.48», "c/1", some 5⟩], quote := "shall provide the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "d", some 19⟩, rules := [{ kind := .right, who := "consumer", what := "cancel private education loan without penalty", when := "until midnight of third business day", refs := [⟨UsLaw.Cfr.T12.«s226.47», "c", some 55⟩], quote := "consumer may cancel a private" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "e", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain signed self-certification form before consummation", quote := "creditor shall obtain from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.48», "f", some 21⟩, rules := [{ kind := .duty, who := "creditor", what := "provide preferred lender disclosures annually", when := "by April 1 or within 30 days", refs := [⟨UsLaw.Cfr.T12.«s226.47», "a/1", some 1⟩], quote := "shall provide to the covered educational" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "make required subpart disclosures clearly and conspicuously", quote := "make the disclosures required by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "make required subpart disclosures in retainable writing", exc := ["excepted under paragraph a1iiA or B"], refs := [⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii/B", some 5⟩], quote := "make the disclosures required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not provide certain disclosures in writing", refs := [⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii", some 3⟩], quote := "following disclosures need not be written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not provide certain disclosures in retainable form", refs := [⟨UsLaw.Cfr.T12.«s226.5», "a/1/ii", some 3⟩], quote := "following disclosures need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "may provide required subpart disclosures electronically", cond := ["compliant with E-Sign Act or excepted"], quote := "disclosures required by this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "use consistent terminology in subpart disclosures", quote := "Terminology used in providing the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "creditor", what := "make finance charge and annual percentage rate more conspicuous", cond := ["home-equity plan with corresponding amount or rate"], exc := ["periodic statement or advertisement"], refs := [⟨UsLaw.Cfr.T12.«s226.5b», "", none⟩], quote := "shall be more conspicuous than any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "creditor", what := "use term penalty APR in tabular disclosures", cond := ["disclosures presented in tabular format"], exc := ["loss of promotional rate meeting criteria"], refs := [⟨UsLaw.Cfr.T12.«s226.5», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s226.5», "a/3/iii", some 14⟩], quote := "term penalty APR shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide credit card application disclosures in tabular format", refs := [⟨UsLaw.Cfr.T12.«s226.5a», "a/2", some 2⟩], quote := "must be provided in a tabular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "place certain home-equity disclosures before other disclosures", refs := [⟨UsLaw.Cfr.T12.«s226.5b», "a", some 0⟩], quote := "must precede other disclosures and must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "provide certain account-opening disclosures in tabular format", refs := [⟨UsLaw.Cfr.T12.«s226.6», "b/1", some 18⟩], quote := "account-opening disclosures must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "group certain periodic statement disclosures together", refs := [⟨UsLaw.Cfr.T12.«s226.7», "b/6", some 23⟩, ⟨UsLaw.Cfr.T12.«s226.7», "b/13", some 61⟩], quote := "periodic statements must be grouped together" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/v", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "provide certain periodic statement disclosures per rule", refs := [⟨UsLaw.Cfr.T12.«s226.7», "b/12", some 38⟩], quote := "provided on periodic statements must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/vi", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "provide credit card access check disclosures in tabular format", refs := [⟨UsLaw.Cfr.T12.«s226.9», "b/3", some 6⟩], quote := "access a credit card account must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/vii", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "provide change-in-terms notice disclosures in tabular format", refs := [⟨UsLaw.Cfr.T12.«s226.9», "c/2/iv/D", some 46⟩], quote := "provided in a change-in-terms notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "a/3/viii", some 19⟩, rules := [{ kind := .duty, who := "creditor", what := "provide penalty rate increase disclosures in tabular format", refs := [⟨UsLaw.Cfr.T12.«s226.9», "g/3/ii", some 98⟩], quote := "rate is increased due to delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish account-opening disclosures before first transaction", when := "before first transaction is made", refs := [⟨UsLaw.Cfr.T12.«s226.6», "", none⟩], quote := "furnish account-opening disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/1/ii", some 23⟩, rules := [{ kind := .permission, who := "creditor", what := "may disclose open-end non-home-secured charges after opening", cond := ["disclosed before consumer agrees or is obligated"], exc := ["home-equity plan"], refs := [⟨UsLaw.Cfr.T12.«s226.5b», "", none⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/2", some 23⟩], quote := "may be disclosed after account opening" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/A", some 25⟩, rules := [{ kind := .permission, who := "creditor", what := "provide account-opening disclosures as soon as practicable", cond := ["conditions in A through C are met"], refs := [⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s226.6», "", none⟩], quote := "provided as soon as reasonably practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/B", some 26⟩, rules := [{ kind := .permission, who := "merchant or creditor", what := "permit goods return and plan rejection free of cost", refs := [⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/A", some 25⟩], quote := "permits consumers to return any goods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/C", some 27⟩, rules := [{ kind := .duty, who := "merchant or creditor", what := "disclose right to reject plan as financing offer part", refs := [⟨UsLaw.Cfr.T12.«s226.5», "b/1/iii/A", some 25⟩], quote := "right to reject the plan and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/A/1", some 35⟩, rules := [{ kind := .duty, who := "card issuer", what := "ensure periodic statements mailed 21 days before due date", when := "at least 21 days prior", refs := [⟨UsLaw.Cfr.T12.«s226.7», "b/11/i/A", some 33⟩], quote := "statements are mailed or delivered at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/A/2", some 36⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "must not treat payment within 21 days as late", when := "received within 21 days after mailing", quote := "not treat as late for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/B/1/i", some 39⟩, rules := [{ kind := .duty, who := "creditor", what := "ensure periodic statements mailed 21 days before grace expiration", cond := ["grace period applies to account"], when := "at least 21 days prior", refs := [⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/B/3", some 44⟩], quote := "mailed or delivered at least 21" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/B/1/ii", some 40⟩, rules := [{ kind := .prohibition, who := "creditor", what := "must not impose finance charges from grace period loss", cond := ["qualifying payment received within 21 days"], refs := [⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/B/3", some 44⟩], quote := "not impose finance charges as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.5», "b/2/i/B/3", some 44⟩, rules := [{ kind := .definition, who := "grace period", what := "period to repay credit without periodic rate finance charge", quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 25, some 26, some 27, some 35, some 36, some 39, some 40, some 44] }

noncomputable def c_s226_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s226.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not open account or increase limit without considering ability", exc := ["considers consumer's independent ability to pay"], quote := "must not open a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and maintain ability-to-pay policies and procedures", quote := "must establish and maintain reasonable written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "card issuer", what := "safe harbor assumes full credit line utilization", refs := [⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B", some 8⟩], quote := "assumes utilization, from the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "card issuer", what := "safe harbor uses product minimum payment formula", refs := [⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B/2", some 10⟩], quote := "uses a minimum payment formula" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B/1", some 9⟩, rules := [{ kind := .effect, who := "card issuer", what := "interest charges estimated using purchase rate", quote := "estimates those charges using an interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "a/2/ii/B/2", some 10⟩, rules := [{ kind := .effect, who := "card issuer", what := "mandatory fees assumed charged to account", quote := "must assume that such fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s226.51», "b/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not open account for young consumer", exc := ["written application and financial ability or cosigner"], quote := "may not open a credit card" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 13] }

noncomputable def all : List Coverage := [c_s1070_46, c_s1070_47, c_s1070_48, c_s1070_5, c_s1070_50, c_s1070_51, c_s1070_52, c_s1070_53, c_s1070_54, c_s1070_55, c_s1070_56, c_s1070_57, c_s1070_58, c_s1070_59, c_s1070_60, c_s1070_61, c_s1070_62, c_s1070_63, c_s1071_100, c_s1071_101, c_s1071_102, c_s1071_103, c_s1071_104, c_s1071_105, c_s1071_106, c_s1071_200, c_s1071_201, c_s1071_202, c_s1071_203, c_s1071_300, c_s1071_301, c_s1071_302, c_s1071_303, c_s1071_304, c_s1071_305, c_s1071_306, c_s1071_307, c_s1071_308, c_s1071_309, c_s1072_101, c_s1072_102, c_s1072_103, c_s1072_104, c_s1072_105, c_s1072_106, c_s1072_107, c_s1072_108, c_s1072_109, c_s1072_110, c_s1072_111, c_s1072_112, c_s1073_101, c_s1073_102, c_s1073_103, c_s1073_201, c_s1073_202, c_s1073_203, c_s1073_204, c_s1073_205, c_s1073_206, c_s1073_207, c_s1073_208, c_s1073_209, c_s1073_210, c_s1073_301, c_s1073_302, c_s1073_303, c_s1073_304, c_s1073_305, c_s1073_306, c_s1073_307, c_s1073_308, c_s1073_309, c_s1073_310, c_s1073_311, c_s1073_312, c_s1073_401, c_s1073_501, c_s1074_2, c_s1074_3, c_s1075_100, c_s1075_101, c_s1075_102, c_s1075_103, c_s1075_104, c_s1075_105, c_s1075_106, c_s1075_107, c_s1075_108, c_s1075_109, c_s1075_110, c_s1076_101, c_s1077_1, c_s1077_2, c_s1080_1, c_s1080_10, c_s1080_11, c_s1080_12, c_s1080_13, c_s1080_14, c_s1080_2, c_s1080_3, c_s1080_4, c_s1080_5, c_s1080_6, c_s1080_7, c_s1080_8, c_s1080_9, c_s1081_100, c_s1081_101, c_s1081_102, c_s226_39, c_s226_4, c_s226_42, c_s226_43, c_s226_46, c_s226_47, c_s226_48, c_s226_5, c_s226_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1070_46, c_s1070_47, c_s1070_48, c_s1070_5, c_s1070_50, c_s1070_51, c_s1070_52, c_s1070_53, c_s1070_54, c_s1070_55, c_s1070_56, c_s1070_57, c_s1070_58, c_s1070_59, c_s1070_60, c_s1070_61, c_s1070_62, c_s1070_63, c_s1071_100, c_s1071_101, c_s1071_102, c_s1071_103, c_s1071_104, c_s1071_105, c_s1071_106, c_s1071_200, c_s1071_201, c_s1071_202, c_s1071_203, c_s1071_300, c_s1071_301, c_s1071_302, c_s1071_303, c_s1071_304, c_s1071_305, c_s1071_306, c_s1071_307, c_s1071_308, c_s1071_309, c_s1072_101, c_s1072_102, c_s1072_103, c_s1072_104, c_s1072_105, c_s1072_106, c_s1072_107, c_s1072_108, c_s1072_109, c_s1072_110, c_s1072_111, c_s1072_112, c_s1073_101, c_s1073_102, c_s1073_103, c_s1073_201, c_s1073_202, c_s1073_203, c_s1073_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1073_205, c_s1073_206, c_s1073_207, c_s1073_208, c_s1073_209, c_s1073_210, c_s1073_301, c_s1073_302, c_s1073_303, c_s1073_304, c_s1073_305, c_s1073_306, c_s1073_307, c_s1073_308, c_s1073_309, c_s1073_310, c_s1073_311, c_s1073_312, c_s1073_401, c_s1073_501, c_s1074_2, c_s1074_3, c_s1075_100, c_s1075_101, c_s1075_102, c_s1075_103, c_s1075_104, c_s1075_105, c_s1075_106, c_s1075_107, c_s1075_108, c_s1075_109, c_s1075_110, c_s1076_101, c_s1077_1, c_s1077_2, c_s1080_1, c_s1080_10, c_s1080_11, c_s1080_12, c_s1080_13, c_s1080_14, c_s1080_2, c_s1080_3, c_s1080_4, c_s1080_5, c_s1080_6, c_s1080_7, c_s1080_8, c_s1080_9, c_s1081_100, c_s1081_101, c_s1081_102, c_s226_39, c_s226_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s226_42, c_s226_43, c_s226_46, c_s226_47, c_s226_48, c_s226_5, c_s226_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N6
