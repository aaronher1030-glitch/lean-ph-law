import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N5
open UsLaw

noncomputable def c_s10_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.50», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make section 601 and 603 payments on first day of quarter", when := "after finding applicant is dependent entitled to benefits", quote := "will be made as of the first" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay section 608 payments in lump sum to preferred dependent", quote := "shall be paid in a lump sum" }] }],
    worded := [none] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.51», "", none⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "refer to § 10.40 for payments to minor child", refs := [⟨UsLaw.Cfr.T38.«s10.40», "", none⟩], quote := "Payments to minor child through legal guardian" }] }],
    worded := [none] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.52», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "duplicate payments in case of change of beneficiary", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩], quote := "Duplication of payments shall not be made" }] }],
    worded := [none] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.53», "", none⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "refer to specified sections for duplicate certificates and lost claims", refs := [⟨UsLaw.Cfr.T38.«s10.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.25», "", none⟩], quote := "Issuance of duplicate adjusted service certificates and" }] }],
    worded := [none] }

noncomputable def c_s11_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.100», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "follow Form 1185 for note used in making loans", quote := "note used in making loans secured by" }] }],
    worded := [none] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.102», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "duration is one year automatically extended annually with capitalized interest", quote := "All loans will be for a period" },
        { kind := .permission, who := "veteran", what := "pay off loan at any time by paying principal and interest", quote := "loan may be paid off at any" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "deduct interest accruing after September 30, 1931 in final settlement", exc := ["as provided in § 11.93(b)"], refs := [⟨UsLaw.Cfr.T38.«s11.93», "b", some 1⟩], quote := "no event will interest accruing after" }] }],
    worded := [none] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.104», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "hold all notes and certificates in custody at Washington, DC", quote := "All notes and certificates shall be held" }] }],
    worded := [none] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.109», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay final settlement under Adjusted Compensation Payment Act, 1936", when := "application received prior to maturity date", quote := "payment will be made under the terms" },
        { kind := .duty, who := "Treasury Department", what := "issue adjusted service bonds in $50 denominations in veteran's name", quote := "bonds will be issued by the Treasury" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay by check any excess amount insufficient for $50 bond", quote := "excess amount not sufficient to purchase" }] }],
    worded := [none] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "", none⟩, rules := [{ kind := .right, who := "mentally competent veteran", what := "make application for final settlement", quote := "mentally competent veteran to whom an adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "a", some 0⟩, rules := [{ kind := .power, who := "legally appointed guardian", what := "make application for incompetent veteran accompanied by letters", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "legally appointed guardian of an incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "b", some 1⟩, rules := [{ kind := .power, who := "representative of physically incapacitated veteran", what := "make application attaching certified statement of incapacity", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "representative of a physically incapacitated veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "c", some 2⟩, rules := [{ kind := .power, who := "designated superintendent or bonded officer", what := "make application for incompetent or minor Indian ward", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "superintendent or other bonded officer designated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "d", some 3⟩, rules := [{ kind := .power, who := "hospital manager or superintendent", what := "make application as custodian for veteran with chief attorney approval", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "manager of a Department of Veterans Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.111», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on VA Adjusted Compensation Form 1701", quote := "Application must be made on Department" }] }],
    worded := [none] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify person applying for adjusted service certificate settlement", quote := "will be identified as the person entitled" },
        { kind := .permission, who := "United States postmaster or commissioned officer", what := "certify identification if made in United States or possessions", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "certification will be accepted if made by" },
        { kind := .permission, who := "American consul or authorized person", what := "certify identification if made in a foreign country", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "will be certified by an American consul" },
        { kind := .power, who := "manager of VA hospital", what := "identify hospital patients, members, or employees under charge", quote := "authorized to identify patients, members, or employees" },
        { kind := .power, who := "designated Department of Veterans Affairs employee", what := "identify applicants during official hours on VA premises", quote := "designated in writing to do so may identify" },
        { kind := .prohibition, who := "field station finance employees", what := "do not designate for identifying applicants", quote := "Field station finance employees may not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "person identifying veteran", what := "require fingerprint impressions imprinted on application in identifier's presence", quote := "Fingerprint impressions shall be required on the application" },
        { kind := .procedure, who := "representative of mentally incapacitated veteran", what := "obtain veteran's fingerprints if possible or provide explanatory statement", quote := "veterans' fingerprints will be obtained if possible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward final settlement application and certificate to Manager, Veterans Benefits Office", exc := ["certificate held in VA as collateral"], refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "must be forwarded to the Manager" }] }],
    worded := [none] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "", none⟩, rules := [{ kind := .effect, who := "unfiled application", what := "treat as valid if signed, claims benefits, and filed before maturity", cond := ["veteran dies after making application", "before maturity and beneficiary payment"], quote := "will be considered valid if found to bear" },
        { kind := .effect, who := "application by veteran or representative", what := "evidence intention to claim benefits of Act to exclusion of others", quote := "shall evidence his intention to claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "a", some 0⟩, rules := [{ kind := .effect, who := "adjusted compensation payment", what := "pay to estate of veteran irrespective of beneficiary designation", cond := ["death occurs after filing or before maturity without payment"], quote := "payment under this act shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not pay under Act if veteran dies without valid application", quote := "no payment under this Act shall be made" },
        { kind := .effect, who := "adjusted service certificate settlement", what := "pay under World War Adjusted Compensation Act deducting loans and interest", cond := ["veteran dies without valid application"], refs := [⟨UsLaw.Cfr.T38.«s11.128», "", none⟩], quote := "payment of the certificate will be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.117», "", none⟩, rules := [{ kind := .effect, who := "missing application", what := "presume valid when originally filed absent contrary affirmative evidence", cond := ["VA records show application filed but application is missing"], quote := "shall be presumed, in the absence of" },
        { kind := .power, who := "Manager, Veterans Benefits Office, or designee", what := "determine correctness of assumption regarding missing application", quote := "determination of the correctness of this assumption" }] }],
    worded := [none] }

noncomputable def c_s11_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.125», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate payment", what := "pay face value less outstanding loans canceling post-September 30, 1931 interest", cond := ["application received subsequent to date of maturity"], quote := "payment will be made under the terms" }] }],
    worded := [none] }

noncomputable def c_s11_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.126», "", none⟩, rules := [{ kind := .permission, who := "veteran or legal representative", what := "use Form 1748 or Form 1701 for final settlement", quote := "Either demand for payment (Form 1748) of" }] }],
    worded := [none] }

noncomputable def c_s11_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.127», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify person entitled to payment before paying adjusted service certificate", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s11.114», "a", some 0⟩], quote := "person applying therefor will be identified as" }] }],
    worded := [none] }

noncomputable def c_s11_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.128», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate payment", what := "pay designated beneficiary or estate, or estate if matured", cond := ["veteran dies without filing final settlement application"], quote := "payment will be made to the last" },
        { kind := .effect, who := "deceased veteran's certificate payment", what := "pay only on approved award based on properly executed application", quote := "will be made only on an approved award" }] }],
    worded := [none] }

noncomputable def c_s11_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.129», "", none⟩, rules := [{ kind := .effect, who := "VA Form 8-582", what := "serve as proper form for payment of deceased veteran's certificate", quote := "Demand for payment (VA Form 8-582) is" }] }],
    worded := [none] }

noncomputable def c_s11_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.130», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward payment application and certificate to Manager, Veterans Benefits Office", exc := ["certificate held in VA as loan collateral"], quote := "must be forwarded to the Manager, Veterans Benefits" }] }],
    worded := [none] }

noncomputable def c_s11_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.75», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate", what := "date as of first day of month applications filed", quote := "Adjusted service certificates are dated as of" },
        { kind := .permission, who := "lending bank", what := "make loans on certificate security any time after certificate date", quote := "Loans on the security of such certificates" },
        { kind := .effect, who := "certificate marked duplicate", what := "retains full value as security for a loan", quote := "does not destroy its value as security" }] }],
    worded := [none] }

noncomputable def c_s11_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.76», "", none⟩, rules := [{ kind := .right, who := "veteran named in certificate", what := "obtain loan on adjusted service certificate", quote := "Only the veteran named in the certificate" },
        { kind := .prohibition, who := "any person other than veteran", what := "obtain loan on veteran's adjusted service certificate", quote := "neither the beneficiary nor any other person" },
        { kind := .duty, who := "lending bank", what := "know person obtaining loan is veteran named in certificate", quote := "must be known to the lending bank" },
        { kind := .exemption, who := "lending bank", what := "make loan without consent of beneficiary", quote := "consent of the beneficiary is not required" },
        { kind := .permission, who := "lending bank", what := "loan to incompetent veteran only through guardian under court order", quote := "Loans may be made to veterans adjudged" },
        { kind := .procedure, who := "lending bank", what := "submit certified court order if presenting note for redemption", quote := "Certified copy of court order must be" }] }],
    worded := [none] }

noncomputable def c_s11_77 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.77», "", none⟩, rules := [{ kind := .power, who := "any bank", what := "loan to veteran on promissory note secured by certificate", amt := "not in excess of certificate loan value", quote := "is authorized to loan to any veteran" },
        { kind := .effect, who := "certificate loan value", what := "shall not be less than 50 percent of face value", quote := "loan value of any certificate shall at" },
        { kind := .duty, who := "lending bank", what := "promptly notify Department of Veterans Affairs of loan details", exc := ["requirement waived by Secretary"], quote := "lending bank shall promptly notify the Department" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "waive loan notification requirement", quote := "requirement may be waived by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s11_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.80», "", none⟩, rules := [{ kind := .permission, who := "bank holding note", what := "sell note and deliver certificate to authorized bank", quote := "may sell the note to any bank" },
        { kind := .duty, who := "bank selling, discounting or rediscounting note", what := "promptly notify veteran by mail at last known address", quote := "required by law to notify the veteran" },
        { kind := .prohibition, who := "any person", what := "negotiate, assign, or use certificate as security", exc := ["as provided in section 502"], quote := "No Adjusted Service Certificate is negotiable or" },
        { kind := .effect, who := "noncompliant negotiation, assignment, or loan", what := "void", quote := "made in violation of section 502" },
        { kind := .procedure, who := "bank selling, discounting or rediscounting note", what := "accompany note with affidavit required by § 11.85", refs := [⟨UsLaw.Cfr.T38.«s11.85», "", none⟩], quote := "note or notes should be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s11_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.81», "", none⟩, rules := [{ kind := .effect, who := "note endorsed by bank and held by bank", what := "eligible for discount or rediscount by Federal Reserve Bank", cond := ["maturity not exceeding 9 months"], quote := "made eligible for discount or rediscount by" }] }],
    worded := [none] }

noncomputable def c_s11_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.83», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "make loan for additional amount or send note to Secretary", cond := ["veteran applies for increased loan value"], quote := "bank may make the loan for the" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "accept certificate and note and pay bank principal and interest", cond := ["loan was legally made and sent"], quote := "Secretary shall, if the loan was" },
        { kind := .effect, who := "bank", what := "receive interest to check date or maturity if demanded", cond := ["demand made prior to maturity and lifetime"], quote := "interest will be payable up to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.83», "b", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "receive interest to check date if presented within 15 days", cond := ["final settlement filed and bank notified"], quote := "interest will be payable to the date" },
        { kind := .effect, who := "bank", what := "receive interest only through 15th day after notice", cond := ["bank fails to forward within 15 days"], quote := "interest shall be paid only up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.84», "", none⟩, rules := [{ kind := .effect, who := "unpaid principal and unpaid interest", what := "immediately due and payable", cond := ["veteran dies before maturity of loan"], quote := "amount of the unpaid principal and the" },
        { kind := .duty, who := "bank holding note and certificate", what := "present note and certificate to Secretary upon notice of death", cond := ["veteran dies before, at, or within 6 months of maturity"], quote := "bank holding the note and certificate" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "pay bank unpaid principal and accrued interest in full satisfaction", quote := "Secretary, who shall pay to the bank" },
        { kind := .effect, who := "bank", what := "receive interest only up to 15th day after notice", cond := ["bank fails to present within 15 days of notice"], quote := "interest shall be paid only up to" }] }],
    worded := [none] }

noncomputable def c_s11_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.85», "", none⟩, rules := [{ kind := .procedure, who := "lending bank", what := "accompany note with officer affidavit certifying compliance with conditions", scope := "eligibility for redemption by VA", refs := [⟨UsLaw.Cfr.T38.«s11.77», "", none⟩], quote := "note and certificate must be accompanied by" },
        { kind := .procedure, who := "selling or discounting bank", what := "include statement in affidavit that veteran was promptly notified", quote := "incorporated in the affidavit a statement that" },
        { kind := .procedure, who := "reselling or rediscounting bank", what := "submit officer affidavit that notice was promptly mailed", quote := "affidavit shall be made by a duly" },
        { kind := .procedure, who := "bank", what := "execute affidavit before specified judicial, federal, consular, or bank officer", quote := "affidavit must be executed before a judge" }] }],
    worded := [none] }

noncomputable def c_s11_88 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.88», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "cancel redeemed note and retain note and certificate in files", when := "veteran's note is redeemed", quote := "note will be canceled and both the" }] }],
    worded := [none] }

noncomputable def c_s11_89 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.89», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "send notification of redemption to veteran at last known address", when := "note is redeemed", quote := "notification will be sent to the veteran" }] }],
    worded := [none] }

noncomputable def c_s11_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.91», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "repay amount due on note in full or in installments", quote := "may repay the amount due on his" }] }],
    worded := [none] }

noncomputable def c_s11_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest through September 30, 1931", cond := ["veteran fails to redeem certificate before maturity"], quote := "there will be deducted from the face" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest to date of death", cond := ["veteran failed to redeem and died before January 27, 1936"], quote := "unpaid interest thereon to the date of" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest through September 30, 1931", cond := ["veteran died on or after January 27, 1936"], quote := "unpaid interest thereon through September 30," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.96», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "make loans to any veteran on promissory note secured by certificate", amt := "$10 to loan value; even dollars", quote := "Loans will be made by the Department" },
        { kind := .effect, who := "certificate loan value", what := "not less than fifty percent of face value", quote := "at no time is the loan value" }] }],
    worded := [none] }

noncomputable def c_s11_99 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.99», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify loan applicant as person entitled to certificate under § 11.114", when := "before loan is made", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "person applying therefor will be identified as" }] }],
    worded := [none] }

