import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T205.S0
import States.MN.Code.T211A.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T410.S0

namespace States.MN.Rules.Code.T211A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T211A.«s211A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T211A.«s211A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T211A.«s211A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T211A.«s211A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T211A.«s211A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T211A.«s211A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T211A.«s211A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T211A.«s211A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T211A.«s211A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T211A.«s211A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T211A.«s211A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T211A.«s211A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T211A.«s211A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T211A.«s211A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T211A.«s211A.14»

noncomputable def c_s211A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in chapter 200 and this section", "apply to this chapter", [], [], "", "", "", [], "definitions in chapter 200 and this"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Address\"", "complete mailing address, including the zip code", [], [], "", "", "", [], "\"Address\" means the complete mailing address"⟩,
        ⟨.permission, "individual", "use either business address or home address", [], [], "", "", "", [], "individual may use either the individual's"⟩,
        ⟨.definition, "association's address", "address from which association conducts its business", [], [], "", "", "", [], "An association's address is the address"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "\"Candidate\"", "individual seeking nomination or election to political subdivision office", [], ["individual seeking a judicial office"], "", "", "", [], "\"Candidate\" means an individual who seeks"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "4a", some 5⟩, [⟨.definition, "\"Committee\"", "group of two or more persons supporting candidate's election", [], [], "", "", "", [], "\"Committee\" means a group established by"⟩,
        ⟨.permission, "committee", "accept contributions and make disbursements on candidate's behalf", [], [], "", "", "", [], "committee may accept contributions and make"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "\"Contribution\"", "monetary value given or loaned to candidate or committee", [], ["service provided without compensation by individual"], "", "", "", [], "\"Contribution\" means anything of monetary value"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "\"Disbursement\"", "value passed, conveyed, paid, expended, pledged, contributed, or lent", [], ["political subdivision payment for authorized election expenditures"], "", "", "", [], "\"Disbursement\" means money, property, office, position"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "\"Filing officer\"", "officer authorized by law to accept candidacy affidavits or petitions", [], [], "", "", "", [], "\"Filing officer\" means the officer authorized"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "\"political purposes\"", "act done to influence voting for a candidate", [], [], "", "", "", [], "act is done for \"political purposes\""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "\"Street address\"", "building name/number, street name, and any unit number", [], [], "", "", "", [], "\"Street address\" means the name or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s211A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "street addresses on filed reports and statements", "classified as nonpublic data or private data on individuals", [], [], "", "", "chapter 211A", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as nonpublic data, as defined"⟩,
        ⟨.right, "filer of report or statement", "access street addresses contained in that report or statement", [], [], "", "", "", [], "accessible to the filer of the report"⟩,
        ⟨.permission, "county, municipality, school district, or political subdivision", "use disclosed street addresses to ensure compliance with chapter", [], [], "", "", "", [], "may use street addresses disclosed on reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "committee or candidate", "submit initial report to filing officer", ["contributions or disbursements exceed $750"], [], "within 14 days after exceeding threshold", "$750", "", [], "shall submit an initial report"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "candidate", "file reports under clauses (1) to (3)", [], ["candidate did not file for office"], "in ballot appearance year", "", "", [], "candidate must file a report"⟩,
        ⟨.exemption, "candidate not on general ballot", "need not file reports under clauses (2) and (3)", [], [], "", "", "", [⟨x2, "1/b/2", some 4⟩, ⟨x2, "1/b/3", some 5⟩], "not required to file the reports"⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "candidate", "file report ten days before primary", ["primary held in jurisdiction"], [], "ten days before primary", "", "", [], "ten days before the primary"⟩,
        ⟨.duty, "candidate", "file report ten days before statutory primary date", [], ["primary conducted"], "ten days before section 205.065 date", "", "", [⟨States.MN.Code.T205.«s205.065», "", none⟩], "report is due ten days before"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "candidate", "file report ten days before general or special election", [], [], "ten days before election", "", "", [], "ten days before the general election"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "candidate", "file report 30 days after general or special election", [], [], "30 days after election", "", "", [], "30 days after a general"⟩], true⟩,
    ⟨⟨x2, "1/c", some 6⟩, [⟨.duty, "candidate", "file report by January 31", [], ["final report filed"], "by January 31 annually", "", "", [⟨x2, "2/4", some 11⟩], "must file a report by January 31"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 8⟩, [⟨.duty, "candidate or committee", "include candidate name and office sought in report", [], [], "", "", "", [], "the name of the candidate"⟩], true⟩,
    ⟨⟨x2, "2/2", some 9⟩, [⟨.duty, "candidate or committee", "include filer contact information or email attestation", [], [], "", "", "", [], "printed name, address, telephone number"⟩], true⟩,
    ⟨⟨x2, "2/3", some 10⟩, [⟨.duty, "candidate or committee", "include total cash on hand for political purposes", [], [], "", "", "", [], "total cash on hand designated"⟩], true⟩,
    ⟨⟨x2, "2/4", some 11⟩, [⟨.duty, "candidate or committee", "include contributions and disbursements for covered period", [], [], "", "", "", [], "total amount of contributions received"⟩], true⟩,
    ⟨⟨x2, "2/5", some 12⟩, [⟨.duty, "candidate or committee", "include details for vendors exceeding $100 aggregate", ["vendor disbursements exceed $100 aggregate"], [], "", "$100", "", [], "disbursements made to the same vendor"⟩], true⟩,
    ⟨⟨x2, "2/6", some 13⟩, [⟨.duty, "candidate or committee", "include details of contributors exceeding $100 aggregate", ["contributions exceed $100 aggregate"], [], "", "$100", "", [], "name, address, and employer"⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.effect, "this section", "supplements municipal charters and preserves special laws", [], [], "", "", "", [⟨x2, "", none⟩], "in addition to the provisions"⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [], true⟩,
    ⟨⟨x2, "5", some 16⟩, [⟨.permission, "filer", "file reports required by this section electronically", ["filing officer approves"], [], "", "", "", [⟨x2, "", none⟩], "may be filed electronically"⟩], true⟩,
    ⟨⟨x2, "6/a", some 18⟩, [⟨.duty, "filing officer", "post local government reports on website", ["local government maintains website"], [], "within 30 days after receipt", "", "", [⟨x2, "", none⟩], "shall make all reports required"⟩,
        ⟨.duty, "local government", "maintain posted reports on website for four years", [], [], "for four years from posting", "", "", [], "available on the local government's website"⟩], true⟩,
    ⟨⟨x2, "6/b", some 19⟩, [⟨.duty, "filing officer", "provide Board link to website reporting section", [], [], "", "", "", [⟨x2, "6/a", some 18⟩], "shall provide the Campaign Finance"⟩,
        ⟨.duty, "Campaign Finance and Public Disclosure Board", "publish received website link on its website", [], [], "", "", "", [⟨x2, "6/b", some 19⟩], "shall publish on its website"⟩], true⟩,
    ⟨⟨x2, "6/c", some 20⟩, [⟨.exemption, "statutory or home rule city or town", "subdivision 6 does not apply", ["fewer than 400 registered voters"], [], "as of January 1 of election year", "", "", [⟨x2, "6/a", some 18⟩, ⟨x2, "6/b", some 19⟩], "This subdivision does not apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s211A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "candidate or committee", "file final report", ["debts settled and excess assets disposed"], [], "", "$100", "", [⟨x2, "", none⟩], "may file a final report"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "secretary of state", "prepare blanks for required reports", [], [], "", "", "", [⟨x2, "", none⟩], "shall prepare blanks for reports"⟩,
        ⟨.duty, "secretary of state", "furnish report blanks upon request or filing", [], [], "", "", "", [], "Copies must be furnished through"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "candidate", "is guilty of a misdemeanor", ["intentionally fails to file report or certification"], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "1", some 0⟩], "intentionally fails to file a report"⟩,
        ⟨.penalty, "treasurer of a committee", "is guilty of a misdemeanor", ["intentionally fails to file report or certification"], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "1", some 0⟩], "treasurer of a committee who intentionally fails"⟩,
        ⟨.duty, "candidate or treasurer", "must certify reports submitted or under threshold", [], [], "no later than 7 days after election", "$750", "", [⟨x2, "", none⟩], "must certify to the filing officer"⟩,
        ⟨.duty, "secretary of state", "must prepare blanks for this certification", [], [], "", "", "", [], "secretary of state must prepare blanks"⟩,
        ⟨.penalty, "officer", "is guilty of a misdemeanor", ["issues certificate to candidate without required certification"], [], "", "", "", [⟨x2, "", none⟩], "issues a certificate of election to a candidate"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "filing officer", "shall immediately notify of failure to file", ["filed initial report but missed subsequent report"], [], "", "", "", [], "filing officer shall immediately notify"⟩,
        ⟨.duty, "filing officer", "shall file complaint under section 211B.32", ["report not filed within 10 days"], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.32», "", none⟩], "filing officer shall file a complaint"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "candidate, treasurer, or other recipient", "is guilty of a misdemeanor", ["fails to keep correct account", "acts with intent to conceal"], [], "", "", "", [⟨x6, "4", some 3⟩], "fails to keep a correct account"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "candidate, treasurer, or other recipient", "is guilty of a misdemeanor", ["mutilates, defaces, or destroys account record", "acts with intent to conceal"], [], "", "", "", [⟨x6, "4", some 3⟩], "mutilates, defaces, or destroys an account"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "candidate, treasurer, or other recipient", "is guilty of a misdemeanor", ["refuses to provide financial information", "acts with intent to conceal"], [], "", "", "", [⟨x6, "4", some 3⟩], "refuses upon request to provide financial"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person", "must render bill in writing to candidate/committee", [], [], "within 60 days after material/service provided", "", "", [], "must render it in writing to the"⟩,
        ⟨.prohibition, "candidate or committee", "bill not presented within 60 days must not be paid", [], [], "", "", "", [], "must not be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "county attorney", "may prosecute any violation of this chapter", [], [], "", "", "", [], "county attorney may prosecute any violation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "shall enter supplemental judgment declaring forfeiture", ["candidate convicted or violation by another known/consented"], ["provided in subdivision 2"], "", "", "", [⟨x9, "2", some 1⟩], "shall enter a supplemental judgment declaring"⟩,
        ⟨.duty, "court", "shall transmit transcript of supplemental judgment to officer", ["court enters supplemental judgment"], [], "", "", "", [], "shall transmit to the filing officer"⟩,
        ⟨.effect, "nomination or office", "becomes vacant and filled as provided by law", ["court enters supplemental judgment"], [], "", "", "", [], "nomination or office becomes vacant"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.exemption, "candidate", "nomination or election not void", ["offense was trivial"], [], "", "", "", [], "was trivial; or"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.exemption, "candidate", "nomination or election not void", ["arose from miscalculation/reasonable cause, unjust to forfeit"], [], "", "", "", [], "arose from accidental miscalculation or other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "candidate", "may not be appointed to fill vacancy in office", ["election set aside for violation of chapter"], [], "during term fixed by law", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or other individual", "may not be appointed to fill vacancy in office", ["convicted of violation of chapter"], [], "during term of the office", "", "", [], "convicted of a violation of this chapter"⟩,
        ⟨.effect, "appointment to office", "is void", ["made contrary to this section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate or other individual", "not qualified to fill vacancy in constitutional office", ["convicted of violation of chapter"], [], "during term of the office", "", "", [], "is not qualified, during the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator", "violation without other penalty is a misdemeanor", [], [], "", "", "", [], "no other penalty is provided is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "candidate or committee", "may not accept contributions exceeding limits", [], [], "", "$600 election yr, $250 other yrs; or $1000/$250", "", [], "may not accept aggregate contributions made"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.exemption, "delivery", "not subject to bundling limitation", [], [], "", "", "", [], "delivery of contributions collected by a member"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "delivery", "not subject to bundling limitation", [], [], "", "", "", [], "delivery made by an individual on behalf"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "this section", "supersedes any home rule charter", [], [], "", "", "", [⟨x2, "3", some 14⟩, ⟨States.MN.Code.T410.«s410.21», "", none⟩], "this section supersedes any home rule charter"⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.definition, "political committee, political fund, political party unit", "has meaning given in section 10A.01", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "", none⟩], "have the meanings given in section 10A.01"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "candidate for political subdivision office", "accept contributions from principal campaign committee of candidate", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "34", some 155⟩], "must not accept contributions from the"⟩,
        ⟨.prohibition, "candidate for political subdivision office", "make contributions to a principal campaign committee", [], ["made from personal funds of candidate"], "", "", "", [], "must not make contributions to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "covered candidate or associated committee", "solicit or accept contribution from political committee, fund, lobbyist", [], [], "during regular session of legislature", "", "", [⟨States.MN.Code.T10A.«s10A.01», "", none⟩], "may not solicit or accept a contribution"⟩,
        ⟨.definition, "political committee, political fund, and lobbyist", "meanings given in section 10A.01", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "", none⟩], "have the meanings given in section 10A.01"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s211A_01, c_s211A_015, c_s211A_02, c_s211A_03, c_s211A_04, c_s211A_05, c_s211A_06, c_s211A_07, c_s211A_08, c_s211A_09, c_s211A_10, c_s211A_11, c_s211A_12, c_s211A_13, c_s211A_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211A_01, c_s211A_015, c_s211A_02, c_s211A_03, c_s211A_04, c_s211A_05, c_s211A_06, c_s211A_07, c_s211A_08, c_s211A_09, c_s211A_10, c_s211A_11, c_s211A_12, c_s211A_13, c_s211A_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T211A.N0