noncomputable def c_s12_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, rules := [{ kind := .definition, who := "funds", what := "currency, coin, negotiable checks, and Personal Funds of Patients deposits", quote := "term funds means all types of United States" },
        { kind := .definition, who := "effects", what := "all other property and papers of every description except Treasury checks", quote := "term effects means and embraces all other" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "return unnegotiated checks drawn on Treasurer of United States to issuing office", quote := "will be returned to the issuing office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Field facilities", what := "facilities over which VA has direct and exclusive administrative jurisdiction", refs := [⟨UsLaw.Cfr.T38.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.13», "", none⟩], quote := "Field facilities as used in §§ 12.1 to" },
        { kind := .effect, who := "funds or effects at other institutions", what := "dispose under governing laws unless VA-deposited funds for incompetent veterans", refs := [⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩], quote := "will be disposed of under the laws" },
        { kind := .effect, who := "personal property of intestate veteran", what := "vest in United States if dying without heirs or next of kin", refs := [⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩], quote := "his or her personal property vests in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to designate recipient for funds and effects", when := "upon admission to a VA field facility", quote := "VA will request and encourage a competent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "competent veteran", what := "change or revoke designation in writing at any time", quote := "veteran may change or revoke a designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nondesignee procedures", what := "apply if veteran names no designee or designee refuses delivery", refs := [⟨UsLaw.Cfr.T38.«s12.5», "", none⟩], quote := "§ 12.5 Nondesignee cases, applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "competent veteran", what := "do not designate VA employee unless employee is family member", quote := "designee may not be a VA employee" },
        { kind := .definition, who := "family member", what := "spouse, parent, child, step or extended family member, or cohabitant", refs := [⟨UsLaw.Cfr.T38.«s12.1», "a/4", some 4⟩], quote := "family member includes the spouse, parent, child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "completed designation form", what := "becomes effective only if received by facility head prior to death", quote := "To be effective, a completed form must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "delivery of funds or effects", what := "constitutes delivery of possession and does not affect title", quote := "delivery of the veteran's funds or effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "delivery of funds or effects", what := "does not affect person legally entitled to ownership", quote := "person legally entitled to ownership of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA field facility staff", what := "contact VBA regarding incompetency rating and fiduciary appointments", cond := ["veteran determined incompetent by court or VA clinician"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "VA field facility staff will contact the" },
        { kind := .effect, who := "designation of VA benefits", what := "cease as to deposited VA benefits upon VBA incompetency determination", refs := [⟨UsLaw.Cfr.T38.«s12.1», "a", some 0⟩], quote := "any designation by the veteran under paragraph" },
        { kind := .effect, who := "designation of non-VA property", what := "remain unchanged upon incompetency unless changed by court-appointed guardian", quote := "veteran's designation will not change with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to place unnecessary articles in family custody", when := "upon admission to VA field facility", quote := "VA will encourage a competent veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to retain only immediately necessary funds and effects", when := "upon admission to VA field facility", quote := "Retain only such funds and effects that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩, rules := [{ kind := .duty, who := "manager", what := "sell property by public auction to highest bidder", refs := [⟨UsLaw.Cfr.T38.«s12.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.12», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "deliver funds or effects to minor or incompetent", exc := ["provided in § 12.9(a) and (c)"], refs := [⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.9», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.13», "", none⟩, rules := [{ kind := .duty, who := "field facility", what := "permanently post Form 4-1182 notice on premises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.15», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "survey and inventory funds and effects of non-veterans", when := "immediately upon death or absence", refs := [⟨UsLaw.Cfr.T38.«s12.3», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "dispose of personal funds and effects promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "b", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "release funds and effects to owner executor administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "c", some 2⟩, rules := [{ kind := .duty, who := "manager", what := "release funds and effects to intestate heirs", cond := ["neither administrator nor executor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "deposit funds and dispose of effects", cond := ["disposition cannot be accomplished under (b) or (c)"], when := "at expiration of 90 days", refs := [⟨UsLaw.Cfr.T38.«s12.16», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s12.16», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "sell personal effects unclaimed for 90 days", refs := [⟨UsLaw.Cfr.T38.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.17», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deposit unclaimed funds and sale proceeds to Post Fund", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.18», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "notify commanding officer and deliver military member property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.18», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deposit funds into Personal Funds of Patients", cond := ["funds not delivered within seven days"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property", what := "vest in United States for General Post Fund", cond := ["veteran dies intestate without heirs in facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩, rules := [{ kind := .definition, who := "personal property", what := "cash bank accounts securities notes papers clothing jewelry", scope := "/us/cfr/t38/s12.19", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not inform incompetent veteran concerning designation of recipient", quote := "incompetent veteran will not be informed concerning" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "request guardian of incompetent veteran to designate recipient upon death", quote := "guardian will be requested to make such" },
        { kind := .procedure, who := "guardian of incompetent veteran", what := "sign designation letter with veteran's name and guardian capacity", quote := "guardian will sign the letter designating himself" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not seek designation for incompetent veteran lacking a guardian", quote := "No effort will be made to obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.20», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "include notice in Form 10-P-10 and post notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.20», "b", some 1⟩, rules := [{ kind := .duty, who := "VA officer", what := "cause chief officer of non-VA institution to post notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.21», "", none⟩, rules := [{ kind := .duty, who := "VA personnel", what := "prepare inventory of funds and effects", when := "upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩], quote := "an inventory of the funds and effects" },
        { kind := .duty, who := "VA personnel", what := "deliver inventories and valuable papers to manager", when := "upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩], quote := "will be delivered to the manager" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.22», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "convert accruing General Post Fund assets into cash", exc := ["sentimental adornment retained 5 years", "retention deemed unsafe"], quote := "will be sold or otherwise converted" },
        { kind := .duty, who := "VA", what := "obtain possession of effects outside VA premises", exc := ["expenditure not warranted"], quote := "Possession of effects other than those" },
        { kind := .duty, who := "VA", what := "deposit conversion or sale proceeds to Fund", quote := "Proceeds from the conversion or sale" },
        { kind := .duty, who := "VA", what := "transfer Personal Funds of Patients to Fund", quote := "Funds on deposit in Personal Funds" },
        { kind := .duty, who := "VA", what := "adjudicate and pay valid estate claims", quote := "will be adjudicated and paid, if" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩, rules := [{ kind := .effect, who := "estate assets", what := "subject to valid creditor claims", when := "presented within 1 year of death", quote := "are subject to the valid claims" },
        { kind := .right, who := "heir or entitled person", what := "claim personal property within 5 years", when := "within 5 years of death", quote := "may claim same within 5 years" },
        { kind := .effect, who := "5-year claim period", what := "begins upon termination of legal disability", cond := ["claimant disabled at veteran's death"], quote := "begins upon the termination of removal" },
        { kind := .duty, who := "field facility", what := "settle claims against deposited assets", quote := "Such claims are for settlement by" },
        { kind := .duty, who := "VA", what := "refer doubtful entitlement to Chief Attorney", cond := ["doubt or legal proceedings necessary"], quote := "will be referred to the Chief" },
        { kind := .appropriation, who := "General Operating Expenses", what := "pay necessary court costs or expenses", quote := "Any necessary court costs or expenses" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.24», "", none⟩, rules := [{ kind := .duty, who := "designated employee", what := "maintain lost and found service", exc := ["maintained by Public Buildings Service"], quote := "lost and found service will be" },
        { kind := .duty, who := "lost and found custodian", what := "use VA Form 3771 for recording", quote := "VA Form 3771, Record of Lost" },
        { kind := .duty, who := "VA personnel", what := "determine rightful ownership and recover lost items", quote := "Every effort will be made to" },
        { kind := .prohibition, who := "lost and found custodian", what := "retain currency beyond official closing hour", quote := "will not be retained beyond the" },
        { kind := .duty, who := "lost and found custodian", what := "deliver currency to agent cashier", when := "before close of business", quote := "will be delivered to the agent" },
        { kind := .duty, who := "claimant", what := "furnish identification and satisfy facility authority", quote := "Individuals claiming found articles will furnish" },
        { kind := .duty, who := "VA personnel", what := "refer multiple ownership claims to Manager", cond := ["more than one individual claims"], quote := "will be referred to the Manager" },
        { kind := .duty, who := "VA", what := "dispose of unclaimed articles per § 12.8", when := "unclaimed for 90 days or more", refs := [⟨UsLaw.Cfr.T38.«s12.8», "", none⟩], quote := "will be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "field facility staff", what := "survey and inventory beneficiary funds and effects immediately upon death/AWOL", refs := [⟨UsLaw.Cfr.T38.«s12.0», "b", some 1⟩], quote := "survey and inventory of the funds and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "field facility staff", what := "complete Form 10-2687 inventorying effects, funds, and separately VA benefits", cond := ["death or AWOL occurred during hospitalization"], quote := "complete inventory (VA Form 10-2687, Inventory" },
        { kind := .effect, who := "account expenditures", what := "treat as made from VA benefits up to benefit deposits", quote := "expenditures from the account will be considered" },
        { kind := .duty, who := "officer of the day or nursing representative", what := "inventory and safeguard property and turn over to designated employees", when := "death occurs during non-official working hours", quote := "officer of the day and/or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Domiciliary Operations or Medical Administration Division", what := "inventory effects if death or AWOL occurred in domiciliary section", quote := "like inventory will be made by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inventorying employee", what := "execute inventory report in triplicate and sign all copies", quote := "inventory report will be executed in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "inventorying employee", what := "do not include unserviceable personal effects or Government-supplied clothing in inventory", quote := "will not be included in this inventory" },
        { kind := .power, who := "facility head", what := "order destruction or utilization of unserviceable personal effects", quote := "facility head, if approving this recommendation, will" },
        { kind := .duty, who := "field facility staff", what := "recondition and return Government-supplied clothing or dispose if unserviceable", quote := "Clothing that had been supplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "field facility", what := "honor nearest relative request to clad deceased in personal clothing", quote := "such request will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "inventorying employee", what := "provide detailed description of items of material value or importance", quote := "detailed description will be given of items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "b", some 7⟩, rules := [{ kind := .procedure, who := "field facility staff", what := "turn over effects to designated employee for safekeeping", when := "upon completion of survey and inventory", quote := "effects will be turned over to the" },
        { kind := .duty, who := "details clerk and agent cashier", what := "deposit deceased's funds in excess of $100 into Personal Funds", amt := "> $100", quote := "delivered immediately to the agent cashier, who" },
        { kind := .effect, who := "unendorsed non-Treasury checks and small funds", what := "treat as personal effects rather than funds", amt := "<= $100", quote := "will be considered personal effects and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to designee within 90 days of notice", exc := ["executor claims", "heir claims", "revocation", "divorce", "escheat", "or improper"], refs := [⟨UsLaw.Cfr.T38.«s12.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩], quote := "all funds, as defined in § 12.0" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to executor or administrator upon qualification evidence", quote := "authorize delivery of all funds and effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim by qualified heir", what := "bar delivery of funds and effects to designee", quote := "heir capable of inheriting the personal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to guardian if guardian revoked designation", refs := [⟨UsLaw.Cfr.T38.«s12.4», "d", some 9⟩], quote := "deliver all funds and effects to his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "divorce of designee spouse during incompetency", what := "bar delivery of funds and effects to designee", quote := "Designee was the wife (or husband)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "probability of escheat to United States", what := "bar delivery of funds and effects to designee", refs := [⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩, ⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s8520», "a", some 0⟩], quote := "probable that title would pass to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "serious doubt or contrary to legal owner's interest", what := "bar delivery of funds and effects to designee", quote := "determines that there is reasonable ground to" },
        { kind := .duty, who := "facility head", what := "refer matter to regional office Chief Attorney for disposition advice", cond := ["delivery barred under a/3, a/4, or a/5"], refs := [⟨UsLaw.Cfr.T38.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s12.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s12.4», "a/5", some 5⟩], quote := "develop all facts and refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "b", some 7⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver or ship effects to designee at most economical cost", amt := "<= $25", quote := "shipment shall be made in the most" },
        { kind := .duty, who := "consignee", what := "pay shipping expenses exceeding $25 to facility head in advance", amt := "> $25", quote := "excess amount shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "c", some 8⟩, rules := [{ kind := .duty, who := "field facility staff", what := "advise designee that transfer conveys possession only and creates accountability", when := "possession of funds or effects is transferred", quote := "attention of the designee will again be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "d", some 9⟩, rules := [{ kind := .permission, who := "facility head or designated representative", what := "deliver incompetent veteran's non-benefit funds and effects to certified guardian", refs := [⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩], quote := "may be immediately delivered or sent to" },
        { kind := .prohibition, who := "facility head or designated representative", what := "do not pay funds to former guardian if veteran died without heirs", refs := [⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩], quote := "funds will not be paid to the" },
        { kind := .power, who := "facility head or designated representative", what := "sell, use, or destroy effects if veteran died without heirs", quote := "effects will be sold, used, or destroyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to legally entitled person", cond := ["no designee exists or designee fails to claim"], refs := [⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "release competent deceased veteran funds to intestate heirs", exc := ["delivery made to designee executor administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "dispose of incompetent veteran non-VA funds like competent funds", cond := ["veteran died incompetent after November 30 1959"], refs := [⟨UsLaw.Cfr.T38.«s12.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay benefit funds to living specified relatives", cond := ["veteran died incompetent after November 30 1959"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay under paragraph (d) after five years", exc := ["entitled person was under legal disability"], refs := [⟨UsLaw.Cfr.T38.«s12.5», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to competent owner or executor", cond := ["competent or deceased"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to guardian executor or administrator", cond := ["owner incompetent"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to incompetent owner or caregiver", cond := ["owner incompetent and has no guardian"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "dispose of funds according to current VA procedures", cond := ["veteran absent without leave discharged or eloped"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.7», "", none⟩, rules := [{ kind := .exemption, who := "non-veteran property", what := "exempt §§ 12.0 to 12.6 from non-veteran property", refs := [⟨UsLaw.Cfr.T38.«s12.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "dispose of unclaimed veteran property by sale use destruction", exc := ["disposed under §§ 12.4 and 12.6"], refs := [⟨UsLaw.Cfr.T38.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "destroy property forthwith if endangering health or life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "c", some 2⟩, rules := [{ kind := .permission, who := "manager", what := "authorize retention and use of inconsequential value property", cond := ["no known claimant and serves General Post Fund"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "sell property not destroyed or used", exc := ["claim made prior to sale"], refs := [⟨UsLaw.Cfr.T38.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s12.8», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "send Form 10-1171 notice to designate upon death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ship property prepaid by mail express or freight", amt := "not to exceed $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify living owner of left or found property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "authorize destruction use or sale after 90 days", cond := ["designate or owner fails to claim"], refs := [⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "e", some 4⟩, rules := [{ kind := .duty, who := "manager", what := "ascertain names and addresses of owners or relatives", cond := ["sale of the property is authorized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "f", some 5⟩, rules := [{ kind := .duty, who := "manager", what := "mail Form 4-1171 notice of sale to owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩, rules := [{ kind := .duty, who := "responsible employee", what := "post copy of notice of sale at specified places", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s12.9», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s12.9», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/1", some 7⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice at field facility of death or finding", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/2", some 8⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice where property is situated", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/3", some 9⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice where county probate notices are posted", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "h", some 10⟩, rules := [{ kind := .duty, who := "manager", what := "include required sale terms in notice of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "h/i", some 11⟩, rules := [{ kind := .duty, who := "posting person", what := "make affidavit on copy of notice of sale", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement fiduciary program protecting certain beneficiaries", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "part 3 adjudication regulations do not apply", exc := ["VA prescribed applicability in this part"], quote := "do not apply to fiduciary matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["eligible for supervised direct payment"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "minor serving in Armed Forces"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "discharged minor"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "minor surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "c", some 10⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "withhold retroactive or lump-sum payment | until: fiduciary appointed and surety bond obtained", refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "withhold any retroactive, one-time, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d", some 11⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "seek appointee serving beneficiary interest; investigate", refs := [⟨UsLaw.Cfr.T38.«s13.100», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.100», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.100», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩], quote := "will make every effort to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider whether benefits paid directly under supervision", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "will also consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider whether temporary fiduciary required", refs := [⟨UsLaw.Cfr.T38.«s13.100», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider proposed fiduciary's compliance and capacity", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider stated preference of competent beneficiary first", refs := [⟨UsLaw.Cfr.T38.«s13.100», "e/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/5", some 20⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/6", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/7", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/8", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/9", some 24⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/10", some 25⟩], quote := "will consider individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider beneficiary's spouse second in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider custodial relative third in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider other relative fourth in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/5", some 20⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider friend or non-fee person fifth in order", quote := "Any friend, acquaintance, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/6", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider chief officer of institution sixth in order", quote := "The chief officer of a public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/7", some 22⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider bonded officer of Indian reservation seventh", quote := "The bonded officer of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/8", some 23⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider court-appointed handler eighth in order", quote := "appointed by a court with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/9", some 24⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider person not willing without fee ninth", quote := "not willing to serve without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/10", some 25⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider temporary fiduciary tenth in order", quote := "A temporary fiduciary, if necessary." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct investigation regarding proposed fiduciary qualifications", exc := ["excepted under paragraph (f)(3) or (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/4", some 35⟩], quote := "will conduct an investigation regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct face-to-face interview of proposed fiduciary", scope := "investigation", quote := "face-to-face interview of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "review credit report issued within 30 days", scope := "investigation", quote := "review of a credit report on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct criminal background check", scope := "investigation", refs := [⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "criminal background check to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iv", some 31⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "obtain proof of identity and relationship", scope := "investigation", quote := "Obtaining proof of the proposed fiduciary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/v", some 32⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "determine surety bond need and ability", scope := "investigation", refs := [⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "determination regarding the need for surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/2", some 33⟩, rules := [{ kind := .permission, who := "Hub Manager", what := "repeat investigation after appointment or reappointment", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "may, at any time after the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct interview, credit report, background check", when := "subsequent appointment of fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩], quote := "must conduct the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/4", some 35⟩, rules := [{ kind := .exemption, who := "VA", what := "investigation of proposed entity fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩], quote := "VA will not conduct the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g", some 36⟩, rules := [{ kind := .power, who := "Hub Manager", what := "waive investigation requirements and expedite appointment", cond := ["beneficial to beneficiary", "conditions in (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩, ⟨UsLaw.Cfr.T38.«s13.100», "g/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s13.100», "g/2", some 40⟩], quote := "may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1", some 42⟩, rules := [{ kind := .power, who := "Hub Manager", what := "appoint temporary fiduciary up to 120 days", cond := ["removed for cause", "or immediate need"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "h/1/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s13.100», "h/1/ii", some 44⟩], quote := "may appoint a temporary fiduciary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint only previously investigated, satisfactorily performing fiduciary", scope := "temporary fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩, ⟨UsLaw.Cfr.T38.«s13.100», "h/1", some 42⟩], quote := "temporary fiduciary appointed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/1", some 49⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "obtain written disclosure authorization from individual fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Obtain from every proposed fiduciary who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/2", some 50⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "notify proposed fiduciary of disclosure use", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Notify the proposed fiduciary that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/3", some 51⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "terminate consideration of proposed fiduciary", cond := ["individual refuses disclosure authorization"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "i/1", some 49⟩, ⟨UsLaw.Cfr.T38.«s13.130», "b", some 16⟩], quote := "Terminate consideration of a proposed fiduciary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s13_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize supervised direct payment of VA benefits", cond := ["field examination shows ability with supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/4", some 7⟩], quote := "may authorize the payment of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b", some 8⟩, rules := [{ kind := .effect, who := "limited and temporary supervision", what := "consists of budgeting, tracking reports, and reviews", refs := [⟨UsLaw.Cfr.T38.«s13.110», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b/3", some 11⟩], quote := "supervision of beneficiaries receiving direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "reassess beneficiary's ability to manage benefits", when := "at or before end of 12 months", refs := [⟨UsLaw.Cfr.T38.«s13.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b", some 8⟩], quote := "will reassess the beneficiary's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "refer report to rating authority", cond := ["beneficiary demonstrates ability without supervision"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.353», "d", some 6⟩], quote := "will prepare a report that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary", cond := ["beneficiary cannot manage without supervision"], exc := ["continued supervision under (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "c/2/ii", some 16⟩], quote := "Appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2/ii", some 16⟩, rules := [{ kind := .power, who := "Hub Manager", what := "continue supervised direct payment up to 12 months", cond := ["beneficiary cannot manage without supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.110», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.110», "c/2/i", some 15⟩], quote := "Continue supervised direct payment for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "order field examination regarding fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s13.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c", some 21⟩], quote := "will order a field examination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1", some 9⟩, rules := [{ kind := .permission, who := "field examinations", what := "assess welfare, conditions, and finances of beneficiary", refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩], quote := "Assessing a beneficiary's and the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "waive paragraph (b)(1) requirements", cond := ["VHA-approved caregiver", "report indicates excellent situation"], exc := ["paragraph (b)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩], quote := "Hub Manager will waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "Hub Manager", what := "waiver of residential interview requirements", cond := ["misuse, neglect, noncompliance, or insufficient evidence"], refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "provisions of paragraph (b)(1)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/2", some 12⟩, rules := [{ kind := .permission, who := "field examinations", what := "assess ability to manage benefits with supervision", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Assessing the beneficiary's ability to manage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/3", some 13⟩, rules := [{ kind := .permission, who := "field examinations", what := "collect and review financial documentation", quote := "Collecting and reviewing financial documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/4", some 14⟩, rules := [{ kind := .permission, who := "field examinations", what := "provide assistance affecting benefits and claims", quote := "Providing any necessary assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/5", some 15⟩, rules := [{ kind := .permission, who := "field examinations", what := "make abuse, neglect, or harm referrals", quote := "Making appropriate referrals in cases of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6", some 16⟩, rules := [{ kind := .permission, who := "field examinations", what := "investigate fiduciary misconduct or misuse allegations", refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iv", some 20⟩], quote := "Investigating, when necessary, allegations that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "order field examination", scope := "reasons under paragraphs (c)(1) to (c)(3)", refs := [⟨UsLaw.Cfr.T38.«s13.120», "c/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c/3", some 24⟩], quote := "order a field examination to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "serve as fiduciary for VA beneficiary", cond := ["misused or misappropriated beneficiary VA benefits"], quote := "may not serve as a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "serve as fiduciary for VA beneficiary", cond := ["convicted of felony offense"], exc := ["conditions (a)(2)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T38.«s13.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iv", some 15⟩], quote := "convicted of a felony offense. For" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["refuses or neglects disclosure authorization"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "i", some 48⟩], quote := "Refuses or neglects to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["in Federal or state representative payment program"], quote := "unable to manage his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["adjudicated unable to manage financial affairs"], quote := "adjudicated by a court with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["incarcerated, confined, in halfway house, or detained"], quote := "incarcerated in a Federal, state, local" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["felony charges are pending"], quote := "Has felony charges pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["removed as legal guardian for misconduct"], quote := "removed as legal guardian by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["under age of majority"], quote := "under the age of majority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["knowingly violates or refuses regulations compliance"], quote := "Knowingly violates or refuses to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "fulfill responsibilities associated with fiduciary services", quote := "must fulfill certain responsibilities associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "monitor beneficiary's well-being and use available funds", refs := [⟨UsLaw.Cfr.T38.«s13.140», "b", some 12⟩], quote := "are also responsible for monitoring the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fiduciary", what := "take reasonable precautions to protect beneficiary's private information", quote := "must take all reasonable precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "reasonable precautions", what := "protecting against unauthorized access causing substantial harm or inconvenience", quote := "Reasonable precautions means protecting against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "private information", what := "beneficiary name combined with specified identifying data elements", quote := "Private information means a beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "fiduciary", what := "place reasonable restrictions upon access to paper records", quote := "fiduciaries must place reasonable restrictions upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use unique identifications and passwords reasonably designed for security", quote := "Use unique identifications and passwords" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "fiduciary", what := "control access to data security passwords", quote := "Control access to data security passwords" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/C", some 10⟩, rules := [{ kind := .duty, who := "fiduciary", what := "keep up-to-date firewall virus protection and security patches", quote := "keep reasonably up-to-date firewall and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "fiduciary", what := "keep paper and electronic records during service and minimum 2 years", refs := [⟨UsLaw.Cfr.T38.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.510», "", none⟩], quote := "must keep all paper and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "derive personal financial benefit from beneficiary funds", exc := ["authorized under § 13.220"], refs := [⟨UsLaw.Cfr.T38.«s13.220», "", none⟩], quote := "may not derive a personal financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/2", some 14⟩, rules := [{ kind := .duty, who := "fiduciary", what := "protect beneficiary's VA benefits from loss or diversion", quote := "Protection of the beneficiary's VA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/3", some 15⟩, rules := [{ kind := .duty, who := "fiduciary", what := "maintain separate financial accounts to prevent commingling", exc := ["prescribed in § 13.200"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩], quote := "maintenance of separate financial accounts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/4", some 16⟩, rules := [{ kind := .duty, who := "fiduciary", what := "determine the beneficiary's legitimate legally enforceable debts", quote := "Determination of the beneficiary's just debts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/5", some 17⟩, rules := [{ kind := .duty, who := "fiduciary", what := "timely pay beneficiary's just debts", cond := ["fiduciary has funds under management to cover"], quote := "Timely payment of the beneficiary's just" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/6", some 18⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide beneficiary with information regarding funds under management", when := "requested", quote := "Providing the beneficiary with information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/7", some 19⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide beneficiary copy of annual accounting approved by VA", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "Providing the beneficiary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/8", some 20⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure best-interest determinations comply with stated VA policy", quote := "Ensuring that any best-interest determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/9", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "protect beneficiary's funds from claims of creditors", refs := [⟨UsLaw.Cfr.T38.«s13.270», "", none⟩], quote := "Protecting the beneficiary's funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/1", some 23⟩, rules := [{ kind := .duty, who := "fiduciary", what := "contact social workers mental health professionals or legal guardian", when := "necessary", quote := "Contacting social workers, mental health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/2", some 24⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure beneficiary receives appropriate medical care to extent possible", quote := "ensuring the beneficiary receives appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/3", some 25⟩, rules := [{ kind := .duty, who := "fiduciary", what := "correct discord or uncomfortable living situations when possible", quote := "Correcting any discord or uncomfortable living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/4", some 26⟩, rules := [{ kind := .duty, who := "fiduciary", what := "acknowledge and address complaints or concerns of beneficiary", quote := "Acknowledging and addressing any complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/5", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "report known or suspected abuse of beneficiary to authorities", quote := "Reporting to the appropriate authorities, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/6", some 28⟩, rules := [{ kind := .duty, who := "fiduciary", what := "maintain contact with beneficiary to assess capabilities and needs", quote := "Maintaining contact with the beneficiary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/7", some 29⟩, rules := [{ kind := .duty, who := "fiduciary", what := "be responsive and ensure current contact information provided", quote := "Being responsive to the beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/1", some 31⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide annually certified copy of court accountings to hub", cond := ["fiduciary is also appointed by court"], quote := "annually provide to the fiduciary hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/2", some 32⟩, rules := [{ kind := .duty, who := "fiduciary", what := "notify fiduciary hub regarding any change in beneficiary's circumstances", quote := "Notify the fiduciary hub regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/3", some 33⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide documentation or verification of records within 30 days", exc := ["otherwise directed by Hub Manager"], when := "requested by VA", quote := "Provide documentation or verification of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/4", some 34⟩, rules := [{ kind := .duty, who := "fiduciary", what := "appear before VA for face-to-face meetings", when := "necessary", quote := "appear before VA for face-to-face meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/5", some 35⟩, rules := [{ kind := .duty, who := "fiduciary", what := "comply with policies and procedures prescribed in this part", quote := "Comply with the policies and procedures" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "", none⟩, rules := [{ kind := .definition, who := "Dependent", what := "beneficiary's spouse, child, or parent lacking maintenance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.59», "", none⟩], quote := "Dependent means a beneficiary's spouse as" },
        { kind := .definition, who := "Fiduciary", what := "individual or entity appointed to receive benefits", quote := "Fiduciary means an individual or entity" },
        { kind := .definition, who := "Hub Manager", what := "individual overseeing VA Fiduciary Hub or Manila VSCM", quote := "Hub Manager means the individual who" },
        { kind := .definition, who := "In the fiduciary program", what := "beneficiary rated incapable, court-determined, or minor", refs := [⟨UsLaw.Cfr.T38.«s13.20», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.20», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.20», "3", some 2⟩], quote := "In the fiduciary program means, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Rating authority", what := "VA employees authorized under § 3.353", refs := [⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "Rating authority means VA employees who" },
        { kind := .definition, who := "Relative", what := "adopted child or relative by blood/marriage", quote := "Relative means a person who is" },
        { kind := .definition, who := "Restricted withdrawal agreement", what := "written contract restricting funds withdrawal without Hub consent", quote := "Restricted withdrawal agreement means a written" },
        { kind := .definition, who := "Spouse", what := "husband or wife meeting 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Spouse means a husband or wife" },
        { kind := .definition, who := "VA benefit funds under management", what := "combined value of accounts, investments, and returns", refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.210», "", none⟩], quote := "VA benefit funds under management means" },
        { kind := .definition, who := "Written notice", what := "written appealable decision provided with specified contents", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.20», "4", some 3⟩], quote := "Written notice means that VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "deposit beneficiary's VA benefits in a qualifying fiduciary account", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩], quote := "must deposit the beneficiary's VA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish separate financial account and not commingle funds", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩], quote := "must establish and maintain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish account for direct deposit of VA benefits", quote := "Established for direct deposit of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish account in Federally-insured financial institution", quote := "Established in a Federally-insured financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "title account in beneficiary and fiduciary names noting relationship", quote := "Titled in the beneficiary's and fiduciary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "State or local Government entities", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "State or local Government entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "institutions", what := "separate account requirement does not apply", cond := ["annual accounting is not required"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "Institutions, such as public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "trust company or bank with trust powers", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "A trust company or a bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "conserve or invest unneeded VA benefits", exc := ["needed for maintenance foreseeable expenses or standard of living"], quote := "must conserve or invest any VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure investment is prudent and titled in both names", quote := "An investment must be prudent and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "investment rules do not apply", refs := [⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "chief officer of institution furnishing hospital care", what := "invest VA benefits paid to chief officer", refs := [⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩], quote := "VA benefits paid to the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "determine whether fee is necessary to obtain fiduciary services", refs := [⟨UsLaw.Cfr.T38.«s13.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.220», "a/2", some 2⟩], quote := "may determine whether a fee is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee if fiduciary is spouse dependent or relative", quote := "will not authorize a fee if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee if fiduciary receives other payment for services", quote := "Will receive any other form of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b", some 3⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize eligible fiduciary to deduct reasonable monthly fee", refs := [⟨UsLaw.Cfr.T38.«s13.220», "a", some 0⟩], quote := "will authorize a fiduciary to whom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "reasonable monthly fee", what := "capped at 4 percent of monthly VA benefit paid", amt := "<= 4%", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/2", some 5⟩], quote := "does not exceed 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "monthly fee", what := "collectable only for month where services rendered and payment received", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/2/iii", some 8⟩], quote := "A monthly fee may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on one-time retroactive or lump-sum payment", quote := "Fees may not be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on conserved or invested funds", refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.210», "", none⟩], quote := "Any funds conserved by the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on funds transferred from prior fiduciary", quote := "Any funds transferred to the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee for month fiduciary misused or misappropriated benefits", quote := "Hub Manager will not authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii", some 15⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize retroactively fee for month benefit issued late", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/B", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/C", some 18⟩], quote := "Hub Manager may authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/C", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish corporate surety bond within 60 days of appointment", cond := ["VA benefit funds exceed $25,000 at appointment"], exc := ["prescribed in paragraph (c)"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T38.«s13.230», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "within 60 days of appointment, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish surety bond within 60 days of accumulation exceeding threshold", cond := ["accumulated funds under management exceed $25,000"], exc := ["prescribed in paragraph (c)"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T38.«s13.230», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩], quote := "within 60 days of accumulated funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "trust company or bank with trust powers", what := "surety bond requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "A fiduciary that is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "surety bond requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "A fiduciary who is the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "fiduciary in US territory or Philippines", what := "surety bond requirement does not apply", cond := ["entered restricted withdrawal agreement"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "entered into a restricted withdrawal agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "court-appointed fiduciary", what := "surety bond requirement does not apply", cond := ["obtained sufficient state-court bond"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.709», "", none⟩], quote := "obtained a state-court bond, as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "state agency fiduciary", what := "surety bond requirement does not apply", cond := ["existing liability insurance or blanket bond sufficient"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "existing, state-mandated liability insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2", some 9⟩, rules := [{ kind := .power, who := "Hub Manager", what := "require fiduciary to obtain bond regardless of amount", when := "special circumstances indicate in beneficiary's interest", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2/ii", some 11⟩], quote := "may, at any time, require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/1", some 13⟩, rules := [{ kind := .effect, who := "corporate surety bond", what := "must cover value of VA benefit funds under management", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "in an amount sufficient to cover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "fiduciary", what := "adjust bond amount for funds change exceeding 20 percent", amt := "> 20%", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/2/ii", some 16⟩], quote := "Adjust the bond amount to account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of bond adjustment within 60 days", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/2/i", some 15⟩], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3", some 17⟩, rules := [{ kind := .effect, who := "corporate surety bond", what := "must identify parties and state payable to Secretary", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d/3/ii", some 19⟩], quote := "bond furnished by the fiduciary must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e/1", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of bond with each annual accounting", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "With each annual accounting prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e/2", some 22⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of adequate bonding upon Hub Manager request", quote := "At any other time the Hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "f/1", some 24⟩, rules := [{ kind := .effect, who := "surety and fiduciary", what := "jointly and severally liable for benefit misuse", exc := ["otherwise provided by terms of bond"], quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "f/2", some 25⟩, rules := [{ kind := .power, who := "VA", what := "collect on bond regardless of prior reissuance of benefits", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "VA may collect on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "g", some 26⟩, rules := [{ kind := .power, who := "fiduciary", what := "deduct bond expenses from beneficiary's account", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d/2", some 14⟩], quote := "may deduct from the beneficiary's account" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s13_240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.240», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use benefits only for beneficiary unable to be provided for", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.240», "b", some 1⟩], quote := "may use the benefits only for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.240», "b", some 1⟩, rules := [{ kind := .permission, who := "fiduciary", what := "use VA education benefits for education regardless of custodian's ability", quote := "may use the benefits for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "return deceased beneficiary's funds to VA", cond := ["deceased without will or heirs and funds would escheat"], refs := [⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩], quote := "must be returned to VA if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit final accounting to fiduciary hub within 90 days", when := "beneficiary dies", refs := [⟨UsLaw.Cfr.T38.«s13.250», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "submit a final accounting to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩, rules := [{ kind := .permission, who := "fiduciary", what := "deduct reasonable fee to determine heir or escheat status", quote := "may deduct a reasonable fee from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "d", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "hold remaining funds in trust until probated and disburse", cond := ["deceased beneficiary has valid will or heirs"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a", some 0⟩, rules := [{ kind := .effect, who := "personal funds of patients account balance", what := "payable to living eligible person in specified preference order", refs := [⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩], quote := "are payable to an eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased veteran's spouse", what := "first preference recipient of patient funds balance", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "The deceased veteran's spouse, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran's children", what := "second preference recipient in equal shares", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The veteran's children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran's dependent parents", what := "third preference recipient in equal shares", refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "The veteran's dependent parents (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/4", some 4⟩, rules := [{ kind := .power, who := "VA", what := "reimburse last sickness or burial expense or deposit balance", cond := ["funds balance cannot be distributed to family"], refs := [⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩], quote := "will be used by VA to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for funds within 5 years of death", quote := "must file an application with VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.270», "", none⟩, rules := [{ kind := .effect, who := "VA benefit payments", what := "exempt from creditors' claims and taxation", refs := [⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩], quote := "exempt, both before and after receipt" }] }],
    worded := [none] }

noncomputable def c_s13_280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit annual accounting to fiduciary hub", cond := ["a/1", "a/2", "a/3", "a/4"], exc := ["d"], refs := [⟨UsLaw.Cfr.T38.«s13.280», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/4", some 4⟩], quote := "a fiduciary for a beneficiary must submit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "accounting triggered if funds exceed $10,000", amt := "> $10000", quote := "funds under management for the beneficiary exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fiduciary", what := "accounting triggered if fee deducted under § 13.220", refs := [⟨UsLaw.Cfr.T38.«s13.220», "", none⟩], quote := "deducts a fee authorized under § 13.220" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "accounting triggered if paid 100 percent compensation", amt := "100%", quote := "compensation benefits at a total disability rating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/4", some 4⟩, rules := [{ kind := .power, who := "Hub Manager", what := "require accounting to ensure proper management", quote := "Hub Manager determines an accounting is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b", some 5⟩, rules := [{ kind := .definition, who := "accounting", what := "written report of income and funds managed", quote := "accounting means the fiduciary's written report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/1", some 6⟩, rules := [{ kind := .effect, who := "accounting", what := "includes beginning inventory or account balance", quote := "A beginning inventory or account balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/2", some 7⟩, rules := [{ kind := .effect, who := "accounting", what := "includes itemization of income", quote := "An itemization of income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/3", some 8⟩, rules := [{ kind := .effect, who := "accounting", what := "includes itemization of expenses", quote := "An itemization of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/4", some 9⟩, rules := [{ kind := .effect, who := "accounting", what := "includes ending inventory or account balance", quote := "An ending inventory or account balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/5", some 10⟩, rules := [{ kind := .effect, who := "accounting", what := "includes financial institution documents", quote := "Copies of financial institution documents reflecting receipts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/6", some 11⟩, rules := [{ kind := .effect, who := "accounting", what := "includes receipts when required by Hub Manager", quote := "Receipts, when required by the Hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c/1", some 13⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit accountings within 30 days after period", when := "<= 30 days after period", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c/2", some 14⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit corrected accounting within 14 days of notice", when := "<= 14 days after notice", quote := "not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "chief officer of Federal institution", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "A chief officer of a Federal institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "chief officer of non-VA facility", what := "exempt from annual accounting submission requirement", cond := ["d/3/i", "d/3/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.280», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.280», "d/3/ii", some 20⟩], quote := "chief officer of a non-VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/4", some 21⟩, rules := [{ kind := .exemption, who := "fiduciary residing and appointed abroad", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "both permanently resides outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "e", some 22⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "treat willful neglect as prima facie embezzlement", refs := [⟨UsLaw.Cfr.T38.«s13.400», "", none⟩], quote := "treat any willful neglect or refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "", none⟩, rules := [{ kind := .right, who := "beneficiary in fiduciary program", what := "same rights afforded any other VA beneficiary", exc := ["prescribed in this part"], quote := "entitled to the same rights afforded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "manage own VA benefits generally", quote := "Generally, a beneficiary has the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive direct payment of recurring benefits", cond := ["age of majority or older"], when := "until VA appoints a fiduciary", quote := "Receive direct payment of recurring monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive written notice regarding fiduciary decisions", quote := "Receive written notice regarding VA's appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/3", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "appeal fiduciary appointment to Board", quote := "Appeal to the Board of Veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/4", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "be informed of fiduciary contact details", quote := "Be informed of the fiduciary's name" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/5", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "contact fiduciary and request disbursements or information", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "Contact his or her fiduciary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/6", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "obtain copy of VA-approved annual accounting", quote := "Obtain from his or her fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/7", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "have VA reissue misused benefits", cond := ["VA negligent or fiduciary meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "Have VA reissue benefits misused by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/8", some 9⟩, rules := [{ kind := .right, who := "beneficiary", what := "appeal VA negligence determination to Board", quote := "Appeal to the Board of Veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "submit reasonable request for successor fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.30», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/9/iii", some 13⟩], quote := "Submit to VA a reasonable request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "removal from program and unsupervised direct payment", cond := ["rated able, court-restored, or majority reached"], refs := [⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/B", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/C", some 18⟩], quote := "Be removed from the fiduciary program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/ii", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "fiduciary removal and supervised direct payment", cond := ["ability established with temporary supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.500», "", none⟩], quote := "Have a fiduciary removed and receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/11", some 20⟩, rules := [{ kind := .right, who := "beneficiary", what := "representation by accredited representative", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Be represented by a VA-accredited attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct periodic onsite review of fiduciary", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.300», "a/1/ii", some 3⟩], quote := "Hub Manager will conduct a periodic, scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fiduciary", what := "condition that fiduciary serves 20 or more beneficiaries", amt := ">= 20 beneficiaries", quote := "fiduciary serves 20 or more beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fiduciary", what := "condition that recurring benefits exceed statutory threshold", refs := [⟨UsLaw.Usc.T38.«s5508», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "threshold established in 38 U.S.C. 5508" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "complete at least one review triennially", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/1", some 1⟩], quote := "Hub Manager must complete at least one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice at least 30 days prior", when := ">= 30 days before review", refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.300», "a/3/ii", some 7⟩], quote := "written notice of the periodic onsite review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "VA notice", what := "inform of pending review and duty to cooperate", quote := "Inform the fiduciary of the pending review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "VA notice", what := "request all relevant records be made available", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "Request that the fiduciary make available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b", some 8⟩, rules := [{ kind := .power, who := "Hub Manager", what := "conduct unscheduled onsite reviews of any fiduciary", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/4", some 12⟩], quote := "Hub Manager may conduct unscheduled onsite reviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "credible information fiduciary misused benefits triggers unscheduled review", quote := "credible information that the fiduciary has misused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/2", some 10⟩, rules := [{ kind := .definition, who := "seriously delinquent", what := "failure to submit accounting within 120 days", amt := "120 days", quote := "seriously delinquent means the fiduciary failed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "credible information fiduciary not performing triggers unscheduled review", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "credible information that the fiduciary is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "determination unscheduled review necessary triggers review", quote := "Hub Manager determines that an unscheduled onsite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1", some 14⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "consist of meeting, record review, and interviews", refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/1/iii", some 17⟩], quote := "Onsite reviews will consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes face-to-face meeting with fiduciary or representative", quote := "A face-to-face meeting with the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes review of all relevant records", quote := "A review of all relevant records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes interviews determined necessary by Hub Manager", quote := "Interviews of beneficiaries, the fiduciary's employees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written report within 30 days after review", when := "<= 30 days after review", quote := "Not later than 30 days after completing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/3", some 19⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit response within 30 days after report mailed", exc := ["good cause shown"], when := "<= 30 days after mail", refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/2", some 18⟩], quote := "fiduciary must submit to the fiduciary hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "remove fiduciary for all beneficiaries served", cond := ["c/4/i", "c/4/ii", "c/4/iii", "c/4/iv"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iv", some 24⟩], quote := "Hub Manager will remove the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "fiduciary", what := "refusal to cooperate warrants removal", quote := "Refuses to cooperate with VA during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "fiduciary", what := "inability to produce necessary records warrants removal", quote := "Is unable to produce necessary records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iii", some 23⟩, rules := [{ kind := .effect, who := "fiduciary", what := "failure to respond to VA request warrants removal", quote := "Fails to respond to a VA request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iv", some 24⟩, rules := [{ kind := .effect, who := "fiduciary", what := "finding of misuse during review warrants removal", quote := "Is found during an onsite review to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "", none⟩, rules := [{ kind := .effect, who := "accreditation regulations", what := "applicable to representation in fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s14.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.637», "", none⟩], quote := "regarding accreditation and representation of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited representative", what := "represent beneficiaries in fiduciary matters", cond := ["complied with power-of-attorney requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "Only VA-accredited attorneys, claims agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited representative", what := "comply with representation standards of conduct", refs := [⟨UsLaw.Cfr.T38.«s14.632», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.632», "d", some 18⟩], quote := "Accredited individuals who represent beneficiaries in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "claimant / claim", what := "includes beneficiaries in program and pending fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "claimant in § 14.632 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "delay or refuse cooperation in fiduciary appointments", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Delay or refuse to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "mislead, threaten, coerce, or deceive beneficiary or fiduciary", refs := [⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Mislead, threaten, coerce, or deceive a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "engage in behavior prejudicial to VA administrative proceedings", refs := [⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Engage in, or counsel or advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "report alleged standards violations to Chief Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "Hub Manager will submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c", some 8⟩, rules := [{ kind := .permission, who := "attorney or claims agent", what := "charge reasonable fixed or hourly fee", cond := ["fee meets requirements"], exc := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "may charge a reasonable fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/i", some 10⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "percentage-of-benefits fees do not apply", quote := "Fees under § 14.636(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "past-due benefit presumptions do not apply", quote := "The presumptions prescribed by § 14.636(f)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "direct fee payment out of benefits does not apply", quote := "Direct payment of fees by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "attorney or claims agent", what := "comply with fee agreement filing requirement", quote := "must comply with the fee agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/3", some 14⟩, rules := [{ kind := .permission, who := "VA, beneficiary, or fiduciary", what := "challenge fee reasonableness under § 14.636(i)", quote := "challenge the reasonableness of a fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "a", some 0⟩, rules := [{ kind := .definition, who := "misuse of benefits", what := "using payment other than for care and support", quote := "Misuse of benefits by a fiduciary occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b", some 1⟩, rules := [{ kind := .power, who := "Hub Manager", what := "investigate and issue written misuse determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/7", some 8⟩], quote := "Hub Manager may, upon his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify the beneficiary", quote := "Identify the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify the fiduciary", quote := "Identify the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "misuse determination", what := "state size and type of fiduciary", quote := "State whether the fiduciary is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify source of information", quote := "Identify the source of the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/5", some 6⟩, rules := [{ kind := .effect, who := "misuse determination", what := "describe in detail facts found", quote := "Describe in detail the facts found" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/6", some 7⟩, rules := [{ kind := .effect, who := "misuse determination", what := "state reasons for determination", quote := "State the reasons for the Hub Manager's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/7", some 8⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify months in which misuse occurred", quote := "identify the months in which such misuse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c", some 9⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of misuse determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/4", some 13⟩], quote := "Hub Manager will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to fiduciary", quote := "The fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to beneficiary or legal representative", quote := "The beneficiary or the beneficiary's legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to court of jurisdiction if applicable", quote := "The court of jurisdiction if the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to Director Pension and Fiduciary Service", quote := "The Director of the Pension and Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "is final decision", exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/1/ii", some 17⟩], quote := "Hub Manager's misuse determination is a final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "not final if timely reconsideration request received", when := "<= 30 days after notice", quote := "receives a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "not final if notice of disagreement received", when := "<= 1 year after notice", quote := "receives a notice of disagreement from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/2", some 18⟩, rules := [{ kind := .permission, who := "fiduciary or beneficiary", what := "submit additional information with reconsideration request", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩], quote := "submit additional information pertinent to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "close record and furnish request to Regional Director", when := "at end of 30-day period", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩], quote := "close the record regarding reconsideration at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4", some 20⟩, rules := [{ kind := .effect, who := "Regional Office Director", what := "decide reconsideration based on record and new information", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/v", some 25⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/vi", some 26⟩], quote := "Regional Office Director's decision will be based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify the beneficiary", quote := "Identify the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify the fiduciary", quote := "Identify the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify if fiduciary is court-appointed guardian", quote := "Identify if the fiduciary is also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iv", some 24⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify date of Hub Manager prior decision", quote := "Identify the date of the Hub Manager's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/v", some 25⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "describe facts found on review", quote := "Describe in detail the facts found as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/vi", some 26⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "state reasons for final decision", quote := "State the reasons for the Director's final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5", some 27⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of reconsideration decision", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/5/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iii", some 30⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iv", some 31⟩], quote := "provide written notice of the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/i", some 28⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to fiduciary", quote := "The fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/ii", some 29⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to beneficiary or representative", quote := "The beneficiary or the beneficiary's legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iii", some 30⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to court if applicable", quote := "The court, if the fiduciary is also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iv", some 31⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to Pension Service Director", quote := "The Director of the Pension and Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e/1", some 33⟩, rules := [{ kind := .duty, who := "VA Regional Office Director", what := "notify Inspector General and court within 30 days", when := "<= 30 days after determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s1.204», "", none⟩], quote := "Director of the VA Regional Office who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e/2", some 34⟩, rules := [{ kind := .duty, who := "VA Office of Inspector General", what := "advise Pension Service Director of prosecution decision", when := "<= 30 days after action", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "Office of Inspector General will advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s13_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Director", what := "reissue misused benefits to successor fiduciary", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T38.«s13.410», "a/2", some 2⟩], quote := "Regional Office Director will reissue benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "fiduciary", what := "applies to individual serving 10 or more beneficiaries", amt := ">= 10 beneficiaries", quote := "individual who served 10 or more beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "fiduciary", what := "applies to entity serving one or more beneficiaries", amt := ">= 1 beneficiary", quote := "corporation or other entity serving one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Office Director", what := "reissue misused benefits if VA negligence caused misuse", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2", some 10⟩], quote := "reissue benefits to the beneficiary's successor fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VA negligence", what := "exists when Hub Manager improperly investigated or monitored", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/1/iii", some 9⟩], quote := "failed to properly investigate or monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to review accounting within 60 days", amt := "60 days", quote := "failed to review the fiduciary's accounting within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to decide on investigation within 60 days", amt := "60 days", quote := "did not decide whether to investigate an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to act to terminate within 60 days", amt := "60 days", quote := "failed to initiate action within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2", some 10⟩, rules := [{ kind := .effect, who := "VA negligence", what := "established by showing actual negligence proximately causing misuse", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2/iii", some 13⟩], quote := "Actual negligence by VA is shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager owed duty to beneficiary", quote := "owed a duty to the beneficiary under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager action or inaction was negligent", quote := "action or failure to act was negligent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager negligence proximately caused misuse", quote := "negligence proximately caused the misuse of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "make good faith effort to recoup benefits", refs := [⟨UsLaw.Cfr.T38.«s13.410», "c/1", some 15⟩], quote := "VA will make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "recover misused benefits from surety company", quote := "Recover any misused benefits from the surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "request creation of debt to United States", exc := ["repaid in prescribed time"], quote := "Request the creation of a debt to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "coordinate debt collection with Federal and state agencies", exc := ["repaid in prescribed time"], quote := "Coordinate further recoupment action, including collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/2", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "pay recouped benefits to successor minus reissued amounts", refs := [⟨UsLaw.Cfr.T38.«s13.410», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b", some 5⟩], quote := "VA will pay benefits recouped under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "d", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager or Pension Service Director", what := "provide written notice of reissuance or recoupment", quote := "provide the beneficiary or the beneficiary's legal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "suspend payments and hold funds in Treasury", cond := ["a/1", "a/2"], quote := "Hub Manager will temporarily suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "b", some 3⟩, rules := [{ kind := .power, who := "VA Regional Office Director", what := "order disbursement of Treasury-held funds for beneficiary", refs := [⟨UsLaw.Cfr.T38.«s13.50», "a", some 0⟩], quote := "will be disbursed under the order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "remove fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.500», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vii", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/viii", some 14⟩], quote := "Hub Manager may remove a fiduciary if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary managing own benefits grounds for removal", quote := "beneficiary can manage his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary request for successor grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "beneficiary requests appointment of a successor fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary request for direct payment grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "requests supervised direct payment of benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "death of beneficiary grounds for removal", quote := "The beneficiary dies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "fiduciary service barred under § 13.130 grounds removal", refs := [⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "fiduciary's further service is barred under § 13.130" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to maintain qualifications grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "fails to maintain his or her qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to timely submit accounting grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "fails to timely submit a complete accounting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "misuse or misappropriation of benefits grounds for removal", quote := "VA or a court with jurisdiction determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/v", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to respond to info request grounds removal", exc := ["extension granted"], when := "within 30 days", quote := "fails to respond to a VA request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vi", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to provide bond grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "unable or unwilling to provide the surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vii", some 13⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to meet appointment requirements grounds removal", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "no longer meets the requirements for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/viii", some 14⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "inability to manage payments or investments grounds removal", quote := "unable or unwilling to manage the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide notice and instructions upon fiduciary removal", refs := [⟨UsLaw.Cfr.T38.«s13.500», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.500», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "provide written notice of removal", quote := "Provide the fiduciary and the beneficiary written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "provide instructions prior to fund transfer", quote := "Instruct the fiduciary regarding the fiduciary's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "fiduciary", what := "continue service until successor details and instructions provided", quote := "Continue as fiduciary for the beneficiary until" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide final accounting within 30 days after transfer", when := "<= 30 days after transfer", quote := "Not later than 30 days after transferring" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "withdraw before receiving transfer notice from Hub Manager", quote := "fiduciary may not withdraw as fiduciary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "fiduciary", what := "withdraw voluntarily", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], exc := ["a"], refs := [⟨UsLaw.Cfr.T38.«s13.510», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iv", some 6⟩], quote := "may withdraw from the fiduciary relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide written notice of intent to withdraw", quote := "Provides the fiduciary hub with jurisdiction written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "fiduciary", what := "describe reasons for withdrawal", quote := "Describes the reasons for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "continue serving until successor information and instructions provided", quote := "Continues as fiduciary for the beneficiary until" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide final accounting within 30 days after transfer", when := "<= 30 days after transfer", quote := "Not later than 30 days after transferring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "make reasonable effort to expedite successor appointment", refs := [⟨UsLaw.Cfr.T38.«s13.510», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iv", some 11⟩], quote := "make a reasonable effort under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider reasons for withdrawal request", refs := [⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩], quote := "reasons for the withdrawal request provided under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider number of beneficiaries affected", quote := "number of beneficiaries affected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider relationship between beneficiaries and fiduciary", quote := "relationship between the affected beneficiary or beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider necessity of expedited appointment", quote := "expedited appointment of a successor fiduciary is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "c", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of withdrawal request to beneficiary", quote := "Hub Manager will provide the beneficiary or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "cannot appeal VA fiduciary decisions to BVA or any court", exc := ["prescribed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩], quote := "cannot be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/1", some 1⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's fiduciary appointment to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/2", some 2⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's fiduciary removal to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.500», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/3", some 3⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's misuse determination to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.400», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/4", some 4⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal RO Director's misuse reconsideration decision to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/5", some 5⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Director's negligence determination to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "b/1", some 7⟩, rules := [{ kind := .effect, who := "VA decisions regarding fiduciary matters", what := "final subject only to appeal right in this section", refs := [⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩], quote := "final, subject only to the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "appeal under this section pursuant to parts 19 and 20", quote := "governed by parts 19 and 20" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s14_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible to Secretary for all litigation", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible to Secretary for all interpretative legal advice", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for all legal services implementing laws", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for required delegations and guidance", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain field office system and cooperate with US Attorneys", quote := "Maintenance of a system of field" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for other matters assigned", quote := "The General Counsel is responsible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsels", what := "perform functions in this part and assigned matters", quote := "Functions and responsibilities of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel and designated staff attorneys", what := "conduct investigations, examine witnesses, take affidavits, administer oaths", quote := "authorized to conduct investigations, examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "provide legal services to installations within assigned district", quote := "authorized to, and shall, under the" },
        { kind := .power, who := "Regional Counsel", what := "delegate legal authority to staff or modify such delegations", quote := "may delegate to staff members or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "cooperate with organizations, committees, and bar associations", quote := "authorized to cooperate with affiliated organizations" },
        { kind := .prohibition, who := "Regional Counsel", what := "make proposed legislation commitments without General Counsel approval", quote := "No commitment as to proposed legislation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting administration", what := "pay costs, expenses, or local attorney fees", quote := "administration requesting such action will pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/1", some 6⟩, rules := [{ kind := .establishment, who := "Region 1 Regional Counsel", what := "establish jurisdiction and address for Region 1", quote := "Region 1: (JURISDICTION) Connecticut, Maine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/2", some 7⟩, rules := [{ kind := .establishment, who := "Region 2 Regional Counsel", what := "establish jurisdiction and address for Region 2", quote := "Region 2: (JURISDICTION) New Jersey" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/3", some 8⟩, rules := [{ kind := .establishment, who := "Region 3 Regional Counsel", what := "establish jurisdiction and address for Region 3", quote := "Region 3: (JURISDICTION) District of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/4", some 9⟩, rules := [{ kind := .establishment, who := "Region 4 Regional Counsel", what := "establish jurisdiction and address for Region 4", quote := "Region 4: (JURISDICTION) Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/5", some 10⟩, rules := [{ kind := .establishment, who := "Region 5 Regional Counsel", what := "establish jurisdiction and address for Region 5", quote := "Region 5: (JURISDICTION) Georgia, South" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/6", some 11⟩, rules := [{ kind := .establishment, who := "Region 6 Regional Counsel", what := "establish jurisdiction and address for Region 6", quote := "Region 6: (JURISDICTION) Florida, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/7", some 12⟩, rules := [{ kind := .establishment, who := "Region 7 Regional Counsel", what := "establish jurisdiction and address for Region 7", quote := "Region 7: (JURISDICTION) Ohio, West" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/8", some 13⟩, rules := [{ kind := .establishment, who := "Region 8 Regional Counsel", what := "establish jurisdiction and address for Region 8", quote := "Region 8: (JURISDICTION) Arkansas, Tennessee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/9", some 14⟩, rules := [{ kind := .establishment, who := "Region 9 Regional Counsel", what := "establish jurisdiction and address for Region 9", quote := "Region 9: (JURISDICTION) Alabama, Mississippi" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/10", some 15⟩, rules := [{ kind := .establishment, who := "Region 10 Regional Counsel", what := "establish jurisdiction and address for Region 10", quote := "Region 10: (JURISDICTION) Illinois, Iowa" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/11", some 16⟩, rules := [{ kind := .establishment, who := "Region 11 Regional Counsel", what := "establish jurisdiction and address for Region 11", quote := "Region 11: (JURISDICTION) Michigan, Wisconsin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/12", some 17⟩, rules := [{ kind := .establishment, who := "Region 12 Regional Counsel", what := "establish jurisdiction and address for Region 12", quote := "Region 12: (JURISDICTION) Kansas, Missouri" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/13", some 18⟩, rules := [{ kind := .establishment, who := "Region 13 Regional Counsel", what := "establish jurisdiction and address for Region 13", quote := "Region 13: (JURISDICTION) Oklahoma, Northern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/14", some 19⟩, rules := [{ kind := .establishment, who := "Region 14 Regional Counsel", what := "establish jurisdiction and address for Region 14", quote := "Region 14: (JURISDICTION) Louisiana, Southern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/15", some 20⟩, rules := [{ kind := .establishment, who := "Region 15 Regional Counsel", what := "establish jurisdiction and address for Region 15", quote := "Region 15: (JURISDICTION) Minnesota, North" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/16", some 21⟩, rules := [{ kind := .establishment, who := "Region 16 Regional Counsel", what := "establish jurisdiction and address for Region 16", quote := "Region 16: (JURISDICTION) Colorado, Wyoming" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/17", some 22⟩, rules := [{ kind := .establishment, who := "Region 18 Regional Counsel", what := "establish jurisdiction and address for Region 18", quote := "Region 18: (JURISDICTION) California, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/18", some 23⟩, rules := [{ kind := .establishment, who := "Region 19 Regional Counsel", what := "establish jurisdiction and address for Region 19", quote := "Region 19: (JURISDICTION) Arizona, Nevada" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/19", some 24⟩, rules := [{ kind := .establishment, who := "Region 20 Regional Counsel", what := "establish jurisdiction and address for Region 20", quote := "Region 20: (JURISDICTION) Idaho, Oregon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/20", some 25⟩, rules := [{ kind := .establishment, who := "Region 21 Regional Counsel", what := "establish jurisdiction and address for Region 21", quote := "Region 21: (JURISDICTION) New York" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/21", some 26⟩, rules := [{ kind := .establishment, who := "Region 22 Regional Counsel", what := "establish jurisdiction and address for Region 22", quote := "Region 22: (JURISDICTION) Indiana, Kentucky" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/22", some 27⟩, rules := [{ kind := .establishment, who := "Region 23 Regional Counsel", what := "establish jurisdiction and address for Region 23", quote := "Region 23: (JURISDICTION) North Carolina" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s14_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.502», "", none⟩, rules := [{ kind := .procedure, who := "designated officials or their subordinates", what := "make formal legal advice requests to Central Office", quote := "Requests for formal legal advice, including" }] }],
    worded := [none] }

noncomputable def c_s14_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative officials in field", what := "address legal advice requests to appropriate Regional Counsel", quote := "addressed to the appropriate Regional Counsel" },
        { kind := .power, who := "Regional Counsel", what := "release opinions on state law or VA precedents without approval", exc := ["otherwise instructed by General Counsel"], refs := [⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "release (unless otherwise instructed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "prepare tentative opinion and forward to General Counsel", cond := ["covered by 14.504(b) or outside (a)(1), (2), (b)"], refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.503», "b", some 3⟩], quote := "will prepare a tentative opinion (including" },
        { kind := .duty, who := "Regional Counsel", what := "conform returned opinion to General Counsel views and release", quote := "conform the opinion (if necessary) to" },
        { kind := .permission, who := "Regional Counsel", what := "release modified opinion as opinion of General Counsel", quote := "may release any modified opinion as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "submit any legal question or opinion to General Counsel", quote := "may submit to the General Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "forward copy of reply to affected administration head", cond := ["any administration will be affected"], quote := "copy of the reply will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsels", what := "exercise same authority regarding domestic relations as under 14.503", exc := ["specifically excluded by 14.503(a)"], refs := [⟨UsLaw.Cfr.T38.«s14.503», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a", some 0⟩], quote := "same authority with respect to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.505», "", none⟩, rules := [{ kind := .procedure, who := "person submitting request", what := "include question of law and facts; omit unnecessary originals", quote := "All submissions will set forth the" }] }],
    worded := [none] }

noncomputable def c_s14_507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "a", some 0⟩, rules := [{ kind := .effect, who := "written legal opinion of General Counsel", what := "conclusive on Department officials and employees", exc := ["material legal change, superseding opinion, advisory"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.507», "b", some 1⟩], quote := "shall be conclusive as to all" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "maintain written legal opinions in OGC and claim folders", quote := "Written legal opinions will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel or Deputy General Counsel", what := "designate written legal opinion as precedent opinion", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "may be designated a “precedent opinion”" },
        { kind := .effect, who := "precedent opinion", what := "binding on Department officials in subsequent matters", exc := ["legal change or modified by subsequent decision"], quote := "binding on Department officials and employees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "c", some 2⟩, rules := [{ kind := .definition, who := "written legal opinion of the General Counsel", what := "memorandum or letter stating conclusion on legal issue", quote := "term written legal opinion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_514 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "a", some 0⟩, rules := [{ kind := .duty, who := "VA official receiving suit petition", what := "forward petition copy to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.617», "", none⟩], quote := "copy of the petition will be" },
        { kind := .duty, who := "General Counsel", what := "obtain facts, cooperate with DOJ, and advise Regional Counsel", quote := "who will take necessary action to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "afford counsel and representation to sued Government employees", quote := "may afford counsel and representation to" },
        { kind := .procedure, who := "Regional Counsel", what := "obtain employee request, Director affidavit, and send to GC", cond := ["28 USC 2679 or 38 USC 7316 inapplicable"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel will obtain a written" },
        { kind := .duty, who := "General Counsel", what := "transmit litigation documents to Department of Justice", quote := "who will transmit copies thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "indemnify employee defendant for monetary award", cond := ["within scope of employment", "in VA interest"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "may indemnify a Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "settle or compromise personal damage claim against employee", cond := ["within scope of employment", "in VA interest"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "agree to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs employee", what := "request indemnification for adverse verdict, judgment, or award", quote := "may request indemnification to satisfy a" },
        { kind := .duty, who := "employee requesting indemnification", what := "submit timely written request and documentation to General Counsel", quote := "employee shall submit a written request" },
        { kind := .duty, who := "General Counsel", what := "forward indemnification recommendation to Secretary for decision", quote := "General Counsel shall forward the employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/5", some 7⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of appropriated VA funds", quote := "contingent upon the availability of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "d", some 8⟩, rules := [{ kind := .effect, who := "VA attorneys participating in representation determinations", what := "undertake attorney-client relationship regarding privilege with employee", quote := "undertake a full and traditional attorney-client" },
        { kind := .prohibition, who := "VA attorney", what := "disclose adverse information from client-employee without employee authorization", exc := ["disclosure is authorized by employee"], quote := "shall not be disclosed to anyone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "furnish report, evidence, and assist US Attorney", cond := ["direct submission authorized by Department of Justice"], quote := "Regional Counsel will furnish the U.S." },
        { kind := .duty, who := "Regional Counsel", what := "forward two report and pleading copies to General Counsel", quote := "will forward two copies of such" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "enter appearance and represent Secretary and file debt claims in probate", cond := ["debt or possession actions", "§ 36.4282 or § 36.4319 complied with"], refs := [⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "take action within time prescribed by law", quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "not enter appearance or file pleading on behalf of Secretary", exc := ["imperative emergency", "authorization received from General Counsel"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "request instructions and submit pleadings and recital of facts", cond := ["doubtful cases"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "include names and addresses of adverse parties and attorneys", quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "take appropriate action by special appearance or amicus curiae", cond := ["necessary to preserve rights lost by default"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "explain to adverse counsel and send signed letter to judge", cond := ["not feasible to obtain an extension"], when := "before default day", quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "not base delay on lack of valid service alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩, rules := [{ kind := .effect, who := "General Counsel or Regional Counsel", what := "is attorney of Secretary for all purposes of 38 USC 3720", refs := [⟨UsLaw.Usc.T38.«s3720», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel or Regional Counsel", what := "represent Secretary in court action or legal matter under statute", refs := [⟨UsLaw.Usc.T38.«s3720», "", none⟩], quote := "" },
        { kind := .permission, who := "Regional Counsel", what := "enter appearance in loan guaranty cases", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Regional Counsel", what := "contract for attorneys on fee basis for loan actions or titles", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "redelegate authority with approval of General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel and Regional Counsel", what := "contract for and execute bonds and incur obligations for premiums", refs := [⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩], quote := "" },
        { kind := .power, who := "General Counsel and Regional Counsel", what := "do all acts and incur costs to protect Secretary's interests", refs := [⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "not initiate action for appellate review", exc := ["emergency", "prior approval by General Counsel"], quote := "" },
        { kind := .permission, who := "Regional Counsel", what := "take preliminary action in trial court or act as appellee", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "report trial result to General Counsel with recommendation on appeal", cond := ["result is adverse to VA position"], when := "upon conclusion of trial", quote := "" },
        { kind := .duty, who := "reporting Regional Counsel", what := "include specified eight items in communication or attached exhibits", cond := ["recommending appellate review"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_516 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.516», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "endeavor to obtain possession of assets or property without litigation", refs := [⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "submit complete report to General Counsel to obtain DOJ assistance", cond := ["unsuccessful in non-litigation efforts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_517 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.517», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsels", what := "establish and maintain close liaison with State and Federal courts", quote := "" },
        { kind := .duty, who := "Regional Counsels", what := "forward court notice information to General Counsel promptly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_518 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify Regional Counsel when served with habeas corpus writ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "vigorously oppose habeas writ at trial court level", cond := ["hospital Director advises hospitalization necessary for safety"], quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "take no further action if writ is granted", exc := ["instructed by General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "assure court is informed and abide by court decision", cond := ["hospitalization not required for safety but treatment indicated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "advise Director veteran should be released and notify veteran's attorney", cond := ["no danger and need for continued treatment not demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "cooperate with US Attorney to remove habeas case to State court", cond := ["writ is filed in Federal Court"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_560 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.560», "", none⟩, rules := [{ kind := .power, who := "Department of Justice or US Attorneys", what := "interpret and enforce criminal statutes and determine sufficient evidence to prosecute", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "cooperate as requested if DOJ or US Attorney initiates action", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "promptly bring specified cases to attention of General Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_561 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.561», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or Regional Counsel", what := "ascertain necessary administrative or adjudicatory action has been taken", exc := ["urgent cases"], when := "before submission to US Attorney", quote := "" },
        { kind := .duty, who := "General Counsel or Regional Counsel", what := "submit urgent cases to US Attorney immediately", cond := ["urgent cases specified"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_562 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.562», "", none⟩, rules := [{ kind := .prohibition, who := "VA officials", what := "make no demand for payment or adjustment without US Attorney advice", when := "submission determined to be made", quote := "" },
        { kind := .permission, who := "VA officials", what := "accept tendered payment of liability to United States", cond := ["US Attorney has no objection"], quote := "" },
        { kind := .duty, who := "US Attorney", what := "return file to appropriate office with report", when := "prosecution not indicated or prosecution ended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Tort Claims Act", what := "prescribes uniform procedure for handling tort claims against United States", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1402», "", none⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩, ⟨UsLaw.Usc.T28.«s2402», "", none⟩, ⟨UsLaw.Usc.T28.«s2411», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "b", some 1⟩, rules := [{ kind := .effect, who := "28 CFR part 14", what := "applies to claims asserted under Federal Tort Claims Act", refs := [⟨UsLaw.Cfr.T38.«s14.601», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.602», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.604», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/1", some 3⟩, rules := [{ kind := .power, who := "Under Secretary, Deputy, VISN Directors, and Facility Directors", what := "consider, adjust, determine, compromise, and settle non-medical malpractice FTCA claims", amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/2", some 4⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "consider, adjust, determine, compromise, and settle FTCA claims", quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of Attorney General", cond := ["award, compromise, or settlement exceeds $500,000"], amt := "> $500000", quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "send explanatory memorandum to Department of Justice", cond := ["settlement exceeds $200,000"], amt := "> $200000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC, Deputy GC, or Chief Counsel", cond := ["award exceeds $300,000 up to $500,000"], amt := "> $300000, <= $500000", quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "send explanatory memorandum to Department of Justice", cond := ["settlement exceeds $200,000"], amt := "> $200000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC, Deputy GC, or Chief Counsel", cond := ["compromise may control related claim exceeding $300,000"], amt := "> $300000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC/Deputy/Chief Counsel and Attorney General", cond := ["award, compromise, or settlement exceeds $500,000"], amt := "> $500000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d/1", some 10⟩, rules := [{ kind := .power, who := "Torts Law Group", what := "reconsider final denials of FTCA claims", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d/2", some 11⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "reconsider final denials of FTCA claims", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain Attorney General approval for awards over $500,000 and send memo over $200,000", amt := "> $500000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "report collision on SF 91 to facility Director", when := "immediately following accident", quote := "" },
        { kind := .duty, who := "facility Director", what := "submit copy of SF 91 and VA Form 2162 to Regional Counsel", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "authorize additional investigation warranted by circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility personnel", what := "report incidents resulting in property damage, injury, death, or property loss", when := "immediately", quote := "" },
        { kind := .duty, who := "facility Director", what := "transmit report copy to Regional Counsel", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "authorize additional investigation of reported incident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility Director", what := "assist patient in completing SF 95 and advise of forwarding", quote := "" },
        { kind := .duty, who := "facility Director", what := "forward claim summary and recommendation to Regional Counsel", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "expedite processing of patient personal effects loss claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/3", some 5⟩, rules := [{ kind := .duty, who := "facility Director or Director of Support Service", what := "designate employee at facility to investigate collisions and specified incidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "process claims involving vehicle collisions and incidents in area", quote := "" },
        { kind := .power, who := "Baltimore Regional Counsel", what := "exercise jurisdiction over incidents occurring in Central Office", refs := [⟨UsLaw.Cfr.T38.«s14.601», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "b", some 7⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "refer medical malpractice claim to Under Secretary for Health", quote := "" },
        { kind := .duty, who := "Regional Counsel and General Counsel", what := "be guided by views of Under Secretary for Health on medical aspects", quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "not release medical records or information without Regional Counsel approval", cond := ["indication tort claim will be filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "handle requests for records in accordance with § 1.511(a)(2)", refs := [⟨UsLaw.Cfr.T38.«s1.511», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.603», "", none⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "include claimant indebtedness for unauthorized medical treatment in tort award", quote := "" },
        { kind := .effect, who := "indebtedness amount", what := "is credited to appropriation account from which services provided", quote := "" },
        { kind := .procedure, who := "VA personnel", what := "specify in voucher amount credited to account and balance to claimant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_604 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "a", some 0⟩, rules := [{ kind := .duty, who := "VA personnel", what := "furnish SF 95 to person inquiring about filing tort claim", quote := "" },
        { kind := .duty, who := "VA personnel", what := "advise claimant to submit claim to Regional Counsel and provide information", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "" },
        { kind := .duty, who := "VA personnel", what := "forward claim involving other agencies to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification and sum certain", quote := "" },
        { kind := .duty, who := "VA personnel", what := "obtain executed SF 95 from claimant before compromising or settling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim in writing before final action or 28 USC 2675(a) option", refs := [⟨UsLaw.Cfr.T38.«s14.604», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.604», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "has 6 months to make final disposition of amended claim", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "claimant's option", what := "does not accrue until 6 months after filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal employee", what := "no suit will lie for damage, injury, or death", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "no suit will lie against a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "personnel", what := "no malpractice or negligence suit will lie", refs := [⟨UsLaw.Usc.T38.«s7316», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "suit for property damage, personal injury, or death will not lie" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "defend any civil action against persons in paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "The Department of Justice will defend any civil action" },
        { kind := .duty, who := "employee", what := "forward served papers to Regional Counsel immediately", when := "suit filed", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "employee shall immediately forward a copy" },
        { kind := .duty, who := "employee", what := "promptly forward signed statement regarding representation", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "employee will also promptly forward" },
        { kind := .duty, who := "employee", what := "advise Regional Counsel, describe facts, and state desired intervention", cond := ["employee learns suit filed without service"], quote := "employee shall immediately so advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "conduct preliminary investigation including supervisor affidavit and representation request", when := "notice that suit filed", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel having jurisdiction over the place" },
        { kind := .duty, who := "Regional Counsel", what := "make preliminary determination and refer matter with recommendation", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel will make a preliminary determination" },
        { kind := .power, who := "U.S. Attorney", what := "decide whether employee is eligible for protection", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "U.S. Attorney will decide whether" },
        { kind := .duty, who := "Regional Counsel", what := "submit preliminary report in duplicate to General Counsel", quote := "Regional Counsel will submit to the General Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "conduct complete investigation and send copies to General Counsel and U.S. Attorney", quote := "Regional Counsel will conduct a complete investigation" },
        { kind := .duty, who := "General Counsel", what := "keep employee advised through Regional Counsel", quote := "General Counsel, through the Regional Counsel, will" },
        { kind := .duty, who := "General Counsel", what := "advise employee and call attention to 38 U.S.C. 7316(e)", cond := ["employee determined not eligible for immunization"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "General Counsel's office, through the Regional Counsel, will advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "d", some 5⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "request removal of State court suit to Federal District Court", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Department of Justice will be asked to remove" },
        { kind := .effect, who := "defendant employee", what := "dismissed from suit upon removal", quote := "defendant employee will be dismissed from the suit" },
        { kind := .right, who := "United States", what := "available all defenses as if commenced in Federal District Court", when := "after removal", quote := "United States has available all defenses" },
        { kind := .effect, who := "case", what := "remanded, employee reinstated, and United States dismissed", cond := ["District Court determines employee not in scope of employment"], quote := "case will be remanded to the State court" },
        { kind := .duty, who := "employee", what := "immediately notify General Counsel through Regional Counsel", cond := ["reinstated as defendant"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "he or she shall immediately notify" },
        { kind := .duty, who := "General Counsel", what := "call attention to 38 U.S.C. 7316(e) provisions", refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "General Counsel will call the employee's attention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "pay monetary damages sustained by or assessed against individual", cond := ["amount reasonable", "US had opportunity to defend and settle"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "Secretary of Veterans Affairs may pay for monetary damages" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "pay foreign tort claims under 28 U.S.C. 2672", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Secretary of Veterans Affairs may pay tort claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "b", some 1⟩, rules := [{ kind := .permission, who := "property owner or authorized representative", what := "file claim for property loss or damage", quote := "Claims for property loss or damage may be filed" },
        { kind := .procedure, who := "owner and insurer", what := "join in one claim", cond := ["property insured and insurer subrogated"], quote := "they should join in one claim" },
        { kind := .permission, who := "injured person or agent", what := "file claim for personal injury", quote := "Claims for personal injury may be filed" },
        { kind := .permission, who := "personal representative or qualified person", what := "file claim for death", quote := "Claims for death may be filed" },
        { kind := .duty, who := "agent or legal representative", what := "show title or capacity and submit appointment evidence", when := "filing claim", quote := "claim must show the title or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "not allow claim under 38 U.S.C. 515(b)", exc := ["presented within 2 years after accrual"], refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "claim may not be allowed under 38 U.S.C. 515(b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_616 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim in duplicate sworn statement with required information", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/10", some 10⟩], quote := "Claims arising under 38 U.S.C. 515(b) will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "b", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Philippines claims with Director, Regional Office Manila", scope := "Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "Claims arising in the Philippines under 38 U.S.C. 515(b)" },
        { kind := .procedure, who := "claimant", what := "file claims with nearest American Embassy or Consulate", scope := "foreign countries other than Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "Claims arising in other foreign countries will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "c", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "substantiate claim by competent evidence in duplicate with translations", quote := "substantiated by competent evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "forward Philippines claims directly to General Counsel with recommendation", scope := "Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "forwarded directly by the Director to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "b", some 1⟩, rules := [{ kind := .duty, who := "American Embassy or Consulate", what := "investigate and forward claim to General Counsel through State", scope := "foreign countries other than Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "shall forward the claim, together with all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "take necessary action to effect payment", when := "liability determined under 38 U.S.C. 515(b)", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "take the necessary action to effect payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "request payment in full from liable person or insurer", cond := ["Regional Counsel determines damage from non-employee wrong"], quote := "Regional Counsel will request payment in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "collect, compromise, suspend, or terminate collection action", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "Regional Counsel may collect, compromise, suspend" },
        { kind := .duty, who := "Regional Counsel", what := "refer claim to U.S. attorney", cond := ["uncollected, not compromised, suspended, or terminated"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s1.951», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "will be referred by the Regional Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "transmit claim with reports to General Counsel", cond := ["uncollected in full"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s14.601», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.952», "", none⟩], quote := "transmitted along with the report required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designees", what := "collect, compromise, suspend, or terminate claims", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "take action to collect in full" },
        { kind := .duty, who := "General Counsel or designees", what := "refer claim to U.S. Attorney", cond := ["not compromised, suspended, or terminated"], amt := "<= $100,000", quote := "will be referred to the appropriate U.S. Attorney" },
        { kind := .duty, who := "General Counsel", what := "refer uncollected claim to Department of Justice", amt := "> $100,000", quote := "referred by the General Counsel to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "d", some 3⟩, rules := [{ kind := .exemption, who := "collection of claims", what := "paragraphs (a) through (c) do not apply", scope := "GSA Motor Pool System vehicles", refs := [⟨UsLaw.Cfr.T38.«s14.618», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.618», "c", some 2⟩], quote := "provisions of paragraphs (a) through (c) of this section are not applicable" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "submit accident data to GSA Regional Counsel", cond := ["party other than motor pool vehicle operator at fault"], quote := "all documents and data pertaining to the accident" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "consider third-party claim under § 14.600 et seq.", when := "third party asserts claim against VA", refs := [⟨UsLaw.Cfr.T38.«s14.600», "", none⟩], quote := "claim will be considered under § 14.600" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_619 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "request payment in full from liable person or insurer", cond := ["care furnished due to non-employee negligence"], quote := "Regional Counsel will request payment in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "collect, compromise, suspend, or terminate collection activity", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/3", some 18⟩], quote := "Regional Counsel may collect, compromise, suspend" },
        { kind := .prohibition, who := "Regional Counsel", what := "compromise, settle, or waive claim", exc := ["prior approval of Department of Justice obtained"], amt := "> $100,000", quote := "may be compromised, settled, or waived only" },
        { kind := .duty, who := "Regional Counsel", what := "refer uncollected, uncompromised claim to U.S. Attorney with copy to GC", quote := "will be referred by the Regional Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "assert claim and collect payment in full", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "Regional Counsel may assert the claim" },
        { kind := .power, who := "Regional Counsel", what := "compromise, settle, waive, suspend, or terminate collection activity", amt := "<= $100,000", quote := "compromise, settle, waive, suspend or terminate" },
        { kind := .prohibition, who := "Regional Counsel", what := "compromise, settle, or waive claim", exc := ["approval of General Counsel"], amt := "> $100,000", quote := "may only be compromised, settled, or waived" },
        { kind := .duty, who := "Regional Counsel", what := "refer unsettled claim to U.S. Attorney with copy to GC", quote := "will be referred to the appropriate United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.626», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "ensure claimants have responsible, qualified representation in VA claims", quote := "purpose of the regulation of representatives, agents" }] }],
    worded := [none] }

noncomputable def c_s14_627 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "a", some 0⟩, rules := [{ kind := .definition, who := "Accreditation", what := "authority granted by VA to assist claimants in VA claims", quote := "Accreditation means the authority granted by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency of original jurisdiction", what := "VA activity or administration that made initial determination or adjudication", quote := "Agency of original jurisdiction means the VA activity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "person meeting standards and qualifications in § 14.629(b)", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "Agent means a person who has met" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "d", some 3⟩, rules := [{ kind := .definition, who := "Attorney", what := "State bar member meeting standards in § 14.629(b)", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "Attorney means a member in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefit", what := "payment, service, commodity, function, or status under VA laws", quote := "Benefit means any payment, service, commodity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "f", some 5⟩, rules := [{ kind := .definition, who := "Cancellation", what := "termination of authority to represent claimants", quote := "Cancellation means termination of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "g", some 6⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "includes a designee of the Chief Counsel", quote := "Chief Counsel includes a designee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "h", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "application under title 38 U.S.C. for entitlement to VA benefits", quote := "Claim means application made under title 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "i", some 8⟩, rules := [{ kind := .definition, who := "Claimant", what := "person filing or expressing intention to file for benefits", quote := "Claimant means a person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "j", some 9⟩, rules := [{ kind := .definition, who := "Complete claims service", what := "representation of claimant from initiation through potential administrative appeal", quote := "Complete claims service means representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "k", some 10⟩, rules := [{ kind := .definition, who := "Cross-accreditation", what := "accreditation based on status as accredited representative of another organization", quote := "Cross-accreditation means an accreditation based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "l", some 11⟩, rules := [{ kind := .definition, who := "Deputy Chief Counsel", what := "includes a designee of the Deputy Chief Counsel", quote := "Deputy Chief Counsel includes a designee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "m", some 12⟩, rules := [{ kind := .definition, who := "Facilities", what := "equipment and furnishings promoting efficient office operation and adjacent accommodations", quote := "Facilities means equipment and furnishings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "n", some 13⟩, rules := [{ kind := .definition, who := "General Counsel", what := "includes Deputy General Counsel for Legal Policy if designated", quote := "General Counsel includes the Deputy General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "o", some 14⟩, rules := [{ kind := .definition, who := "Recognition", what := "certification by VA of organizations to assist claimants", quote := "Recognition means certification by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "p", some 15⟩, rules := [{ kind := .definition, who := "Representation", what := "acts representing claimant pursuant to Form 21-22 or 21-22a", quote := "Representation means the acts associated with representing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "q", some 16⟩, rules := [{ kind := .definition, who := "Representative", what := "person recommended by recognized organization and accredited by VA", quote := "Representative means a person who has been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "r", some 17⟩, rules := [{ kind := .definition, who := "Service", what := "delivery of motion, response, or reply to addressee", quote := "Service means the delivery of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "s", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, possession, territory, Commonwealth, or District of Columbia", scope := "US", quote := "State includes any State, possession" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "t", some 19⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary withholding of authority to represent claimants", quote := "Suspension means temporary withholding of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "u", some 20⟩, rules := [{ kind := .definition, who := "Tribal government", what := "Federally recognized governing body of Indian tribe, band, or nation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Tribal government means the Federally recognized governing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "", none⟩, rules := [{ kind := .permission, who := "an organization", what := "request recognition by letter to the Secretary", quote := "may request recognition by letter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/1", some 1⟩, rules := [{ kind := .right, who := "an organization", what := "be recognized as national organization", cond := ["recognized before Oct 10 1978", "continues meeting requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "an organization", what := "be recognized as national organization", cond := ["satisfies paragraph d requirements", "satisfies a/2/ii-v requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "membership organization", what := "have membership of 2000 or more certified", quote := "membership of 2,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain capability to provide representation to sizable claimants", quote := "Capability and resources to provide representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain capability to represent claimants before Board", quote := "Capability to represent claimants before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain geographic diversification across ten or twenty states", quote := "Geographic diversification, i.e., either one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "b/1", some 9⟩, rules := [{ kind := .permission, who := "an organization", what := "be recognized as State organization", cond := ["created and primarily funded by State"], scope := "one per State", quote := "may be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "b/2", some 10⟩, rules := [{ kind := .definition, who := "tribal organization", what := "legally established organization funded and controlled by tribes", scope := "/us/cfr/t38/s14.626, /us/cfr/t38/s14.637", quote := "legally established organization that is primarily" },
        { kind := .permission, who := "an organization", what := "be recognized as tribal organization", scope := "one per tribal government", quote := "Only one tribal organization may be recognized" },
        { kind := .duty, who := "tribal organization", what := "obtain approval of each supporting tribal government", cond := ["created and funded by multiple tribes"], when := "prior to applying", quote := "approval of each tribal government must" },
        { kind := .duty, who := "tribal organization", what := "notify VA and certify continuing compliance", cond := ["supporting tribal government withdraws"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩], quote := "notify VA of the withdrawal and certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "c", some 11⟩, rules := [{ kind := .permission, who := "regional or local organization", what := "be recognized as regional or local organization", cond := ["VA determines primary involvement in veterans services"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.628», "b", some 8⟩], quote := "may be recognized when the Department" },
        { kind := .definition, who := "veteran", what := "veterans, former armed forces personnel, dependents, or survivors", scope := "c", quote := "term veteran as used in this paragraph" },
        { kind := .duty, who := "regional or local organization", what := "provide responsible qualified representation in claims", quote := "organization shall provide responsible, qualified representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "have primary purpose serving veterans and submit statement", quote := "Have as a primary purpose serving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "demonstrate substantial service commitment to veterans", quote := "Demonstrate a substantial service commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit member counts and post addresses", quote := "number of members and number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit incorporation articles constitution charter and bylaws", quote := "copy of the articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/C", some 18⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit description of VA-connected services and approximations", quote := "description of the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/D", some 19⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit description of other programs and approximations", quote := "description of the type of services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii/A", some 21⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit financial statement allocating funds for services", quote := "copy of the last financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii/B", some 22⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit statement that funding allows VA claimant representation", quote := "statement indicating that use of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv", some 23⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "maintain policy and submit capability evidence", exc := ["d/1/iv/A", "d/1/iv/B"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/A", some 24⟩, ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/B", some 25⟩], quote := "Maintain a policy and capability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/A", some 24⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit agreement or notice method regarding Board representation", cond := ["not intending to represent before Board"], quote := "submit evidence of an association or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/B", some 25⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit policy statement and notice method regarding claimant selection", cond := ["not intending to represent each claimant"], quote := "submit a statement of its policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v/A", some 27⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit statement of personnel skills and training qualifications", quote := "statement of the skills, training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v/B", some 28⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit plan for recruiting and training representatives", quote := "plan for recruiting and training qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit fee prohibition and limited representation statement", quote := "statement that neither the organization nor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "supply names titles and addresses of certifying officials", quote := "names, titles, and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "e", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize organizations", quote := "Only the Secretary is authorized to" },
        { kind := .duty, who := "Secretary", what := "send notice of determination within 90 days", when := "within 90 days of receipt", quote := "Notice of the Secretary's determination on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "request further information from recognized organization", quote := "Secretary or the Secretary's designee may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s14_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "file VA Form 21 for each prospective representative", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩], quote := "shall file with the Office of" },
        { kind := .duty, who := "recognized organization", what := "file VA Form 21 recertifying accredited representative", when := "within five years of initial or recertification", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩], quote := "complete, sign and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify designee good character reputation and demonstration of ability", quote := "Is of good character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify membership, employment, other accreditation, or service officer criteria", amt := "1000 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2/iii", some 5⟩], quote := "Is either a member in good" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer works at least 1,000 hours annually", amt := "1000 hours", quote := "working for it not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer completed approved training and exam", quote := "successfully completed a course of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer will receive supervision or annual training", quote := "receive either regular supervision and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify designee is not federal civil or military employee", quote := "Is not employed in any civil" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "assist claimants as agent or attorney unless accredited", quote := "No individual may assist claimants in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "claims agent applicant", what := "complete initial accreditation application self-certification character determination examination", quote := "initial accreditation process consists of application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "attorney applicant", what := "complete initial accreditation application self-certification character determination", quote := "attorney's character and fitness to practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "accredited agent or attorney", what := "complete and certify 3 hours of qualifying CLE", when := "within 12 months after accreditation", amt := "3 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/4", some 25⟩], quote := "complete 3 hours of qualifying continuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "accredited agent or attorney", what := "complete and certify 3 hours of post-accreditation CLE", when := "within 3 years then every 2 years", amt := "3 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/1/iii", some 11⟩], quote := "complete an additional 3 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "establish good character and competence and file Form 21a", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vi", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vii", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/viii", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ix", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/x", some 23⟩], quote := "file a completed application (VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit full name and home and business addresses", quote := "full name and home and business" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit military and civilian employment history information", quote := "military and civilian employment history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit information concerning prior federal representation", quote := "representation provided by the applicant before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit criminal background information", quote := "any criminal background of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit mental health and competence history information", quote := "determined mentally incompetent or hospitalized as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit prior veterans service organization accreditation history", quote := "previously accredited as a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vii", some 20⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit level of education and academic history", quote := "level of education and academic history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/viii", some 21⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit names addresses and phones of three references", amt := "3", quote := "names, addresses, and phone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ix", some 22⟩, rules := [{ kind := .duty, who := "claims agent applicant", what := "submit information on physical limitations affecting exam completion", quote := "applicant for accreditation as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/x", some 23⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "certify qualification satisfaction and agreement to standards of conduct", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/3", some 24⟩, rules := [{ kind := .definition, who := "evidence showing lack of good character", what := "felony conviction, fraud-related misdemeanor, suspension, disbarment, or investigative resignation", quote := "Evidence showing lack of good character" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking or granted accreditation", what := "submit admitted jurisdiction information and certify good standing", when := "initially and annually thereafter", quote := "submit to VA information about any" },
        { kind := .duty, who := "accredited agent or attorney", what := "notify VA of status changes in admitted jurisdictions", when := "within 30 days of change", amt := "30 days", quote := "notify VA within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "accredit individual suspended by jurisdiction and not reinstated", exc := ["suspension is solely derivative of reinstated jurisdiction"], quote := "VA will not accredit an individual" },
        { kind := .power, who := "Chief Counsel", what := "evaluate derivative suspension facts and grant or reinstate accreditation", quote := "may evaluate the facts and grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/6", some 27⟩, rules := [{ kind := .duty, who := "claims agent applicant", what := "achieve score of 75 percent or more on exam", amt := "75 percent", quote := "achieve a score of 75 percent" },
        { kind := .prohibition, who := "claims agent applicant", what := "sit for examination more than twice in 6-month period", amt := "2 times per 6 months", quote := "sit for the examination more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/1", some 29⟩, rules := [{ kind := .right, who := "accredited attorney", what := "represent claimant upon submission of Form 21-22a", quote := "attorney may represent a claimant upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/2", some 30⟩, rules := [{ kind := .permission, who := "associated attorney", what := "assist in representation of claimant", cond := ["claimant consents in writing"], quote := "may assist in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "legal intern, law student, or paralegal", what := "be independently accredited to represent claimants", quote := "may not be independently accredited to" },
        { kind := .permission, who := "legal intern, law student, or paralegal", what := "assist claim under direct supervision of attorney", cond := ["claimant gives written consent and access authorization"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "a", some 0⟩], quote := "may assist in the preparation, presentation" },
        { kind := .duty, who := "supervising attorney", what := "be present at any hearing with assisting non-attorney", quote := "supervising attorney must be present at" },
        { kind := .duty, who := "claimant or attorney", what := "submit signed consent to agency of original jurisdiction or Board", quote := "signed consent must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/4", some 32⟩, rules := [{ kind := .effect, who := "claimant consent under c/2 or c/3", what := "remains effective if attorney replaced by firm colleague", exc := ["revoked by claimant"], refs := [⟨UsLaw.Cfr.T38.«s14.629», "c/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s14.629», "c/3", some 31⟩], quote := "consent provided under paragraph (c)(2) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d", some 33⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "conduct inquiry and determine qualifications for prospective accreditation", quote := "will conduct an inquiry and make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/1", some 34⟩, rules := [{ kind := .effect, who := "Chief Counsel accreditation notice", what := "constitutes authority to represent claims before agency or Board", cond := ["Chief Counsel determines requirements met"], refs := [⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "will constitute authority to prepare, present" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue disapproval notice stating reasons, evidence opportunity, and restrictions", cond := ["determines requirements are not met"], quote := "notification will be issued by the" },
        { kind := .duty, who := "Chief Counsel", what := "consider additional evidence and provide notice of final decision", cond := ["applicant submits additional evidence"], quote := "consider such evidence and provide further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/2/ii", some 37⟩, rules := [{ kind := .effect, who := "Chief Counsel qualification determination", what := "final adjudicative determination of agency appealable only to Board", quote := "final adjudicative determination of an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s14_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize any person to handle one claim", amt := "1 claim", quote := "Any person may be authorized to" },
        { kind := .duty, who := "authorized representative", what := "file executed Form 21-22a and signed no-compensation statement", quote := "shall be filed with the agency" },
        { kind := .effect, who := "power of attorney on Form 21-22a", what := "identifies representative appointment and authorizes VA disclosure of information", quote := "identifies to VA the claimant's appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "provide representation under section more than once", exc := ["General Counsel grants exception in unusual circumstances"], amt := "1 time", refs := [⟨UsLaw.Cfr.T38.«s14.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/4", some 5⟩], quote := "pursuant to this section one time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/1", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering representative availability in claimant geographic region", scope := "b", quote := "accredited representatives, agents, and attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/2", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering claimant unsuccessful search for other representation", scope := "b", quote := "claimant has unsuccessfully sought representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/3", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering nature and status of claim", scope := "b", quote := "nature and status of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/4", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering unique circumstances rendering alternative representation inadequate", scope := "b", quote := "unique circumstances which would render alternative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "c", some 6⟩, rules := [{ kind := .duty, who := "person providing representation under section", what := "comply with VA laws and practice regulations", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "must comply with the laws administered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "d", some 7⟩, rules := [{ kind := .effect, who := "person providing representation under section", what := "subject to suspension or exclusion on representative grounds", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "subject to suspension and or exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "e", some 8⟩, rules := [{ kind := .permission, who := "authorized person", what := "represent substitute claimant upon deceased claimant replacement", cond := ["procedures of § 14.631(g) are followed"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "g", some 16⟩], quote := "permitted to represent the substitute if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant representative", what := "execute power of attorney on VA Form 21-22 or 21-22a", quote := "is required to represent a claimant" },
        { kind := .effect, who := "appointment", what := "is invalid without signature of representative", quote := "the appointment is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "sign power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant's guardian", what := "sign power of attorney", quote := "(ii) The claimant's guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated relative, friend, or director", what := "sign power of attorney", cond := ["incapacitated person without guardian"], quote := "following in the order named—spouse, parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "claimant representative", what := "sign power of attorney", quote := "An individual providing representation on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/2", some 6⟩, rules := [{ kind := .duty, who := "claimant representative", what := "present power of attorney to appropriate VA office", quote := "Shall be presented to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "b", some 7⟩, rules := [{ kind := .power, who := "VA", what := "treat representation designation as appointment of entire organization", exc := ["claimant indicates desire to appoint individual only"], quote := "VA may, for any purpose, treat" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "c", some 8⟩, rules := [{ kind := .permission, who := "claimant representative", what := "withdraw from representation before VA agency of original jurisdiction", cond := ["withdrawal would not adversely impact claimant's interests"], exc := ["38 CFR 20.6 governs"], refs := [⟨UsLaw.Cfr.T38.«s20.6», "", none⟩], quote := "may withdraw from representation provided before" },
        { kind := .procedure, who := "claimant representative", what := "notify claimant, claims file organization, and agency in writing", when := "prior to taking action to withdraw", quote := "by notifying the claimant, the VA" },
        { kind := .duty, who := "claimant representative", what := "return all property of claimant upon withdrawing", quote := "all property of the claimant must" },
        { kind := .duty, who := "claimant representative", what := "return documents to claims file organization and maintain other property", cond := ["claimant is unavailable"], quote := "all documents provided by VA for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "d", some 9⟩, rules := [{ kind := .procedure, who := "District Chief Counsel", what := "determine validity or effect of powers of attorney", quote := "Questions concerning the validity or effect" },
        { kind := .right, who := "party", what := "appeal initial determination to General Counsel", quote := "This determination may be appealed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "e/1", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "recognize only one organization or representative at one time", refs := [⟨UsLaw.Cfr.T38.«s14.629», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s14.631», "f/2", some 15⟩], quote := "Only one organization, representative, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "e/2", some 12⟩, rules := [{ kind := .permission, who := "organization", what := "employ attorney to represent claimant in particular claim", quote := "may employ an attorney to represent" },
        { kind := .duty, who := "organization", what := "obtain written consent of claimant", exc := ["attorney is accredited representative of organization"], quote := "written consent of the claimant shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "f/1", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "revoke power of attorney and discharge agent or attorney", when := "at any time", quote := "A power of attorney may be" },
        { kind := .effect, who := "new power of attorney", what := "constitutes revocation of existing power of attorney", exc := ["claimant specifically indicates otherwise"], quote := "shall constitute a revocation of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "f/2", some 15⟩, rules := [{ kind := .effect, who := "specific limited authority", what := "revokes general power of attorney only for that claim", quote := "shall constitute a revocation of an" },
        { kind := .effect, who := "general power of attorney", what := "remains in effect as to new or reopened claim", when := "following final determination of limited claim", quote := "general power of attorney shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "g", some 16⟩, rules := [{ kind := .duty, who := "substitute", what := "file new Form 21-22 or 21-22a", cond := ["request to substitute is granted"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩], quote := "is required in order to represent" },
        { kind := .duty, who := "substitute and representative", what := "sign statement that no compensation will be charged", cond := ["representation is on one-time basis"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩], quote := "a statement signed by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s14_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person acting for claimant", what := "faithfully execute duties as representative", quote := "shall faithfully execute their duties as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual providing representation", what := "be truthful in dealings with claimants and VA", quote := "are required to be truthful in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant representative", what := "provide claimants with competent representation before VA", quote := "Provide claimants with competent representation before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant representative", what := "act with reasonable diligence and promptness in representation", quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "violate standards of conduct in this section", quote := "Violate the standards of conduct as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "circumvent rule of conduct through actions of another", quote := "Circumvent a rule of conduct through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in conduct involving fraud, deceit, or dishonesty", quote := "Engage in conduct involving fraud, deceit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "violate title 38 USC or title 38 CFR", quote := "Violate any of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "enter agreement for, charge, or receive unreasonable fee", quote := "Enter into an agreement for, charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "solicit, receive, or agree to gifts for services", quote := "Solicit, receive, or enter into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "delay claim processing without good cause", quote := "Delay, without good cause, the processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "mislead, threaten, coerce, or deceive claimant", quote := "Mislead, threaten, coerce, or deceive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in acts prejudicial to VA proceedings", quote := "Engage in, or counsel or advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/10", some 16⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "disclose information provided by VA without claimant's authorization", quote := "Disclose, without the claimant's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/11", some 17⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in other unlawful or unethical conduct", quote := "Engage in any other unlawful or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "d", some 18⟩, rules := [{ kind := .prohibition, who := "attorney", what := "engage in behavior prohibited by licensing jurisdiction's professional rules", quote := "engage in behavior or activities prohibited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "suspend or cancel accreditation at request of organization or representative", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "may be suspended or canceled at" },
        { kind := .duty, who := "organization", what := "inform VA of reasons and facts surrounding request", when := "requesting suspension for misconduct or incompetence", quote := "organization shall inform VA of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation when section 14.629 requirements are unmet", refs := [⟨UsLaw.Cfr.T38.«s14.629», "", none⟩], quote := "Accreditation shall be canceled at such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation or authority upon clear and convincing evidence", quote := "shall be canceled when the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/1", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider violation of VA laws or regulations", quote := "Violation of or refusal to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/2", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider knowingly presenting fraudulent claim or false info", quote := "Knowingly presenting or prosecuting a fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/3", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider demanding or accepting unlawful compensation", quote := "Demanding or accepting unlawful compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/4", some 6⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider knowingly presenting frivolous claim or argument", quote := "Knowingly presenting to VA a frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/5", some 7⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider suspension, disbarment, or disqualification without reinstatement", quote := "Suspension or disbarment by any court" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/6", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider charging excessive or unreasonable fees", quote := "Charging excessive or unreasonable fees for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/7", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider any other unlawful or unethical practice", quote := "Any other unlawful or unethical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation upon finding performance demonstrates lack of competence", quote := "shall be canceled when the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/1", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider relative complexity and specialized nature of matter", quote := "The relative complexity and specialized nature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/2", some 12⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider individual's general experience", quote := "The individual's general experience" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/3", some 13⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider individual's training and experience", quote := "The individual's training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/4", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider preparation, study, and feasibility of referral or consultation", quote := "The preparation and study the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e", some 15⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "inform subject of allegations and provide opportunity to respond", when := "upon receipt of credible written information", quote := "Chief Counsel with subject-matter jurisdiction shall" },
        { kind := .duty, who := "Chief Counsel", what := "initiate formal inquiry", cond := ["subject refuses compliance or harm results"], quote := "Chief Counsel shall immediately initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "close inquiry and maintain record for 3 years", cond := ["inquiry does not justify further action"], quote := "Chief Counsel will close the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "inform General Counsel and send notice of cancellation intent", cond := ["inquiry justifies further action"], quote := "Inform the General Counsel of the" },
        { kind := .duty, who := "subject", what := "file answer within 30 days of notice", quote := "advise the individual to file an" },
        { kind := .duty, who := "Chief Counsel", what := "close record and forward to General Counsel", cond := ["individual does not file timely answer"], quote := "Chief Counsel shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "close record and forward recommendation to General Counsel", cond := ["hearing is not requested"], quote := "Chief Counsel shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/iii", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend time to file answer or request hearing", cond := ["sufficient cause is shown"], quote := "Chief Counsel may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/iv", some 21⟩, rules := [{ kind := .definition, who := "legal holiday", what := "specified federal and state holidays", quote := "As used in this section, legal" },
        { kind := .procedure, who := "Chief Counsel", what := "compute calendar days excluding mailing date", quote := "days means calendar days. In computing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "f", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "hold hearing at nearest regional office or Washington DC", cond := ["hearing is requested"], quote := "will be held at the VA" },
        { kind := .duty, who := "hearing officer", what := "provide notice of hearing at least 21 days before", quote := "provide notice of the hearing to" },
        { kind := .prohibition, who := "VA", what := "schedule hearing before completion of 30-day answer period", quote := "Hearings shall not be scheduled before" },
        { kind := .right, who := "requesting party", what := "have counsel, present evidence, and cross-examine witnesses", quote := "party requesting the hearing will have" },
        { kind := .duty, who := "hearing officer", what := "submit transcript, records, and recommended finding within 30 days", when := "within 30 days of closing record", quote := "submit the entire hearing transcript, any" },
        { kind := .duty, who := "Chief Counsel", what := "forward record and recommendation to General Counsel", quote := "Chief Counsel shall immediately forward the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "g", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "suspend accreditation for definite period or until conditions met", quote := "General Counsel may suspend the accreditation" },
        { kind := .duty, who := "General Counsel", what := "reinstate accreditation at end of suspension or verification", quote := "General Counsel shall reinstate an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h", some 24⟩, rules := [{ kind := .effect, who := "General Counsel decision", what := "is final determination appealable only to Board of Veterans' Appeals", quote := "final adjudicative determination of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "appellant", what := "process legacy appeals under parts 19 and 20", cond := ["decision issued before modernized review effective date"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "shall be initiated and processed using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "appellant", what := "process modernized appeals under part 20", cond := ["decision issued on or after modernized review date"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "shall be initiated and processed using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "i", some 27⟩, rules := [{ kind := .permission, who := "Office of the General Counsel", what := "notify admitted agencies, courts, and bars of suspension or cancellation", quote := "Office of the General Counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "j", some 28⟩, rules := [{ kind := .effect, who := "suspension or cancellation", what := "effective on date of General Counsel's final decision", quote := "shall be the date upon which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.634», "", none⟩, rules := [{ kind := .permission, who := "banks or trust companies", what := "be represented before VA adjudicating agencies by officer or employee", cond := ["employee represents corporation in fiduciary capacity"], quote := "may be represented before adjudicating agencies" }] }],
    worded := [none] }

noncomputable def c_s14_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish available office space and facilities in VA buildings", quote := "Secretary may furnish office space and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth number of full-time paid representatives", quote := "The number of full-time paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth number of support staff assigned", quote := "The number of secretarial or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth claimant representation statistics", quote := "The number of claimants for whom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requesting organization", what := "submit other relevant space allocation info", quote := "Any other information the organization deems" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "withdraw or reassign previously granted office space", quote := "Director may withdraw such space or" },
        { kind := .power, who := "Under Secretary for Benefits or Health", what := "make final decision on office space withdrawal or reassignment", scope := "VBA or VHA facilities", quote := "final decision on such matters will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "a", some 0⟩, rules := [{ kind := .other, who := "accredited agent or attorney", what := "provisions apply to services in proceedings before AOJ or BVA", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "b", some 1⟩, rules := [{ kind := .right, who := "accredited agent or attorney", what := "receive fees from claimants or appellants for representation services", quote := "Only accredited agents and attorneys may" },
        { kind := .prohibition, who := "recognized organization", what := "receive fees for representation services", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "are not permitted to receive fees" },
        { kind := .prohibition, who := "accredited representative", what := "receive fees in individual capacity", exc := ["properly designated under § 14.631"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "may not receive such fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge claimants or appellants for representation", cond := ["initial decision notice issued under modernized system", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge claimants or appellants for" },
        { kind := .definition, who := "initial decision on a claim", what := "initial decision on initial claim, CUE request, or supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩], quote := "initial decision on a claim would" },
        { kind := .effect, who := "supplemental claim", what := "considered part of earlier claim", cond := ["claimant continuously pursued earlier claim within one year"], quote := "will be considered part of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees for CUE revision request representation", cond := ["challenged decision notice issued under modernized system", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge fees for representation provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge claimants or appellants for representation", cond := ["decision notice issued before modernized system", "NOD filed on or after June 20, 2007", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge claimants or appellants for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees for CUE revision request representation", cond := ["challenged decision notice issued before modernized system", "NOD filed on or after June 20, 2007", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge fees for representation provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3", some 9⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees when NOD filed on or before June 19, 2007", cond := ["conditions in (c)(3)(i) and (c)(3)(ii) met"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/3/ii", some 11⟩], quote := "may charge fees only for services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "Board of Veterans' Appeals", what := "final decision promulgated regarding issue involved in appeal", quote := "final decision was promulgated by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "accredited agent or attorney", what := "must be retained within 1 year following Board decision", quote := "was retained not later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "d", some 12⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge reasonable fee in chapter 37 loan case", when := "services provided after October 9, 1992", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "reasonable fee may be charged or" },
        { kind := .permission, who := "accredited agent or attorney", what := "receive fee or salary from disinterested third party", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may receive a fee or salary" },
        { kind := .definition, who := "disinterested third party", what := "entity or individual not benefiting financially from claim's outcome", quote := "considered disinterested only if the entity" },
        { kind := .prohibition, who := "accredited agent or attorney", what := "charge contingent fee when paid by disinterested third party", quote := "In no such case may the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii", some 13⟩, rules := [{ kind := .effect, who := "person", what := "presumed not disinterested", cond := ["spouse, child, parent, or cohabitant of claimant"], quote := "presumed not to be disinterested if" },
        { kind := .right, who := "person", what := "rebut presumption with clear and convincing evidence", quote := "presumption may be rebutted by clear" },
        { kind := .duty, who := "accredited agent or attorney", what := "comply with paragraph (g) for third-party agreements", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩], quote := "provisions of paragraph (g) of this" },
        { kind := .duty, who := "accredited agent or attorney", what := "sign certification statement regarding third-party payment", quote := "agreement shall include or be accompanied" },
        { kind := .duty, who := "accredited agent or attorney", what := "fees charged or received must be reasonable", quote := "admitted to practice before VA must" },
        { kind := .permission, who := "accredited agent or attorney", what := "base fees on fixed, hourly, or percentage basis", quote := "may be based on a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩, rules := [{ kind := .effect, who := "fee", what := "presumed reasonable", cond := ["does not exceed 20 percent of past-due benefits", "representation continued through award date"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "presumed to be reasonable if the" },
        { kind := .effect, who := "fee", what := "presumed unreasonable", cond := ["exceeds 33 1/3 percent of past-due benefits"], amt := "> 33 1/3%", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "presumed to be unreasonable" },
        { kind := .right, who := "party", what := "rebut fee reasonableness presumptions by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/5", some 18⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/6", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/7", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/8", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/9", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩], quote := "presumptions may be rebutted through an" },
        { kind := .effect, who := "discharged or withdrawing agent or attorney", what := "reasonable contingent fee fairly reflects contribution and responsibility", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/5", some 18⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/6", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/7", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/8", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/9", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩], quote := "reasonable fee for an agent or" },
        { kind := .duty, who := "claimant, appellant, agent, or attorney", what := "fee agreements must be in writing and signed", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/i", some 24⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include veteran's name", quote := "name of the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/ii", some 25⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include claimant or appellant name if not veteran", quote := "name of the claimant or appellant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/iii", some 26⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include disinterested third-party payer and relationship", refs := [⟨UsLaw.Cfr.T38.«s14.636», "d", some 12⟩], quote := "name of any disinterested third-party payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/iv", some 27⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include applicable VA file number", quote := "applicable VA file number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include specific terms for determining payment amount", quote := "specific terms under which the amount" },
        { kind := .duty, who := "fee agreement", what := "clearly specify if VA pays directly from past-due benefits", quote := "clearly specify if VA is to" },
        { kind := .definition, who := "direct-pay fee agreement", what := "agreement providing for direct VA payment from past-due benefits", quote := "direct-pay fee agreement is a fee" },
        { kind := .effect, who := "fee agreement", what := "deemed agreement where agent or attorney collects without VA assistance", cond := ["silent on direct pay or specifies fee over 20%"], amt := "> 20%", quote := "shall be considered to be an" },
        { kind := .procedure, who := "agent or attorney", what := "file direct-pay agreement with AOJ within 30 days", when := "within 30 days of execution", quote := "must be filed with the agency" },
        { kind := .procedure, who := "agent or attorney", what := "file non-direct-pay agreement with OGC within 30 days", when := "within 30 days of execution", quote := "must be filed with the Office" },
        { kind := .prohibition, who := "person", what := "file claims adjudication documents with Office of General Counsel", quote := "Only fee agreements that do not" },
        { kind := .power, who := "Department of Veterans Affairs", what := "accept late fee agreements upon showing of sufficient cause", quote := "VA may accept fee agreements that" },
        { kind := .permission, who := "claimant, appellant, agent, or attorney", what := "enter into direct-pay fee agreement from past-due benefits", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii", some 13⟩], quote := "claimant or appellant and an agent" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "charge assessment on direct fees paid", amt := "5% of fee, max $100", quote := "VA will charge and collect an" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "honors direct-pay agreement", cond := ["conditions (i) through (iv) met"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T38.«s14.627», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s5304», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.750», "", none⟩], quote := "Such an agreement will be honored" },
        { kind := .definition, who := "resolved in a manner favorable", what := "all or part of relief sought is granted", quote := "resolved in a manner favorable to" },
        { kind := .definition, who := "past-due benefits", what := "nonrecurring award payment or lump sum accrued recurring payments", quote := "past-due benefits” means a nonrecurring" },
        { kind := .effect, who := "past-due benefits", what := "based on initial AOJ disability rating following grant", quote := "based on the initial disability rating" },
        { kind := .effect, who := "past-due benefits", what := "determined on total benefits despite dependent apportionment", exc := ["fee agreement provides otherwise"], quote := "determined on the basis of the" },
        { kind := .effect, who := "past-due benefits", what := "calculated only on award portions meeting paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "calculated only on the basis of" },
        { kind := .definition, who := "party", what := "claimant, appellant, or agent or attorney representing claimant", quote := "party” means the claimant or appellant" },
        { kind := .definition, who := "eligible for direct payment", what := "eligible under paragraphs (c), (g), and (h)", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "eligible for direct payment” means eligible" },
        { kind := .definition, who := "continuous agent or attorney", what := "agent or attorney representing through date of award decision", quote := "continuous agent or attorney” means the" },
        { kind := .definition, who := "timely filed", what := "within 60 days of fee allocation notice", quote := "timely filed” means within 60" },
        { kind := .duty, who := "agency of original jurisdiction", what := "issue fee allocation notice to parties upon past-due award", cond := ["direct-pay fee agreements filed"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "" },
        { kind := .effect, who := "default fee allocation", what := "allocated to continuous agent or attorney", cond := ["continuous agent or attorney is eligible"], quote := "default shall be allocation of the" },
        { kind := .effect, who := "default fee allocation", what := "split equally among eligible agents or attorneys plus claimant", exc := ["continuous agent or attorney eligible"], quote := "default shall be an equal split" },
        { kind := .right, who := "party", what := "file request for OGC fee review if disagreeing with default", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "may file a request for Office" },
        { kind := .right, who := "party", what := "appeal direct payment eligibility determination only to BVA", quote := "only appeal to the Board of" },
        { kind := .effect, who := "default fee allocation", what := "final and VA may release fee", exc := ["timely OGC review request or BVA appeal filed"], quote := "default fee allocation described in paragraphs" },
        { kind := .procedure, who := "party", what := "file request for OGC fee review with required content", quote := "request for Office of the General" },
        { kind := .duty, who := "Deputy Chief Counsel", what := "initiate OGC motion for fee review by notice to parties", cond := ["timely request received or on own initiative"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "Deputy Chief Counsel with subject-matter jurisdiction" },
        { kind := .permission, who := "party", what := "file response to fee review motion within 30 days", when := "within 30 days from motion date", quote := "any party may file a response" },
        { kind := .duty, who := "party", what := "serve response on all other parties", quote := "responses must be served on all" },
        { kind := .power, who := "Deputy Chief Counsel", what := "extend time for party response upon sufficient cause", quote := "extend the time for any party's" },
        { kind := .duty, who := "General Counsel", what := "render Office of General Counsel decision on fee review", refs := [⟨UsLaw.Cfr.T38.«s14.636», "ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10", some 23⟩, ⟨UsLaw.Cfr.T38.«s14.636», "ii/10/v", some 28⟩], quote := "General Counsel or his or her" },
        { kind := .power, who := "General Counsel", what := "address fee eligibility if no AOJ determination made", quote := "decision may address the issue of" },
        { kind := .right, who := "party", what := "appeal OGC decision only to Board of Veterans' Appeals", quote := "final adjudicative action that may" },
        { kind := .duty, who := "party", what := "allocate excess payment per decision within BVA appeal window", exc := ["Notice of Disagreement filed"], quote := "parties must allocate any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "", none⟩, rules := [{ kind := .other, who := "§", what := "provisions apply to accredited agents and attorneys", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14_637 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "a", some 0⟩, rules := [{ kind := .other, who := "VA", what := "rule applies to accredited agent and attorney services", refs := [⟨UsLaw.Cfr.T38.«s14.637», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "b", some 1⟩, rules := [{ kind := .permission, who := "agent or attorney", what := "be reimbursed for expenses incurred for prosecution of claim", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "Any agent or attorney may be reimbursed" },
        { kind := .effect, who := "agent or attorney and claimant", what := "determine expense reimbursement method in fee agreement", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "is a matter to be determined" },
        { kind := .prohibition, who := "VA", what := "must not pay expenses directly out of claimant benefits", quote := "Expenses are not payable directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "c", some 2⟩, rules := [{ kind := .definition, who := "Expenses", what := "nonrecurring expenses incurred directly in prosecution of claim", quote := "“Expenses” include nonrecurring expenses incurred directly" },
        { kind := .definition, who := "Expenses", what := "normal overhead costs are not included", quote := "“Expenses” do not include normal overhead costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d", some 3⟩, rules := [{ kind := .permission, who := "agent or attorney", what := "obtain reimbursement only if expenses are reasonable", quote := "Reimbursement for the expenses of an" },
        { kind := .power, who := "Office of the General Counsel", what := "review charged expenses and order reduction", quote := "The Office of the General Counsel may" },
        { kind := .duty, who := "Office of the General Counsel", what := "address eligibility under § 14.636(c) and reasonableness", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "review of expenses under this paragraph" },
        { kind := .duty, who := "Office of the General Counsel", what := "limit review to reasonableness if agency reviewed fee agreement", quote := "limit its review and decision under" },
        { kind := .procedure, who := "claimant or appellant", what := "file written motion for review of expenses", quote := "Motions for review of expenses must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "claimant or appellant", what := "serve motion on agent or attorney and file at address", quote := "A claimant's or appellant's motion for" },
        { kind := .procedure, who := "agent or attorney", what := "file response within 30 days of service", when := "within 30 days from service", quote := "The agent or attorney may file" },
        { kind := .procedure, who := "agent or attorney", what := "serve response on claimant or appellant", quote := "Such responses must be served on" },
        { kind := .procedure, who := "claimant or appellant", what := "file reply within 15 days of response service", when := "within 15 days from response", quote := "The claimant or appellant then has" },
        { kind := .procedure, who := "claimant or appellant", what := "serve reply on agent or attorney", quote := "Such replies must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief Counsel", what := "initiate review of expenses by serving motion on parties", quote := "The Deputy Chief Counsel with subject-matter" },
        { kind := .procedure, who := "agent or attorney", what := "file response within 30 days of service", when := "within 30 days of service", quote := "The agent or attorney may file" },
        { kind := .procedure, who := "agent or attorney", what := "serve response on claimant or appellant", quote := "Such responses must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "close record 15 days after response or 30 days", quote := "The Office of the General Counsel shall" },
        { kind := .power, who := "Deputy Chief Counsel", what := "extend time to serve answer or reply for cause", quote := "extend the time for an agent" },
        { kind := .duty, who := "Deputy Chief Counsel", what := "forward record and recommendation to General Counsel", quote := "The Deputy Chief Counsel shall forward" },
        { kind := .duty, who := "agent or attorney", what := "refund excess payment to claimant or appellant", exc := ["either party files Notice of Disagreement"], quote := "the agent or attorney must refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "e", some 7⟩, rules := [{ kind := .penalty, who := "agent or attorney", what := "termination of accreditation under § 14.633 for noncompliance", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "may result in proceedings under § 14.633" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "process legacy appeals under 38 CFR parts 19 and 20", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.904», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "appeals of decisions issued before the effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "process modernized appeals under 38 CFR part 20", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "appeals of decisions issued on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def all : List Coverage := [c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s11_100, c_s11_102, c_s11_104, c_s11_109, c_s11_110, c_s11_111, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_125, c_s11_126, c_s11_127, c_s11_128, c_s11_129, c_s11_130, c_s11_75, c_s11_76, c_s11_77, c_s11_80, c_s11_81, c_s11_83, c_s11_84, c_s11_85, c_s11_88, c_s11_89, c_s11_91, c_s11_93, c_s11_96, c_s11_99, c_s12_0, c_s12_1, c_s12_10, c_s12_12, c_s12_13, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_100, c_s13_110, c_s13_120, c_s13_130, c_s13_140, c_s13_20, c_s13_200, c_s13_210, c_s13_220, c_s13_230, c_s13_240, c_s13_250, c_s13_260, c_s13_270, c_s13_280, c_s13_30, c_s13_300, c_s13_40, c_s13_400, c_s13_410, c_s13_50, c_s13_500, c_s13_510, c_s13_600, c_s14_500, c_s14_501, c_s14_502, c_s14_503, c_s14_504, c_s14_505, c_s14_507, c_s14_514, c_s14_515, c_s14_516, c_s14_517, c_s14_518, c_s14_560, c_s14_561, c_s14_562, c_s14_600, c_s14_601, c_s14_602, c_s14_603, c_s14_604, c_s14_605, c_s14_615, c_s14_616, c_s14_617, c_s14_618, c_s14_619, c_s14_626, c_s14_627, c_s14_628, c_s14_629, c_s14_630, c_s14_631, c_s14_632, c_s14_633, c_s14_634, c_s14_635, c_s14_636, c_s14_637]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s11_100, c_s11_102, c_s11_104, c_s11_109, c_s11_110, c_s11_111, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_125, c_s11_126, c_s11_127, c_s11_128, c_s11_129, c_s11_130, c_s11_75, c_s11_76, c_s11_77, c_s11_80, c_s11_81, c_s11_83, c_s11_84, c_s11_85, c_s11_88, c_s11_89, c_s11_91, c_s11_93, c_s11_96, c_s11_99, c_s12_0, c_s12_1, c_s12_10, c_s12_12, c_s12_13, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_100, c_s13_110, c_s13_120, c_s13_130, c_s13_140, c_s13_20, c_s13_200, c_s13_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_220, c_s13_230, c_s13_240, c_s13_250, c_s13_260, c_s13_270, c_s13_280, c_s13_30, c_s13_300, c_s13_40, c_s13_400, c_s13_410, c_s13_50, c_s13_500, c_s13_510, c_s13_600, c_s14_500, c_s14_501, c_s14_502, c_s14_503, c_s14_504, c_s14_505, c_s14_507, c_s14_514, c_s14_515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_516, c_s14_517, c_s14_518, c_s14_560, c_s14_561, c_s14_562, c_s14_600, c_s14_601, c_s14_602, c_s14_603, c_s14_604, c_s14_605, c_s14_615, c_s14_616, c_s14_617, c_s14_618, c_s14_619, c_s14_626, c_s14_627, c_s14_628, c_s14_629, c_s14_630, c_s14_631, c_s14_632, c_s14_633, c_s14_634, c_s14_635, c_s14_636, c_s14_637].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N5
