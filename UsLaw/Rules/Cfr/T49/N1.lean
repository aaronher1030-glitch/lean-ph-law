import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T49.N1
open UsLaw

noncomputable def c_p242_app_Appendix_B_to_Part_242 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish submission and approval procedures for conductor programs", quote := "This appendix establishes procedures for the" },
        { kind := .duty, who := "railroad", what := "have program for conductor certification", refs := [⟨UsLaw.Cfr.T49.«s242.101», "", none⟩], quote := "each railroad must have a program" },
        { kind := .duty, who := "railroad", what := "submit program to FRA for approval", refs := [⟨UsLaw.Cfr.T49.«s242.103», "", none⟩], quote := "submit its individual program to FRA" },
        { kind := .duty, who := "railroad", what := "accompany program with organized approval request", quote := "Each program must be accompanied by" },
        { kind := .duty, who := "railroad", what := "include appropriate references to program portions", quote := "Requests for approval must contain appropriate" },
        { kind := .duty, who := "railroad", what := "send submission to Associate Administrator", quote := "submission shall be sent to the" },
        { kind := .duty, who := "railroad", what := "serve submission copy on labor organization president", when := "simultaneous with filing with FRA", quote := "must serve a copy of its" },
        { kind := .permission, who := "railroad", what := "file program submissions by electronic means", quote := "authorized to file by electronic means" },
        { kind := .duty, who := "person", what := "provide written information prior to electronic submission", when := "prior to submitting first program electronically", quote := "person shall provide the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "1", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide name of railroad", quote := "The name of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "2", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide names and job titles of two contacts", quote := "The names of two individuals, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "3", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide mailing addresses for points of contact", quote := "The mailing addresses for the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "4", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide system or main US headquarters address", quote := "The railroad's system or main headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "5", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide email addresses for points of contact", quote := "The email addresses for the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-B-to-Part-242», "6", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide daytime telephone numbers for contacts", quote := "The daytime telephone numbers for the" },
        { kind := .duty, who := "FRA", what := "contact requestor with electronic submission instructions", when := "upon receipt of qualifying electronic request", quote := "FRA will then contact the requestor" },
        { kind := .effect, who := "railroad", what := "deemed consenting to email notices", cond := ["submits program electronically"], quote := "considered to have provided its consent" },
        { kind := .power, who := "FRA", what := "electronically store materials submitted under part", quote := "FRA may electronically store any materials" },
        { kind := .effect, who := "railroad", what := "deemed consenting to email or mail notices", cond := ["provides email addresses in non-electronic submission"], quote := "considered to have provided its consent to receive approval" },
        { kind := .duty, who := "railroad", what := "begin each section with contact person information", quote := "Each section must begin by giving" },
        { kind := .duty, who := "railroad", what := "include general info and training election in section 1", refs := [⟨UsLaw.Cfr.T49.«s242.103», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s242.107», "", none⟩], quote := "first section of the request must" },
        { kind := .duty, who := "railroad", what := "include previously certified conductor training program in section 2", refs := [⟨UsLaw.Cfr.T49.«s242.119», "l", some 28⟩, ⟨UsLaw.Cfr.T49.«s242.301», "c", some 4⟩], quote := "second section of the request must" },
        { kind := .duty, who := "railroad", what := "include testing and evaluating program in section 3", refs := [⟨UsLaw.Cfr.T49.«s242.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.121», "", none⟩], quote := "third section of the request must" },
        { kind := .duty, who := "railroad", what := "include initial certification program in section 4", exc := ["elected not to conduct initial training"], refs := [⟨UsLaw.Cfr.T49.«s242.119», "d", some 6⟩], quote := "fourth section of the request must" },
        { kind := .duty, who := "railroad", what := "include operational performance monitoring program in section 5", refs := [⟨UsLaw.Cfr.T49.«s242.123», "", none⟩], quote := "fifth section of the request must" },
        { kind := .duty, who := "railroad", what := "include routine administration summary in section 6", refs := [⟨UsLaw.Cfr.T49.«s242.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.407», "", none⟩], quote := "final section of the request must" },
        { kind := .effect, who := "submission", what := "deemed approved", when := "within 30 days after filing date", quote := "will be deemed approved within 30" },
        { kind := .power, who := "FRA", what := "disapprove program previously approved by passage of time", refs := [⟨UsLaw.Cfr.T49.«s242.103», "", none⟩], quote := "retains the right to disapprove a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p242_app_Appendix_C_to_Part_242 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p242/app-Appendix-C-to-Part-242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-C-to-Part-242», "", none⟩, rules := [{ kind := .purpose, who := "individual and railroad", what := "outline procedures for obtaining motor vehicle driving data", refs := [⟨UsLaw.Cfr.T49.«s242.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.111», "", none⟩], quote := "purpose of this appendix is to" },
        { kind := .duty, who := "railroad", what := "review candidate recent motor vehicle driving record", when := "prior to conductor certification", refs := [⟨UsLaw.Cfr.T49.«s242.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.111», "", none⟩], quote := "railroad must review a certification candidate's" },
        { kind := .duty, who := "individual", what := "request state licensing agency furnish driving data to railroad", cond := ["seeking to serve as conductor"], quote := "request that their current state drivers" },
        { kind := .duty, who := "railroad", what := "afford prospective conductor opportunity to review and respond", when := "before evaluating motor vehicle driving record", refs := [⟨UsLaw.Cfr.T49.«s242.401», "", none⟩], quote := "afford the prospective conductor an opportunity" },
        { kind := .duty, who := "railroad", what := "evaluate driving record in compliance with part", quote := "evaluation and subsequent decision making must" }] }],
    worded := [none] }

noncomputable def c_p242_app_Appendix_D_to_Part_242 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242», "1", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "provide greater guidance on vision and hearing requirements", refs := [⟨UsLaw.Cfr.T49.«s242.117», "", none⟩], quote := "purpose of this appendix is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242», "2", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "specified testing protocols are deemed acceptable testing methods", quote := "following testing protocols are deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person conducting examination", what := "must not use yarn or other materials for simple test", quote := "not acceptable to use “yarn” or other" },
        { kind := .prohibition, who := "candidate", what := "must not wear chromatic lenses during initial test", refs := [⟨UsLaw.Cfr.T49.«s242.117», "h/3", some 18⟩], quote := "No person shall be allowed to wear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242», "4", some 3⟩, rules := [{ kind := .permission, who := "railroad's medical examiner", what := "may further evaluate examinee who fails initial criteria", refs := [⟨UsLaw.Cfr.T49.«s242.117», "j", some 23⟩], quote := "may be further evaluated as determined" },
        { kind := .power, who := "railroad's medical examiner", what := "may restrict examinee under specified circumstances", quote := "may restrict an examinee who does not" },
        { kind := .right, who := "examinee", what := "entitled to at least one opportunity to prove safe performance", refs := [⟨UsLaw.Cfr.T49.«s242.117», "j", some 23⟩], quote := "provide an examinee with at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p242/app-Appendix-D-to-Part-242», "5", some 4⟩, rules := [{ kind := .duty, who := "conductor", what := "must have good tolerance and have corrective glasses available", when := "on duty", quote := "should be instructed to have a pair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p245_app_Appendix_A_to_Part_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p245/app-Appendix-A-to-Part-245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-A-to-Part-245», "1", some 0⟩, rules := [{ kind := .purpose, who := "Appendix A to Part 245", what := "outline procedures for complying with § 245.111", refs := [⟨UsLaw.Cfr.T49.«s245.111», "", none⟩], quote := "purpose of this appendix is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-A-to-Part-245», "2", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "review recent motor vehicle driving record for § 245.111(m) info", refs := [⟨UsLaw.Cfr.T49.«s245.111», "m", some 25⟩], quote := "railroad is required to review a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-A-to-Part-245», "3", some 2⟩, rules := [{ kind := .duty, who := "individual seeking dispatcher certification", what := "request state licensing agency furnish driving data directly to railroad", quote := "places the responsibility on individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-A-to-Part-245», "4", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "afford candidate opportunity to review and comment in writing", cond := ["record contains basis for denying certification"], refs := [⟨UsLaw.Cfr.T49.«s245.301», "", none⟩], quote := "required to afford the certification (or" },
        { kind := .duty, who := "railroad", what := "evaluate driving record info pursuant to part provisions", when := "before rendering certification decision", quote := "required to evaluate the information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p245_app_Appendix_B_to_Part_245 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "1", some 0⟩, rules := [{ kind := .purpose, who := "Appendix B to Part 245", what := "provide guidance on vision and hearing requirements", refs := [⟨UsLaw.Cfr.T49.«s245.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s245.118», "", none⟩], quote := "purpose of this appendix is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "4", some 3⟩, rules := [{ kind := .effect, who := "Table 1 protocols", what := "deemed acceptable testing methods for color signal recognition", quote := "testing protocols are deemed acceptable testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person conducting examination", what := "allow examinee to wear chromatic lenses during initial color test", when := "during initial test of color vision", refs := [⟨UsLaw.Cfr.T49.«s245.117», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "4", some 3⟩], quote := "No person shall be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "6", some 5⟩, rules := [{ kind := .permission, who := "railroad's medical examiner", what := "further evaluate examinee who fails chart criteria", cond := ["examinee fails chart criteria"], refs := [⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "4", some 3⟩], quote := "examinee who fails to meet the" },
        { kind := .power, who := "railroad's medical examiner", what := "restrict examinee who does not meet criteria for dispatcher", quote := "may restrict an examinee who does" },
        { kind := .right, who := "examinee", what := "receive at least one opportunity to prove test failure safe", cond := ["examinee fails hearing or vision test"], refs := [⟨UsLaw.Cfr.T49.«s245.117», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s245.118», "d", some 6⟩], quote := "provide an examinee with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p245/app-Appendix-B-to-Part-245», "7", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p246_app_Appendix_A_to_Part_246 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p246/app-Appendix-A-to-Part-246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-A-to-Part-246», "1", some 0⟩, rules := [{ kind := .purpose, who := "Appendix A to Part 246", what := "outline procedures for complying with § 246.111 requirements", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩], quote := "purpose of this appendix is to outline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-A-to-Part-246», "2", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "review candidate's recent driving record for § 246.111(m) information", refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 25⟩], quote := "railroad is required to review a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-A-to-Part-246», "3", some 2⟩, rules := [{ kind := .effect, who := "driving record access", what := "be controlled by state law", quote := "state motor vehicle licensing agency's data concerning" },
        { kind := .duty, who := "certification candidate", what := "request state licensing agency furnish driving data directly to railroad", quote := "responsibility on individuals who want to serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-A-to-Part-246», "4", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "afford candidate opportunity to review and comment in writing", cond := ["records contain basis for denying certification"], refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "afford the certification (or recertification) candidate" },
        { kind := .duty, who := "railroad", what := "evaluate driving record information pursuant to part 246", quote := "evaluate the information in the certification (or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p246_app_Appendix_B_to_Part_246 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "1", some 0⟩, rules := [{ kind := .purpose, who := "Appendix B to Part 246", what := "provide guidance on vision and hearing requirements", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "purpose of this appendix is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "2", some 1⟩, rules := [{ kind := .other, who := "examiner", what := "recommended optometrist conduct examination and follow manufacturer and ANSI standards", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩], quote := "recommended that such examination be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "3", some 2⟩, rules := [{ kind := .other, who := "examiner", what := "recommended audiologist conduct examination and follow manufacturer and ANSI standards", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "recommended that such examination be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "4", some 3⟩, rules := [{ kind := .effect, who := "testing protocols in Table 1", what := "be deemed acceptable methods for color vision", refs := [⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "4", some 3⟩], quote := "testing protocols are deemed acceptable testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "wear chromatic lenses during initial test of color vision", refs := [⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c/3", some 7⟩], quote := "No person shall be allowed to wear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "6", some 5⟩, rules := [{ kind := .permission, who := "railroad's medical examiner", what := "further evaluate examinee failing chart criteria", quote := "examinee who fails to meet the criteria" },
        { kind := .power, who := "railroad's medical examiner", what := "restrict examinee not meeting criteria for certified signal employee", quote := "medical examiner will review all pertinent information" },
        { kind := .permission, who := "railroad", what := "limit number of retests examinee can request", exc := ["changed circumstances make retesting appropriate"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "retain the discretion to limit the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p246/app-Appendix-B-to-Part-246», "7", some 6⟩, rules := [{ kind := .duty, who := "certified signal employee wearing contacts", what := "have good tolerance and have corrective glasses available on duty", quote := "instructed to have a pair of corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p256_app_Appendix_A_to_Part_256 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p256/app-Appendix-A-to-Part-256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p256/app-Appendix-A-to-Part-256», "", none⟩, rules := [{ kind := .procedure, who := "person signing pre-application or application", what := "execute specified certification form", quote := "form of the certificate to be" }] }],
    worded := [none] }

noncomputable def c_p26_app_Appendix_A_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "make sufficient good faith efforts to meet contract goal", cond := ["recipient establishes contract goal"], quote := "bidder must, in order to be" },
        { kind := .duty, who := "recipient", what := "use good faith efforts mechanism when contract goal established", quote := "Part 26 requires you to use" },
        { kind := .duty, who := "recipient", what := "consider quality, quantity, and intensity of bidder efforts", quote := "important for you to consider the" },
        { kind := .prohibition, who := "recipient", what := "must not make determinations using quantitative formulas", quote := "Determinations should not be made using" },
        { kind := .prohibition, who := "recipient", what := "must not require meeting goal if adequate efforts shown", quote := "specifically prohibits you from ignoring bona" },
        { kind := .duty, who := "recipient", what := "consider listed types of actions as bidder good faith efforts", quote := "actions which you should consider as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-A-to-Part-26», "2", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "review performance of other bidders in meeting contract goal", quote := "you must review the performance of" },
        { kind := .duty, who := "recipient", what := "require contractor submit subcontractor quotes when non-DBE chosen", refs := [⟨UsLaw.Cfr.T49.«s26.53», "b/2/vi", some 11⟩], quote := "must also require the contractor to" },
        { kind := .duty, who := "recipient", what := "contact DBEs listed on contractor's solicitation", quote := "contact the DBEs listed on a" },
        { kind := .effect, who := "promise", what := "promise to use DBEs after award is not responsive", exc := ["design-build procurement"], quote := "promise to use DBEs after contract" }] }],
    worded := [none, some 0] }

noncomputable def c_p26_app_Appendix_C_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "further the development of DBEs", quote := "purpose of this program element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "A", some 0⟩, rules := [{ kind := .effect, who := "firm", what := "subject to a program term determined by recipient", quote := "subject to a program term determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "B", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "continue to meet all eligibility criteria in part 26", quote := "continue to meet all eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "C", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "develop and submit comprehensive business plan to recipient", when := "within 6 months of program entry", quote := "develop and submit to the recipient" },
        { kind := .effect, who := "participant", what := "ineligible for program benefits until business plan approved", quote := "not be eligible for program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/1", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "include market potential and competitive environment analysis", quote := "analysis of market potential, competitive environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/2", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "include analysis of strengths, weaknesses, and corrective means", quote := "analysis of the firm's strengths" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/3", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "include specific targets, objectives, and goals for two years", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "C", some 2⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/1", some 4⟩], quote := "Specific targets, objectives, and goals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/4", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "include estimates of contract awards needed to meet goals", quote := "Estimates of contract awards from the DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "D/5", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "include other information required by recipient", quote := "other information as the recipient may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "annually review and modify approved business plan with recipient", quote := "annually review its currently approved business" },
        { kind := .duty, who := "recipient", what := "establish anniversary date for review of business plan", quote := "establish an anniversary date for review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "annually forecast contract award needs for next two years", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩], quote := "annually forecast in writing its need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/1", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "include aggregate dollar value of DBE program contracts sought", quote := "aggregate dollar value of contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/2", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "include aggregate dollar value of non-traditional contracts sought", quote := "aggregate dollar value of contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/3", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "include types of contract opportunities sought", quote := "types of contract opportunities being sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F/4", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "include other information requested by recipient", quote := "other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "G", some 15⟩, rules := [{ kind := .effect, who := "program participation", what := "divided into developmental stage and transitional stage", quote := "divided into two stages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "H", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine length of service based on normal progression", quote := "figured on the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "I", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "annually submit transition management plan in business plan", when := "beginning in first year of transitional stage", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "E", some 9⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "F", some 10⟩], quote := "annually submit for inclusion in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "J", some 18⟩, rules := [{ kind := .power, who := "recipient", what := "determine further participation of participant achieving program goals", quote := "further participation within the program may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K", some 19⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider specified factors in determining achievement of goals", refs := [⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/1", some 20⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/2", some 21⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/3", some 22⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/4", some 23⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/5", some 24⟩, ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/6", some 25⟩], quote := "following factors, among others, should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "K/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "L", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participant in writing of intent to graduate firm", quote := "notify the participant in writing of" },
        { kind := .right, who := "participant", what := "submit within 45 days explanation why graduation is unwarranted", when := "within 45 days from date of service", quote := "provide the participant 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-C-to-Part-26», "M", some 27⟩, rules := [{ kind := .power, who := "recipient", what := "discontinue participation prior to term expiration for good cause", quote := "discontinued by the recipient prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p26_app_Appendix_D_to_Part_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "A", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "further the development of DBEs via mentor-protégé training", quote := "purpose of this program element is" },
        { kind := .duty, who := "recipient", what := "obtain approval of concerned operating administration", quote := "obtain the approval of the concerned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "B/1", some 2⟩, rules := [{ kind := .duty, who := "mentor-protégé relationship", what := "be based on written development plan approved by recipient", quote := "based on a written development plan" },
        { kind := .permission, who := "formal mentor-protégé agreement", what := "set fee schedule for direct and indirect training costs", quote := "set a fee schedule to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "B/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and pay claimed amount on incremental basis", quote := "verified by the recipient and paid" },
        { kind := .prohibition, who := "recipient", what := "pay total accumulated figures exceeding original agreement amount", quote := "shall not exceed the amount stipulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p26/app-Appendix-D-to-Part-26», "C", some 4⟩, rules := [{ kind := .duty, who := "DBE", what := "be independent business entity meeting certification requirements", quote := "independent business entities which meet the" },
        { kind := .duty, who := "protégé firm", what := "be certified before participating in mentor-protégé arrangement", quote := "certified before it begins participation in" },
        { kind := .duty, who := "recipient", what := "submit general guidelines to operating administration before executing agreements", cond := ["recipient chooses to recognize mentor/protégé agreements"], quote := "submitted to the operating administration for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_p270_app_Appendix_B_to_Part_270 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270», "", none⟩, rules := [{ kind := .purpose, who := "passenger rail operation", what := "consult in good faith and best efforts", refs := [⟨UsLaw.Cfr.T49.«s270.107», "a", some 0⟩], quote := "A passenger rail operation required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-B-to-Part-270», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p270_app_Appendix_C_to_Part_270 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p270/app-Appendix-C-to-Part-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p270/app-Appendix-C-to-Part-270», "", none⟩, rules := [{ kind := .procedure, who := "passenger rail operation", what := "submit SSP plans, amendments, and employee statements", refs := [⟨UsLaw.Cfr.T49.«s270.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s270.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s270.107», "c", some 11⟩], quote := "This appendix summarizes procedures for the" }] }],
    worded := [none] }

noncomputable def c_p271_app_Appendix_A_to_Part_271 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "consult and use best efforts to reach agreement", refs := [⟨UsLaw.Cfr.T49.«s271.207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "1", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "meet with labor organization representatives within 240 days", refs := [⟨UsLaw.Cfr.T49.«s271.207», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "provide notice at least 60 days before meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "2", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "meet to discuss administrative details as necessary", refs := [⟨UsLaw.Cfr.T49.«s271.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "3", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "meet with employee representatives within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "4", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "file RRP plan with FRA within 180 days", refs := [⟨UsLaw.Cfr.T49.«s271.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "5", some 4⟩, rules := [{ kind := .permission, who := "labor organization", what := "file statement with FRA explaining views", cond := ["agreement on RRP plan could not be reached"], refs := [⟨UsLaw.Cfr.T49.«s271.207», "e", some 14⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "notify non-represented employees within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-A-to-Part-271», "5/C", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p271_app_Appendix_B_to_Part_271 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement RRP continually evaluating safety hazards", refs := [⟨UsLaw.Cfr.T49.«s271.101», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "support RRP with written RRP plan", quote := "" },
        { kind := .duty, who := "railroad", what := "submit RRP plan and amendments to FRA", refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected employees", what := "submit statement to FRA within 30 days", cond := ["railroad and employees cannot come to agreement"], refs := [⟨UsLaw.Cfr.T49.«s271.207», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271», "c", some 2⟩, rules := [{ kind := .procedure, who := "railroad and directly affected employees", what := "send submissions to FRA Associate Administrator by email", quote := "" },
        { kind := .duty, who := "railroad", what := "simultaneously send copy to service list individuals", refs := [⟨UsLaw.Cfr.T49.«s271.207», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s271.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p271/app-Appendix-B-to-Part-271», "d", some 3⟩, rules := [{ kind := .permission, who := "railroad and directly affected employee", what := "file by electronic means any required submissions", quote := "" },
        { kind := .effect, who := "railroad", what := "deemed consenting to receive FRA notices by email", cond := ["electronically submits RRP plan or amendment"], quote := "" },
        { kind := .power, who := "FRA", what := "electronically store any required materials", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p299_app_Appendix_A_to_Part_299 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "", none⟩, rules := [{ kind := .definition, who := "ERMM", what := "event recorder memory module or trainset-mounted audio or image memory module", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "is also considered an ERMM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer representing ERMM as crashworthy", what := "certify ERMM meets criteria and make verification data available", quote := "certify that the ERMM meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "b", some 1⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "retain test verification data as long as ERMM model serves", quote := "Test verification data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "c", some 2⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "mark crashworthy ERMM and color event recorder international orange", quote := "A crashworthy ERMM shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p299_app_Appendix_B_to_Part_299 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "", none⟩, rules := [{ kind := .procedure, who := "the railroad", what := "perform in-cab noise measurements using instrumentation conforming to appendix H", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "", none⟩], quote := "instrumentation used shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "test trainset over representative segment and not artificially lowered site", quote := "passenger trainset shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "install and close all windows, doors, cabinets, and seals", quote := "must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "operate HVAC or dedicated heating/cooling system on high with vents open", quote := "must be operating on high," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter laterally close to cab longitudinal centerline", quote := "Laterally as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter longitudinally at driver nominal seating position center", quote := "Longitudinally at the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter 1219 mm above floor", amt := "1219 mm", quote := "At a height 1219 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "e", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "take sound measurements autonomously within cab", quote := "measurements shall be taken autonomously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "f", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "record sound level at maximum approved speed (0/-3 km/h)", quote := "sound level shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "g", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "measure LAeq,T for minimum 30 seconds at maximum test speed", when := "after speed has become constant", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T49.«s299.613», "", none⟩], quote := "LAeq,T shall be measured, either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p33_app_Schedule_1_to_Part_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p33/app-Schedule-1-to-Part-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p33/app-Schedule-1-to-Part-33», "", none⟩, rules := [{ kind := .effect, who := "listed programs", what := "approved for priorities and allocations support with equal preferential status", quote := "programs listed in this schedule have been" }] }],
    worded := [none] }

noncomputable def c_p365_app_Appendix_A_to_Part_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Part-365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Part-365», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "refer to appendix A to part 390 for additional guidance", quote := "refer to appendix A to part 390" }] }],
    worded := [none] }

noncomputable def c_p365_app_Appendix_A_to_Subpart_E_of_Part_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform safety audit of Mexico-domiciled motor carrier", when := "before granting provisional operating authority", quote := "directed the FMCSA to perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "decide safety audit location", quote := "FMCSA will decide whether it will conduct" },
        { kind := .duty, who := "Mexico-domiciled motor carrier", what := "make records and documents available for examination", when := "within 48 hours after request", quote := "All records and documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify available performance data and safety management programs", quote := "Verification of available performance data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify controlled substances and alcohol testing program", quote := "Verification of a controlled substances and alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify carrier's compliance with hours-of-service rules", quote := "Verification of the carrier's system of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verification of proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "review carrier safety history and regulatory preparedness", quote := "Review of available data concerning the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "inspect commercial motor vehicles lacking required decal", cond := ["vehicles have not received required decal"], refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Inspection of available commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate safety inspection, maintenance, repair facilities and systems", quote := "Evaluation of the carrier's safety inspection, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify driver qualifications and license validity", quote := "Verification of drivers' qualifications, including confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "interview carrier officials on safety management controls and policies", quote := "An interview of carrier officials to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "d", some 12⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "demonstrate required elements and functioning basic safety controls", refs := [⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/8", some 10⟩], quote := "must demonstrate to the FMCSA that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/1", some 14⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate basic safety management controls for beyond-border operation", quote := "Evaluate basic safety management controls and determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/2", some 15⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "identify motor carriers and drivers having safety problems", when := "before granting provisional operating authority", quote := "Identify motor carriers and drivers who are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/3", some 16⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "educate carrier on how to comply with safety rules", cond := ["carrier found not in compliance"], quote := "educate the carrier on how to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify records of periodic vehicle inspections", quote := "Verify records of periodic vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/5", some 18⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "grant provisional operating authority", exc := ["all listed items verified and basic controls adequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "g", some 26⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1.5 points for noncompliance with acute regulation", amt := "1.5 points", quote := "1.5 points will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "h", some 27⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1 point for noncompliance with critical regulation", amt := "1 point", quote := "1 point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "i/1", some 29⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate Vehicle Factor on OOS rates and noncompliance", cond := ["at least three vehicle inspections recorded or performed"], quote := "Vehicle Factor (part 396) will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "i/1/i", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "i/1/ii", some 31⟩, rules := [{ kind := .effect, who := "carrier", what := "base Vehicle Factor level only on acute and critical violations", cond := ["vehicle OOS rate under 34 percent or under three inspections"], quote := "will only be based on discovered noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "k/1/vi", some 45⟩, rules := [{ kind := .effect, who := "carrier", what := "determine carrier lacks basic controls for factor", cond := ["factor points 3 or more, or accident rate thresholds exceeded"], quote := "carrier is determined not to have basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "l", some 48⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny application for provisional operating authority", cond := ["carrier has inadequate basic controls in at least three factors"], quote := "carrier's application for provisional operating authority will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "l/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "l/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "l/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "l/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "i", some 28⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1 point against carrier for Vehicle Factor", cond := ["at least three inspections and OOS rate 34 percent or higher"], amt := "1 point", quote := "one point will be assessed against the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_p37_app_Appendix_A_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "entities subject to part 37", what := "comply with modified ADAAG language in this Appendix", quote := "must comply with the modified language" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_A_to_Subpart_H_of_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Subpart-H-of-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Subpart-H-of-Part-37», "", none⟩, rules := [{ kind := .other, who := "covered entities", what := "provide Service Request Form for advance notice and equivalent service", quote := "Form for Advance Notice Requests" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_B_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-B-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-B-to-Part-37», "", none⟩, rules := [{ kind := .other, who := "Federal Transit Administration", what := "lists addresses for FTA Regional Offices Regions 1 through 10", quote := "Region 1, Federal Transit Administration" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_C_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "", none⟩, rules := [{ kind := .procedure, who := "public entity operating demand responsive systems", what := "file certification of equivalent service before procuring inaccessible vehicle", refs := [⟨UsLaw.Cfr.T49.«s37.77», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "1", some 0⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to response time", quote := "Response time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "2", some 1⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to fares", quote := "Fares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "3", some 2⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to geographic service area", quote := "Geographic service area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "4", some 3⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to hours and days of service", quote := "Hours and days of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "5", some 4⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to restrictions on trip purpose", quote := "Restrictions on trip purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "6", some 5⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to information and reservation capability", quote := "Availability of information and reservation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "7", some 6⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive systems", what := "file certification with appropriate state or FTA office", refs := [⟨UsLaw.Cfr.T49.«s37.77», "", none⟩], quote := "must file the certification with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p37_app_Appendix_D_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "explain construction and interpretation of provisions of 49 CFR part 37", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "1", some 0⟩, rules := [{ kind := .procedure, who := "participating entities", what := "file general statement intending joint coordinated plan", quote := "statement that the participating entities intend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "2", some 1⟩, rules := [{ kind := .procedure, who := "each participating entity", what := "certify commitment to providing coordinated paratransit", quote := "certification from each participating entity that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "3", some 2⟩, rules := [{ kind := .procedure, who := "each participating entity", what := "certify maintaining current paratransit levels until implementation", quote := "maintain at least current levels of paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "4", some 3⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "interpret and construct provisions of 49 CFR part 37", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p37_app_Appendix_E_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-E-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-E-to-Part-37», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "explain interpretation of 49 CFR 37.5(i) and 37.169", refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.15», "", none⟩], quote := "This appendix explains the Department's interpretation" },
        { kind := .duty, who := "transportation provider", what := "make reasonable modifications of service", cond := ["normal policies and practices do not suffice"], refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "transportation provider must make reasonable modifications of" },
        { kind := .power, who := "transportation provider", what := "deny request for reasonable modification", cond := ["granting request fundamentally alters services or causes direct threat"], refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "situations in which a request may legitimately" }] }],
    worded := [none] }

noncomputable def c_p372_app_Appendix_A_to_Part_372 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "a", some 0⟩, rules := [{ kind := .effect, who := "New York, NY commercial zone", what := "§ 372.241 applies to New York, NY", refs := [⟨UsLaw.Cfr.T49.«s372.241», "", none⟩], quote := "Commercial Zones determined generally, with exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, rules := [{ kind := .effect, who := "Interstate Commerce Act section 203(b)(8) exemption", what := "removed for New York zone except as specified", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩], quote := "exemption provided by section 203(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for transportation wholly within specified NY and NJ municipalities", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩], quote := "wholly within the following territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for water-connected shipment between (b)(1) points and Newark/Elizabeth", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩], quote := "prior, or will have a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for rail shipment between (b)(1) points and specified portions", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩], quote := "in respect of a shipment by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "c", some 5⟩, rules := [{ kind := .effect, who := "New York, NY commercial zone exception area", what := "includes designated portion of Port Reading, NJ", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩], quote := "portion of Port Reading, N.J., within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, rules := [{ kind := .definition, who := "commercial zone of Elizabeth, N.J.", what := "portion of Elizabeth, N.J. bounded by described line", quote := "That portion of Elizabeth, N.J." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "e", some 7⟩, rules := [{ kind := .effect, who := "Rock Island County zone", what := "includes points in Illinois within one-half mile of State Route 9", quote := "(e) All points in Illinois within one-half mile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "f", some 8⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes points north of paragraph (b) line bounded by description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(f) All points in that area north" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "g", some 9⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes points west of paragraph (b) line bounded by description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(g) All points in that area west" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h", some 10⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes municipalities partly within areas defined in (b) through (g)", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(h) All of any municipality any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/i", some 11⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes municipalities wholly or water-surrounded by Baltimore or (h) municipalities", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h", some 10⟩], quote := "(i) All of any municipality wholly surrounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/c", some 12⟩, rules := [{ kind := .effect, who := "Seattle Wash. zone", what := "includes points more than 5 miles beyond municipal limits per descriptions", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(c) All points more than 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d", some 13⟩, rules := [{ kind := .effect, who := "Seattle Wash. zone", what := "includes points more than 5 miles beyond municipal limits per description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(d) All points more than 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/1", some 14⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 4 miles", cond := ["base municipality population less than 2,500", "but less than 25,000"], quote := "(1) When the base municipality has a population less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/2", some 15⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 4 miles", cond := ["base municipality population 2,500 to under 25,000"], quote := "(2) When the base municipality has a population of 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/3", some 16⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 6 miles", cond := ["base municipality population 25,000 to under 100,000"], quote := "(3) When the base municipality has a population of 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/4", some 17⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 8 miles", cond := ["base municipality population 100,000 to under 200,000"], quote := "(4) When the base municipality has a population of 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/5", some 18⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 10 miles", cond := ["base municipality population 200,000 to under 500,000"], quote := "(5) When the base municipality has a population of 200,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/6", some 19⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 15 miles", cond := ["base municipality population 500,000 to under 1,000,000"], quote := "(6) When the base municipality has a municipality has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/7", some 20⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 20 miles; and wholly surrounded municipalities", cond := ["base municipality population 1,000,000 or more"], quote := "(7) When the base municipality has a population of 1 million" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p375_app_Appendix_A_to_Part_375 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p375/app-Appendix-A-to-Part-375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p375/app-Appendix-A-to-Part-375», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "define rights and responsibilities of shippers and household goods motor carriers", quote := "define the rights and responsibilities of consumers" },
        { kind := .duty, who := "household goods motor carrier", what := "give booklet providing rights and responsibilities to individual shipper", quote := "gave you this booklet to provide information" },
        { kind := .definition, who := "Accessorial (Additional) Services", what := "requested services or necessary services due to special circumstances", quote := "Accessorial (Additional) Services—These are services" },
        { kind := .definition, who := "Advanced Charges", what := "charges for services performed by someone other than the mover", quote := "Advanced Charges—Charges for services performed" },
        { kind := .definition, who := "Agent", what := "local moving company authorized to act for larger national company", quote := "Agent—A local moving company authorized" },
        { kind := .definition, who := "Appliance Service by Third Party", what := "preparation of major electrical appliances to make them safe", quote := "Appliance Service by Third Party—The preparation" },
        { kind := .definition, who := "Bill of Lading", what := "receipt for shipment and contract for its transportation", quote := "Bill of Lading—The receipt for your shipment" },
        { kind := .definition, who := "Broker", what := "company arranging household goods transportation by registered moving company", quote := "Broker—A company that arranges for the transportation" },
        { kind := .definition, who := "Collect on Delivery (COD)", what := "payment required at delivery time at destination residence or warehouse", quote := "Collect on Delivery (COD)—This means payment is required" },
        { kind := .definition, who := "Certified Scale", what := "scale designed for weighing motor vehicles and certified by authority", quote := "Certified Scale—Any scale designed for weighing" },
        { kind := .definition, who := "Commercial Zone", what := "area roughly equivalent to local metropolitan area of city or town", quote := "Commercial Zone—A commercial zone is roughly equivalent" },
        { kind := .exemption, who := "interstate moves within commercial zones", what := "exempt from FMCSA commercial jurisdiction and household goods regulations", scope := "within commercial zones", quote := "exempt from FMCSA's commercial jurisdiction" },
        { kind := .definition, who := "Estimate, Binding", what := "written agreement guaranteeing total move cost based on stated quantities", quote := "Estimate, Binding—This is a written agreement" },
        { kind := .definition, who := "Estimate, Non-Binding", what := "estimated cost based on estimated weight and requested services", quote := "Estimate, Non-Binding—This is what your mover believes" },
        { kind := .definition, who := "Expedited Service", what := "agreement to perform transportation by set date for additional charge", quote := "Expedited Service—An agreement with the mover" },
        { kind := .definition, who := "Flight Charge", what := "additional charge for carrying items up or down stairs", quote := "Flight Charge—An additional charge for carrying" },
        { kind := .definition, who := "Full Value Protection", what := "liability coverage repairing or replacing lost or damaged items", exc := ["waived in writing"], quote := "Full Value Protection—The liability coverage option" },
        { kind := .definition, who := "Guaranteed Pickup and/or Delivery Service", what := "service featuring guaranteed dates with delay reimbursements", quote := "Guaranteed Pickup and/or Delivery Service—An additional level" },
        { kind := .definition, who := "High-Value Article", what := "items valued at more than $100 per pound", amt := "$100 per pound", quote := "High-Value Article—These are items valued" },
        { kind := .definition, who := "Household Goods", what := "personal effects or property used or to be used in dwelling", quote := "Household Goods—As used in connection with transportation" },
        { kind := .definition, who := "Household Goods Motor Carrier", what := "carrier offering binding estimates, inventorying, packing, or loading at residences", quote := "Household Goods Motor Carrier—A motor carrier that" },
        { kind := .definition, who := "Individual Shipper", what := "person owning goods, paying tariff charges, identified on bill of lading", quote := "Individual Shipper—Any person who" },
        { kind := .definition, who := "Impracticable Operations", what := "conditions requiring specialized equipment or labor due to physical impossibility", quote := "Impracticable Operations—Conditions which make it physically" },
        { kind := .definition, who := "Inventory", what := "detailed list of household goods showing quantity and condition", quote := "Inventory—The detailed list of your household goods" },
        { kind := .definition, who := "Line-Haul Charges", what := "charges for transportation portion of move", quote := "Line-Haul Charges—The charges for the transportation portion" },
        { kind := .duty, who := "household goods brokers or movers", what := "provide basic information before moving", when := "before move", quote := "must provide you with basic information before you move" },
        { kind := .duty, who := "mover", what := "provide written estimates on every shipment transported", quote := "provide written estimates on every shipment transported" },
        { kind := .duty, who := "mover", what := "provide written estimate dated and signed by shipper and mover", quote := "written estimate must be dated and signed" },
        { kind := .duty, who := "mover", what := "include statement of two liability coverage options on estimate", quote := "include a statement notifying you of two options" },
        { kind := .duty, who := "mover", what := "provide estimate based upon physical survey of household goods", exc := ["waived in writing"], quote := "estimate based upon a physical survey" },
        { kind := .permission, who := "broker", what := "provide estimate on mover's behalf", cond := ["written agreement exists and mover published tariff used"], quote := "provide an estimate on a mover's behalf" },
        { kind := .prohibition, who := "mover", what := "change estimate after loading shipment", when := "after loading shipment", quote := "may not change an estimate after loading" },
        { kind := .effect, who := "binding estimate", what := "guarantees payment cannot exceed estimate amount at delivery", when := "at time of delivery", quote := "guarantees that you cannot be required to pay" },
        { kind := .effect, who := "mover", what := "not required to service shipment", cond := ["no agreement reached on estimate changes for additional items"], quote := "not required to service the shipment" },
        { kind := .effect, who := "binding estimate", what := "reaffirmed if no new binding or non-binding estimate given before loading", when := "before goods loaded", quote := "original binding estimate is reaffirmed" },
        { kind := .permission, who := "mover", what := "bill for unforeseen destination expenses after 30 days from delivery", when := "after 30 days from delivery", quote := "bill you for these additional expenses after 30 days" },
        { kind := .duty, who := "shipper", what := "pay charges for impracticable operations up to 15 percent at delivery", when := "at delivery", amt := "15 percent", quote := "may not exceed 15 percent of all other charges" },
        { kind := .permission, who := "mover", what := "bill remaining impracticable operations charges with payment due in 30 days", when := "in 30 days from delivery", quote := "billed to you with payment due in 30 days" },
        { kind := .permission, who := "mover", what := "place shipment in storage at shipper's expense", cond := ["unable to pay 100 percent of binding estimate at delivery"], quote := "place your shipment in storage at your expense" },
        { kind := .permission, who := "mover", what := "charge fee to prepare binding estimate", quote := "charge a fee to prepare a binding estimate" },
        { kind := .duty, who := "mover", what := "make non-binding estimate in writing describing shipment and services provided", quote := "non-binding estimate must be in writing and clearly" },
        { kind := .prohibition, who := "mover", what := "require payment exceeding 110 percent of non-binding estimate at delivery", when := "at time of delivery", amt := "110 percent", quote := "cannot require you to pay more than 110 percent" },
        { kind := .duty, who := "mover", what := "bill remaining non-binding charges after 30 days from delivery", when := "after 30 days from delivery", quote := "bill you for any remaining charges after 30 days" },
        { kind := .duty, who := "mover", what := "reaffirm non-binding estimate or prepare new one prior to loading additional items", when := "prior to loading", quote := "mover must do one of two things prior" },
        { kind := .permission, who := "mover", what := "place shipment in storage at shipper expense if 110 percent unpaid", cond := ["unable to pay 110 percent of non-binding estimate"], quote := "place your shipment in storage at your expense" },
        { kind := .duty, who := "mover", what := "relinquish possession of shipment upon payment of required amounts", cond := ["paid 110 percent non-binding or 100 percent binding plus impracticable charges"], quote := "must give you possession of your shipment" },
        { kind := .duty, who := "moving companies", what := "assume liability for value of household goods transported", quote := "required to assume liability for the value" },
        { kind := .duty, who := "mover", what := "include Full Value Protection in initial cost estimate of charges", quote := "must include this level of protection" },
        { kind := .duty, who := "mover", what := "repair article or replace with like kind and quality or pay cost", cond := ["article is lost, destroyed, or damaged under Full Value Protection"], quote := "repair the article to the extent necessary" },
        { kind := .effect, who := "Full Value Protection minimum valuation", what := "minimum value is $6.00 per pound times shipment weight", amt := "$6.00 per pound", quote := "minimum valuation level for determining the cost" },
        { kind := .permission, who := "mover", what := "limit liability for articles of extraordinary value exceeding $100 per pound", exc := ["specifically listed on shipping documents"], amt := "$100 per pound", quote := "limit their liability for loss or damage" },
        { kind := .effect, who := "released value option", what := "mover assumes liability for no more than 60 cents per pound per article", amt := "60 cents per pound per article", quote := "assumes liability for no more than 60 cents" },
        { kind := .duty, who := "mover", what := "issue and provide copy of third party cargo liability insurance policy", cond := ["shipper purchases insurance through mover"], when := "at time of purchase", quote := "issue a policy or other written record" },
        { kind := .effect, who := "mover", what := "liable for loss or damage claim", cond := ["mover fails to provide copy of third party insurance policy"], quote := "liable for any claim for loss or damage" },
        { kind := .right, who := "shipper", what := "file claim for compensation for loss or damage within 9 months", when := "within 9 months from delivery", quote := "have 9 months from the date of delivery" },
        { kind := .duty, who := "mover", what := "acknowledge receipt of claim within 30 days", when := "within 30 days after claim submitted", quote := "has 30 days to acknowledge receipt" },
        { kind := .duty, who := "mover", what := "provide claim disposition within 120 days", exc := ["60-day extension notified in writing"], when := "within 120 days", quote := "has 120 days to provide you with a disposition" },
        { kind := .duty, who := "mover", what := "prepare inventory listing damage or unusual wear of shipment items", when := "at time mover loads shipment", quote := "must prepare an inventory of your shipment" },
        { kind := .duty, who := "mover and shipper", what := "sign each page of inventory after completion", when := "after completing the inventory", quote := "both you and the mover must sign each page" },
        { kind := .duty, who := "mover", what := "give copy of each page of inventory to shipper", quote := "give you a copy of each page of the inventory" },
        { kind := .prohibition, who := "mover", what := "require signing document releasing mover from all liability for delivery", quote := "prohibited from having you sign documents that release" },
        { kind := .duty, who := "mover", what := "prepare bill of lading for shipment", when := "at least 3 days prior to pickup date", quote := "prepare a bill of lading for your shipment" },
        { kind := .duty, who := "driver", what := "give copy of bill of lading to shipper before or at loading", when := "before or at time of loading", quote := "give you a copy of the bill of lading" },
        { kind := .duty, who := "mover", what := "include 17 required items on bill of lading", quote := "bill of lading must include the following 17 items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p375/app-Appendix-A-to-Part-375», "i", some 0⟩, rules := [{ kind := .duty, who := "mover", what := "indicate minimum weight or volume rates and charges on bill of lading", cond := ["service provided on minimum weight or volume rates"], quote := "must indicate on the bill of lading the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p375/app-Appendix-A-to-Part-375», "ii", some 1⟩, rules := [{ kind := .other, who := "shipper and mover", what := "booklet gives information on moving rights and responsibilities", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p379_app_Appendix_A_to_Part_379 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p379/app-Appendix-A-to-Part-379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p379/app-Appendix-A-to-Part-379», "", none⟩, rules := [{ kind := .duty, who := "regulated entities", what := "retain listed records for specified schedule periods", quote := "Item and category of records Retention period" },
        { kind := .duty, who := "companies", what := "exercise reasonable care in choosing retention periods", scope := "Note A records", quote := "Companies shall exercise reasonable care" }] }],
    worded := [none] }

noncomputable def c_p38_app_Appendix_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "advisory material does not obviate any obligation", quote := "Nothing in this appendix shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1", some 0⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "design accessible restroom as specified in paragraphs", cond := ["accessible restroom is provided"], quote := "If an accessible restroom is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/a", some 1⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide minimum clear floor area 35 by 60 inches", amt := "35 inches by 60 inches", quote := "minimum clear floor area should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/b", some 2⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide water closet height 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/c", some 3⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "mount back grab bar and side wall grab bar", quote := "grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/d", some 4⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide single-hand operable faucets and flush controls", amt := "5 lbs, 44 inches", quote := "Faucets and flush controls should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/e", some 5⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide enclosure end doorway minimum width 32 inches", amt := "32 inches", quote := "Doorways on the end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "2", some 6⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "locate restroom near mobility aid seating with path", amt := "32 inches", quote := "Accessible restrooms should be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p380_app_Appendix_A_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-A-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-A-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "Class A CDL applicants", what := "complete the Class A CDL curriculum outlined in this Appendix", refs := [⟨UsLaw.Cfr.T49.«s383.91», "a/1", some 1⟩], quote := "Class A CDL applicants must complete" },
        { kind := .permission, who := "Class A CDL applicants", what := "complete Theory Instruction Upgrade Curriculum instead of Standard Curriculum", cond := ["possess a valid Class B CDL"], quote := "may complete the Theory Instruction Upgrade" },
        { kind := .duty, who := "training instructor", what := "cover all topics set forth in the curriculum", quote := "must cover all topics set forth" },
        { kind := .duty, who := "training instructor", what := "cover all topics set forth in BTW curriculum", quote := "must cover all topics set forth in the BTW" },
        { kind := .duty, who := "training instructor", what := "conduct BTW training in Class A CDL CMV", quote := "BTW training must be conducted in" },
        { kind := .duty, who := "instructor", what := "determine and document driver-trainee proficiency in BTW elements", exc := ["otherwise noted"], quote := "must determine and document that each" },
        { kind := .prohibition, who := "training provider", what := "use simulation device for BTW training or proficiency demonstration", refs := [⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "a simulation device cannot be used" },
        { kind := .duty, who := "training instructors", what := "document total clock hours each driver-trainee completes BTW", quote := "must document the total number of" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_B_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-B-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-B-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "Class B CDL applicants", what := "complete the Class B CDL curriculum outlined in this Appendix", refs := [⟨UsLaw.Cfr.T49.«s383.91», "a/2", some 2⟩], quote := "Class B CDL applicants must complete" },
        { kind := .duty, who := "training instructor", what := "cover all the topics in curriculum", quote := "training instructor must cover all the topics" },
        { kind := .duty, who := "training instructor", what := "cover all topics set forth in the BTW curriculum", quote := "instructor must cover all topics set forth" },
        { kind := .duty, who := "training instructor", what := "conduct BTW training in a CMV requiring a Class B CDL", quote := "BTW training must be conducted in a CMV" },
        { kind := .duty, who := "training instructor", what := "determine and document proficiency in all elements of BTW curriculum", exc := ["otherwise noted"], quote := "instructor must determine and document that each" },
        { kind := .prohibition, who := "training instructor", what := "use simulation device to conduct BTW training or demonstrate proficiency", refs := [⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "simulation device cannot be used to conduct" },
        { kind := .duty, who := "training instructors", what := "document total clock hours each driver-trainee spends on BTW curriculum", quote := "Training instructors must document the total number" },
        { kind := .duty, who := "training providers", what := "include specified theory and BTW instruction in Class B curriculum", quote := "Class B curriculum must, at a minimum" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_C_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "Passenger endorsement applicants", what := "complete the curriculum outlined in this section", refs := [⟨UsLaw.Cfr.T49.«s383.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.91», "a/3", some 3⟩], quote := "Passenger (P) endorsement applicants must complete" },
        { kind := .duty, who := "training provider", what := "cover all the topics set forth in the curriculum", quote := "training provider must cover all the topics" },
        { kind := .duty, who := "training providers", what := "determine whether driver-trainees have demonstrated proficiency in BTW curriculum", quote := "training providers must determine whether driver-trainees" },
        { kind := .duty, who := "training instructors", what := "document total clock hours spent to complete BTW curriculum", quote := "Training instructors must document the total" },
        { kind := .duty, who := "training provider", what := "conduct training in passenger vehicle of same group", quote := "The training must be conducted in" },
        { kind := .duty, who := "passenger endorsement training", what := "contain at a minimum theory and BTW instruction units", quote := "passenger endorsement training must, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "1", some 0⟩, rules := [{ kind := .duty, who := "training providers", what := "teach importance of and techniques for inspecting emergency exits", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "provide instruction in techniques for conducting such inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "2", some 1⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting passenger-carrying CMV interiors", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Passenger-carrying CMV interiors (including passenger seats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "3", some 2⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting restrooms and associated environmental requirements", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Restrooms and associated environmental requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "4", some 3⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting temperature controls", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Temperature controls (for maintaining passenger comfort);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-C-to-Part-380», "5", some 4⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting seat belts, security, and lifts", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "Driver and passenger seat belts. Additionally," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p380_app_Appendix_D_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "School bus endorsement applicants", what := "complete the curriculum outlined in this section", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "School bus (S) endorsement applicants must complete" },
        { kind := .duty, who := "training provider", what := "cover all topics set forth in the curriculum", quote := "training provider must cover all the topics" },
        { kind := .duty, who := "training provider", what := "determine whether driver-trainees demonstrated proficiency in BTW curriculum", quote := "training provider must determine whether driver-trainees" },
        { kind := .duty, who := "training instructors", what := "document total clock hours spent completing BTW curriculum", quote := "Training instructors must document the total number" },
        { kind := .duty, who := "training provider", what := "conduct training in school bus of same vehicle group", quote := "training must be conducted in a school bus" },
        { kind := .duty, who := "school bus endorsement training", what := "include at a minimum theory and BTW instruction units", refs := [⟨UsLaw.Cfr.T49.«s571.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "school bus endorsement training must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "1", some 0⟩, rules := [{ kind := .duty, who := "training providers", what := "teach importance of and techniques for inspecting stop arms", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "provide instruction in techniques for conducting such inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "2", some 1⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting crossing arms", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Crossing arms," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "3", some 2⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting emergency exits", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Emergency exits," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "4", some 3⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting fire extinguishers", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Fire extinguishers," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "5", some 4⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting passenger seats", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Passenger seats," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "6", some 5⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting first aid kits", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "First aid kits," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "7", some 6⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting interior lights", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Interior lights, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-D-to-Part-380», "8", some 7⟩, rules := [{ kind := .duty, who := "training providers", what := "teach techniques for inspecting temperature control and state equipment", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.111», "", none⟩], quote := "Temperature control (for maintaining passenger comfort)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p380_app_Appendix_E_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-E-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-E-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "H endorsement applicant", what := "complete Hazardous materials curriculum", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.93», "c/4", some 17⟩], quote := "endorsement applicants must complete the Hazardous" },
        { kind := .duty, who := "training provider", what := "cover all curriculum topics in theory training", quote := "provider must cover all the topics" }] }],
    worded := [none] }

noncomputable def c_p380_app_Appendix_F_to_Part_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p380/app-Appendix-F-to-Part-380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-F-to-Part-380», "", none⟩, rules := [{ kind := .duty, who := "training course provider", what := "provide distinct and tailored courses for LCV Doubles and Triples", quote := "courses for operators of LCV Doubles" },
        { kind := .duty, who := "training course provider", what := "include minimum instruction topics and behind-the-wheel proficiency training", quote := "Each course must include the minimum" },
        { kind := .prohibition, who := "person", what := "administer LCV behind-the-wheel training", exc := ["person is skills instructor"], quote := "Only a skills instructor may administer" },
        { kind := .prohibition, who := "classroom instructor", what := "administer instruction involving operation of LCV or components", quote := "classroom instructor may administer only instruction" },
        { kind := .effect, who := "driver-trainee", what := "satisfy Unit 1.3 requirements", cond := ["completed entry-level training at 380.503(a) and (c)"], quote := "considered to have satisfied the requirements" }] }],
    worded := [none] }

noncomputable def c_p385_app_Appendix_A_to_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure for new authority safety review", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "establish a procedure whereby each owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "demonstrate to FMCSA basic safety management controls function adequately", quote := "must demonstrate to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "c", some 2⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate basic safety management controls and identify carriers needing improvement", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "safety audit evaluation process developed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "d", some 3⟩, rules := [{ kind := .effect, who := "Appendix B, VII", what := "list acute and critical regulations for basic safety management", quote := "is included in Appendix B, VII." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "e", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with acute and critical regulations", what := "indicate inadequate safety management controls and higher accident rates", quote := "indicators of inadequate safety management controls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "f", some 5⟩, rules := [{ kind := .definition, who := "factors", what := "six regulatory areas combining parts of FMCSRs and HMRs", quote := "combined together into six regulatory areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "g", some 6⟩, rules := [{ kind := .effect, who := "noncompliance with an acute regulation", what := "assessed at 1.5 points per instance", amt := "1.5 points", quote := "1.5 points will be assessed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h", some 7⟩, rules := [{ kind := .effect, who := "noncompliance with a critical regulation", what := "assessed at 1 point per instance", amt := "1 point", quote := "1 point will be assessed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/i", some 8⟩, rules := [{ kind := .effect, who := "vehicle factor", what := "assess one point if roadside inspections at least three and OOS rate at least 34 percent", amt := "1 point, 34 percent", quote := "one point will be assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/c", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to have inadequate basic safety management controls for accident factor", cond := ["carrier incurs two or more recordable accidents"], quote := "deemed to have inadequate basic safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d", some 10⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to lack basic safety management controls for factors or overall", quote := "carrier is determined not to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/1", some 11⟩, rules := [{ kind := .other, who := "carrier", what := "score one point for Factor 1 for critical violation", amt := "1 point", quote := "scoring one point for Factor 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/2", some 12⟩, rules := [{ kind := .other, who := "carrier", what := "score three points for Factor 2 for acute violations", amt := "3 points", quote := "scoring three points for Factor 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/3", some 13⟩, rules := [{ kind := .other, who := "carrier", what := "score three points for Factor 4 for critical violations", amt := "3 points", quote := "scoring three points for Factor 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/4", some 14⟩, rules := [{ kind := .other, who := "carrier", what := "score 4.5 points for Factor 5 for acute violations", amt := "4.5 points", quote := "scoring four and one-half (4.5) points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p385_app_Appendix_B_to_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "establish procedure to determine safety fitness of commercial motor vehicle operators", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "directed the Secretary of Transportation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "b", some 1⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "determine safety fitness through assignment of safety ratings and safety fitness standard", quote := "established a procedure to determine the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "demonstrate adequate safety management controls effectively ensuring acceptable safety compliance", quote := "must demonstrate to the FMCSA that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "d", some 3⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate safety fitness and identify motor carriers needing compliance improvement", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩], quote := "Evaluate safety fitness and assign one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "e", some 4⟩, rules := [{ kind := .effect, who := "intrastate motor carriers", what := "rated using equivalent State requirements whenever FMCSRs are referenced", quote := "rated using equivalent State requirements whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "f", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "apply SFRM equally to all motor carrier operations in commerce", quote := "determined by applying the SFRM equally to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "g", some 6⟩, rules := [{ kind := .effect, who := "FMCSA", what := "assess one point per acute noncompliance or critical pattern", quote := "one point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "h", some 7⟩, rules := [{ kind := .effect, who := "FMCSA", what := "assess points and ratings for factors, safety ratings, and list acute and critical regulations", refs := [⟨UsLaw.Cfr.T49.«s385.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "assessed two points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p385_app_Appendix_to_Subpart_H_of_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform safety audit of non-North America-domiciled carrier | before: granting new entrant registration", quote := "FMCSA will perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct safety audit at specified location", quote := "FMCSA will conduct the safety audit" },
        { kind := .duty, who := "carrier", what := "make records available within 48 hours of request", exc := ["computation excludes weekends and holidays"], amt := "48 hours", quote := "All records and documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify available performance data and safety management programs", quote := "Verification of available performance data and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify controlled substances and alcohol testing program", quote := "Verification of a controlled substances and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify system of compliance with hours-of-service rules", quote := "Verification of the carrier's system of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verification of proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "review carrier safety history and compliance preparedness data", quote := "Review of available data concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "inspect commercial motor vehicles lacking required decal", cond := ["vehicles have not received required decal"], refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "Inspection of available commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate inspection, maintenance, and repair facilities and systems", quote := "Evaluation of the carrier's safety inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify qualifications and valid licenses of assigned drivers", quote := "Verification of drivers' qualifications, including confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "interview carrier officials to review safety management controls", quote := "An interview of carrier officials to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "d", some 12⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "demonstrate required elements and basic safety management controls", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/8", some 10⟩], quote := "To successfully complete the safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/1", some 14⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate controls and determine if safe to operate", quote := "Evaluate basic safety management controls and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/2", some 15⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "identify carriers and drivers with safety problems", cond := ["FMCSA cannot verify required items"], refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "Identify motor carriers and drivers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verify proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify records of periodic vehicle inspections", quote := "Verify records of periodic vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify driver qualifications and license validity", quote := "Verify the qualifications of each driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Factor 1—General", what := "parts 387 and 390", quote := "Factor 1—General: Parts 387 and 390" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/2", some 21⟩, rules := [{ kind := .definition, who := "Factor 2—Driver", what := "parts 382, 383, and 391", quote := "Factor 2—Driver: Parts 382, 383," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/3", some 22⟩, rules := [{ kind := .definition, who := "Factor 3—Operational", what := "parts 392 and 395", quote := "Factor 3—Operational: Parts 392 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/4", some 23⟩, rules := [{ kind := .definition, who := "Factor 4—Vehicle", what := "parts 393, 396 and 12-month inspection data", quote := "Factor 4—Vehicle; Parts 393, 396" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/5", some 24⟩, rules := [{ kind := .definition, who := "Factor 5—Hazardous Materials", what := "parts 171, 177, 180 and 397", quote := "Factor 5—Hazardous Materials: Parts 171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/6", some 25⟩, rules := [{ kind := .definition, who := "Factor 6—Accident", what := "recordable accident rate per million miles", quote := "Factor 6—Accident: Recordable Accident Rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "g", some 26⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "assess 1.5 points for noncompliance with acute regulation", amt := "1.5 points", quote := "1.5 points will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "h", some 27⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "assess 1 point for noncompliance with critical regulation", amt := "1 point", quote := "1 point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "i", some 28⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate vehicle factor on OOS rates and noncompliance", cond := ["at least three vehicle inspections recorded"], quote := "When at least three vehicle inspections" },
        { kind := .effect, who := "motor carrier", what := "assess one point if vehicle OOS rate exceeds 34%", cond := ["at least three roadside inspections recorded", "vehicle OOS rate is 34% or higher"], amt := "1 point", quote := "If the motor carrier has had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "i/i", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "i/ii", some 30⟩, rules := [{ kind := .effect, who := "carrier", what := "base vehicle factor control determination solely on noncompliance", cond := ["vehicle OOS rate is under 34% or fewer than 3 inspections"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "If the motor carrier's vehicle OOS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/i", some 33⟩, rules := [{ kind := .definition, who := "Factor 1—General", what := "parts 390 and 387", quote := "Factor 1—General: Parts 390 and 387" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/ii", some 34⟩, rules := [{ kind := .definition, who := "Factor 2—Driver", what := "parts 382, 383, and 391", quote := "Factor 2—Driver: Parts 382, 383," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/iii", some 35⟩, rules := [{ kind := .definition, who := "Factor 3—Operational", what := "parts 392 and 395", quote := "Factor 3—Operational: Parts 392 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/iv", some 36⟩, rules := [{ kind := .definition, who := "Factor 4—Vehicle", what := "parts 393, 396 and the out of service rate", quote := "Factor 4—Vehicle: Parts 393, 396" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/v", some 37⟩, rules := [{ kind := .definition, who := "Factor 5—Hazardous Materials", what := "parts 171, 177, 180 and 397", quote := "Factor 5—Hazardous Materials: Part 171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "k/vi", some 38⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed lacking basic controls for factor if points threshold met", amt := "3 points", quote := "For paragraphs IV (k)(1)(i) through (v)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "l", some 39⟩, rules := [{ kind := .effect, who := "applicant carrier", what := "deny new entrant registration if inadequate controls in three factors", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/3", some 16⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/4", some 17⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/5", some 18⟩], quote := "the carrier's application for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "l/1", some 40⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring one point for Factor 1", quote := "One instance of noncompliance with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "l/2", some 41⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring three points for Factor 2", quote := "Two instances of noncompliance with acute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "l/3", some 42⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring three points for Factor 4", quote := "Three instances of noncompliance with critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "l/4", some 43⟩, rules := [{ kind := .effect, who := "carrier", what := "deny registration in example for failing three factors", quote := "Under this example, the carrier will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_p386_app_Appendix_A_to_Part_386 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386», "", none⟩, rules := [{ kind := .effect, who := "adjusted civil penalties", what := "supersede corresponding penalty amounts in title 49", quote := "supersede the corresponding civil penalty amounts" },
        { kind := .penalty, who := "violator", what := "reinstatement of deferred assessment or payment", cond := ["failure to cease violations within notice time"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "", none⟩], quote := "Reinstatement of any deferred assessment" },
        { kind := .penalty, who := "violator", what := "civil penalty for failure to respond to subpoena", amt := "$1,365 to $13,676 per violation", quote := "minimum of $1,365 but not" },
        { kind := .penalty, who := "violator", what := "reinstatement of reduced penalty and full assessment", cond := ["failure to comply with Final Agency Order"], quote := "Automatic reinstatement of any penalty previously" },
        { kind := .penalty, who := "driver", what := "civil penalty for operating while placed out-of-service", amt := "up to $2,364 per violation", quote := "Up to $2,364 per violation" },
        { kind := .penalty, who := "motor carrier", what := "civil penalty for requiring driver out-of-service operation", amt := "up to $23,647 per violation", quote := "Up to $23,647 per violation" },
        { kind := .penalty, who := "driver", what := "civil penalty for operating uncorrected out-of-service equipment", amt := "$2,364 per operation", quote := "$2,364 each time the vehicle" },
        { kind := .penalty, who := "motor carrier or provider", what := "civil penalty for permitting uncorrected equipment operation", amt := "up to $23,647 per operation", quote := "Up to $23,647 each time" },
        { kind := .penalty, who := "violator", what := "civil penalty for failure to return correction certification", amt := "up to $1,182 per violation", quote := "Up to $1,182 per violation" },
        { kind := .penalty, who := "violator", what := "subject to penalties of paragraphs IV(c) and (d)", cond := ["knowingly falsifies written certification of correction"], quote := "Considered the same as the violations" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating in violation of cease-order", amt := "up to $34,116 per day", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b", some 1⟩], quote := "Up to $34,116 per day" },
        { kind := .penalty, who := "violator", what := "civil penalty for violating order under section 386.73", amt := "up to $29,980 per day", refs := [⟨UsLaw.Cfr.T49.«s386.73», "", none⟩], quote := "Up to $29,980 per day the operation" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating during payment-related suspension", amt := "up to $19,246 per day", refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "Up to $19,246 for each day" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating during safety-related suspension", amt := "up to $29,980 per day", refs := [⟨UsLaw.Cfr.T49.«s385.911», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.913», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "", none⟩], quote := "Up to $29,980 for each day that operations" }] }],
    worded := [none] }

noncomputable def c_p386_app_Appendix_B_to_Part_386 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "", none⟩, rules := [{ kind := .effect, who := "adjusted civil penalties in appendix", what := "supersede corresponding civil penalty amounts in title 49", quote := "adjusted civil penalties identified in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for recordkeeping violations", amt := "max $1,584/day, max $15,846", quote := "subject to a maximum civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing falsification of records", cond := ["misrepresents fact constituting non-recordkeeping violation"], amt := "max $15,846", quote := "subject to a maximum civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for FMCSR non-recordkeeping violations", amt := "max $19,246", quote := "civil penalty not to exceed $19,246" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "driver", what := "liable for non-recordkeeping FMCSR violations", amt := "max $4,812", quote := "civil penalty not to exceed $4,812" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "driver", what := "liable for driving while out-of-service under 49 CFR 392.5", amt := "1st max $3,961; 2nd min $7,924", refs := [⟨UsLaw.Cfr.T49.«s392.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s392.5», "b", some 6⟩], quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/6", some 6⟩, rules := [{ kind := .effect, who := "driver or motor carrier", what := "deemed to commit egregious driving-time limit violation", cond := ["exceeds limit by more than 3 hours"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩], quote := "deemed to have committed an egregious" },
        { kind := .power, who := "Agency", what := "may impose maximum penalties for egregious driving-time violation", refs := [⟨UsLaw.Usc.T49.«s521», "b/2/D", some 16⟩], quote := "Agency will consider the “gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/7", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "may consider gravity sufficient for maximum statutory penalties", cond := ["violation of § 390.36(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/D", some 16⟩], quote := "Agency may consider the “gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for CDL-related violations", exc := ["paragraph (b)(1), (b)(2), or (b)(3) applies"], amt := "max $7,155", refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/3", some 11⟩], quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "CDL-holder", what := "liable for violating out-of-service order", amt := "1st min $3,961; 2nd min $7,924", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "employer of CDL-holder", what := "liable for permitting operation during out-of-service period", amt := "min $7,155, max $39,615", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/3", some 11⟩, rules := [{ kind := .penalty, who := "employer of CDL-holder", what := "liable for permitting grade-crossing law violation", amt := "max $20,537", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "d", some 13⟩, rules := [{ kind := .penalty, who := "motor carrier or knowing violator", what := "liable for financial responsibility violations", amt := "max $21,114/day", quote := "subject to a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/1", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing HMR transportation violations", amt := "max $102,348/day", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/2", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing hazardous materials training violations", amt := "min $617, max $102,348", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/3", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing packaging and container violations", amt := "max $102,348", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/4", some 18⟩, rules := [{ kind := .effect, who := "violation of FMCSRs", what := "considered violation of HMRs subject to penalty", cond := ["regulations under chapter 51 require compliance"], amt := "max $102,348", quote := "considered a violation of the HMRs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/5", some 19⟩, rules := [{ kind := .effect, who := "civil penalty", what := "may be increased up to $238,809", cond := ["results in death, serious illness, or destruction"], amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/1", some 15⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/2", some 16⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/3", some 17⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/4", some 18⟩], quote := "civil penalty may be increased to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "f/1", some 21⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "liable for operating after unsatisfactory rating", exc := ["vehicles designed or placarded for hazmat"], amt := "max $34,116/day", refs := [⟨UsLaw.Cfr.T49.«s385.13», "", none⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "f/2", some 22⟩, rules := [{ kind := .penalty, who := "placarded hazmat motor carrier", what := "liable for operating after unsatisfactory rating", amt := "max $102,348/day, aggravated max $238,809", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/1", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for property carrier, broker, or forwarder non-registration", amt := "min $13,676", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/2", some 25⟩, rules := [{ kind := .penalty, who := "knowing broker", what := "liable for non-registration or financial security violations", amt := "max $13,676", refs := [⟨UsLaw.Usc.T49.«s13904», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "liable for a penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/3", some 26⟩, rules := [{ kind := .penalty, who := "passenger motor carrier", what := "liable for operating without registration", amt := "min $34,116", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/4", some 27⟩, rules := [{ kind := .penalty, who := "foreign carrier of property", what := "liable for non-registration", amt := "min $13,676", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/5", some 28⟩, rules := [{ kind := .penalty, who := "foreign carrier", what := "liable for unauthorized operation outside commercial zone", amt := "max $18,766; pattern max $46,918", quote := "liable for a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/6", some 29⟩, rules := [{ kind := .penalty, who := "hazardous wastes carrier or broker", what := "liable for registration violations", amt := "min $27,293, max $54,585", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/7", some 30⟩, rules := [{ kind := .penalty, who := "household goods carrier or forwarder", what := "liable for violating individual shipper protection regulations", amt := "min $2,052", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8/i", some 32⟩, rules := [{ kind := .penalty, who := "falsifier of shipment documents", what := "liable for falsifying household goods weight documents", amt := "1st min $4,109; subseq min $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8/ii", some 33⟩, rules := [{ kind := .penalty, who := "service overcharger", what := "liable for charging for unperformed or unnecessary services", amt := "1st min $4,109; subseq min $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/9", some 34⟩, rules := [{ kind := .penalty, who := "person receiving rebate", what := "liable for accepting rebate or offset", amt := "3x rebate and 3x consideration", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "equal to three times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/10", some 35⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for unlawful property transportation rates", amt := "max $205,375", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "liable for a maximum penalty of" },
        { kind := .effect, who := "acts or omissions of agent", what := "considered acts or omissions of carrier or shipper", cond := ["acting in scope of employment"], quote := "considered the acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/11", some 36⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for giving, soliciting, or permitting unlawful rebate", amt := "1st $410; subsequent $513", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is $410 for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/12", some 37⟩, rules := [{ kind := .penalty, who := "freight forwarder or agent", what := "liable for assisting unlawful below-tariff service rate", amt := "1st max $1,028; subseq max $4,109", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is up to $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/13", some 38⟩, rules := [{ kind := .penalty, who := "person getting forwarder service", what := "liable for getting below-tariff service rate", amt := "1st max $1,028; subseq max $4,109", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is up to $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/14", some 39⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for loading and unloading violations", amt := "max $20,537", refs := [⟨UsLaw.Usc.T49.«s14103», "", none⟩, ⟨UsLaw.Usc.T49.«s14103», "a", some 0⟩], quote := "liable for a penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/15", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/16", some 41⟩, rules := [{ kind := .penalty, who := "person subject to reporting/recordkeeping", what := "liable for failure to report, answer, or record", amt := "min $1,365, max $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/17", some 42⟩, rules := [{ kind := .penalty, who := "carrier, forwarder, or broker", what := "liable for unlawful disclosure of information", amt := "max $4,109", refs := [⟨UsLaw.Usc.T49.«s14908», "", none⟩], quote := "liable for a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/18", some 43⟩, rules := [{ kind := .penalty, who := "violator of part B", what := "liable for general violation of part B", exc := ["another penalty provided in chapter 149"], amt := "$1,028", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "liable for a penalty of $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/19", some 44⟩, rules := [{ kind := .effect, who := "corporate personnel violation", what := "constitutes violation by corporation", quote := "also a violation by the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/20", some 45⟩, rules := [{ kind := .effect, who := "tariff rate", what := "conclusive proof against carrier of legal rate", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩, ⟨UsLaw.Usc.T49.«s14902», "", none⟩, ⟨UsLaw.Usc.T49.«s14903», "", none⟩], quote := "conclusive proof against the carrier, its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/i", some 47⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for failure to deliver or unload goods", amt := "min $20,537/day", quote := "liable for a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/ii", some 48⟩, rules := [{ kind := .penalty, who := "carrier or broker", what := "subject to registration suspension for 12 to 36 months", cond := ["subject to civil penalty under (g)(21)(i)"], refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/i", some 47⟩], quote := "suspended for not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/22", some 49⟩, rules := [{ kind := .penalty, who := "broker", what := "liable for estimating household goods cost before carrier agreement", amt := "min $15,846", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/23", some 50⟩, rules := [{ kind := .penalty, who := "unregistered household goods provider", what := "liable for operating without registration", amt := "min $39,615", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24/i", some 52⟩, rules := [{ kind := .penalty, who := "surety company or financial institution", what := "liable for broker/freight forwarder security violations", when := "beginning January 16, 2026", amt := "$12,882", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24/ii", some 53⟩, rules := [{ kind := .penalty, who := "surety company or financial institution", what := "ineligible to provide broker financial security for 3 years", when := "beginning January 16, 2026", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "ineligible to provide broker financial security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h", some 54⟩, rules := [{ kind := .penalty, who := "person refusing access", what := "liable for failure to allow inspection/copying records or property", amt := "max $1,584/day, max $15,846", refs := [⟨UsLaw.Usc.T49.«s504», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s5121», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s14122», "b", some 1⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i/1", some 56⟩, rules := [{ kind := .penalty, who := "evasion violator", what := "liable for evasion of safety regulation", amt := "1st min $2,730, max $6,823; subseq min $3,409, max $10,224", quote := "shall be fined at least $2,730" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i/2", some 57⟩, rules := [{ kind := .penalty, who := "evasion violator", what := "liable for evasion of commercial regulation under part B", amt := "1st min $2,730; subsequent min $6,823", quote := "liable for a penalty of at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_p387_app_Appendix_A_to_Part_387 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p387/app-Appendix-A-to-Part-387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p387/app-Appendix-A-to-Part-387», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to appendix A to part 390 for guidance", quote := "refer to appendix A to part" }] }],
    worded := [none] }

noncomputable def c_p389_app_Appendix_A_to_Part_389 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "submit affidavit supporting request for confidentiality under section 389.9", refs := [⟨UsLaw.Cfr.T49.«s389.9», "", none⟩], quote := "pursuant to the provisions of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "1", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "certify authority to execute affidavit on entity's behalf", quote := "authorized by [insert name of entity]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "2", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "certify voluntary submission and claim of confidentiality under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "entitled to confidential treatment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "3", some 2⟩, rules := [{ kind := .procedure, who := "official", what := "certify attached information is not customarily disclosed to public", quote := "not customarily disclosed to the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "4", some 3⟩, rules := [{ kind := .procedure, who := "official", what := "certify information has not been released or made available outside entity", quote := "has never been released to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "5", some 4⟩, rules := [{ kind := .procedure, who := "official", what := "certify information satisfies substantive criteria in specified Federal Register notice", quote := "satisfies the substantive criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "6", some 5⟩, rules := [{ kind := .procedure, who := "official", what := "disclaim representations beyond affidavit regarding unauthorized disclosure", quote := "make no representations beyond those made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "7", some 6⟩, rules := [{ kind := .procedure, who := "official", what := "certify statements are true and correct under penalties of perjury", quote := "certify under penalties of perjury that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p390_app_Appendix_A_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p390/app-Appendix-A-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p390/app-Appendix-A-to-Part-390», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "explain FMCSR applicability to passenger motor carriers", quote := "clarify and explain its implementation" }] }],
    worded := [none] }

noncomputable def c_p390_app_Appendix_B_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p390/app-Appendix-B-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p390/app-Appendix-B-to-Part-390», "", none⟩, rules := [{ kind := .power, who := "special agents", what := "enter upon, inspect, and examine lands, buildings, and equipment", quote := "authorized to enter upon, to inspect" },
        { kind := .power, who := "special agents", what := "inspect and copy accounts, books, records, and documents", quote := "inspect and copy any and all accounts" },
        { kind := .duty, who := "motor carriers and other persons", what := "submit documents for inspection and copying upon demand and credentials", quote := "shall submit their accounts, books, records" },
        { kind := .duty, who := "motor carriers and other persons", what := "submit lands, buildings, and equipment for examination upon demand", quote := "shall submit their lands, buildings, and equipment" },
        { kind := .definition, who := "Special agents", what := "FMCSA employees authorized by credentials to enforce designated laws", refs := [⟨UsLaw.Usc.T42.«s4917», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.87», "", none⟩], quote := "Special agents are Federal Motor Carrier Safety" },
        { kind := .effect, who := "Administration Credential", what := "text certifying accreditation and authority of special agent", quote := "This is to certify that" }] }],
    worded := [none] }

noncomputable def c_p391_app_Appendix_A_to_Part_391 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p391/app-Appendix-A-to-Part-391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p391/app-Appendix-A-to-Part-391», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide advisory criteria for physical qualifications", quote := "strictly advisory and do not have" }] }],
    worded := [none] }

noncomputable def c_p395_app_Appendix_A_to_Subpart_B_of_Part_395 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "specify minimal functional requirements for ELD compliance and certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "state scope and ELD definition and users", quote := "This appendix specifies the minimal requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b", some 1⟩, rules := [{ kind := .duty, who := "support personnel", what := "perform only authorized administrative and record management actions", quote := "Support personnel who have been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "c", some 5⟩, rules := [{ kind := .duty, who := "ELD", what := "record driver electronic RODS and supporting events", quote := "An ELD records a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "d", some 6⟩, rules := [{ kind := .duty, who := "ELD", what := "generate standard data file and transfer upon request", quote := "An ELD generates a standard data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "e", some 7⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "specify required data elements for event records", quote := "This appendix specifies minimally required data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f", some 8⟩, rules := [{ kind := .other, who := "ELD", what := "operate under functional requirements and definitions in appendix", quote := "Figure 1 provides a visual layout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/1", some 9⟩, rules := [{ kind := .duty, who := "ELD", what := "provide visual or audible warning to stop and log in", when := "vehicle is in motion", quote := "Provide a visual or visual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/2", some 10⟩, rules := [{ kind := .duty, who := "ELD", what := "record driving and on-duty time under unidentified driver profile", when := "vehicle is in motion", quote := "Record accumulated driving and on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "ELD", what := "allow entry of information other than login prompt response", when := "vehicle is in motion", quote := "Not allow entry of any information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g", some 12⟩, rules := [{ kind := .duty, who := "ELD", what := "acquire valid position measurement at least every 5 miles", quote := "acquire a valid position measurement at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/1", some 13⟩, rules := [{ kind := .duty, who := "ELD", what := "display specified certification statement upon function selection", quote := "must display a statement that reads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/2", some 14⟩, rules := [{ kind := .duty, who := "ELD", what := "prompt driver to select Agree or Not ready and record Agree", quote := "prompt the driver to select “Agree”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/3", some 15⟩, rules := [{ kind := .duty, who := "ELD", what := "track at least last 65536 unique recorded events", quote := "track at least the last 65,536" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/4", some 16⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Time in checksum calculation", quote := "<Event Time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/5", some 17⟩, rules := [{ kind := .other, who := "ELD", what := "include Vehicle Miles in checksum calculation", quote := "<Vehicle Miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/6", some 18⟩, rules := [{ kind := .other, who := "ELD", what := "include Engine Hours in checksum calculation", quote := "<Engine Hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/7", some 19⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Latitude in checksum calculation", quote := "<Event Latitude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/8", some 20⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Longitude in checksum calculation", quote := "<Event Longitude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/9", some 21⟩, rules := [{ kind := .other, who := "ELD", what := "include CMV Power Unit Number in checksum calculation", quote := "<CMV Power Unit Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/10", some 22⟩, rules := [{ kind := .other, who := "ELD", what := "include ELD username in checksum calculation", quote := "<ELD username" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "h", some 23⟩, rules := [{ kind := .definition, who := "Accumulated Vehicle Miles", what := "vehicle miles described in section 7.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "i", some 24⟩, rules := [{ kind := .definition, who := "Elapsed Engine Hours", what := "elapsed engine hours described in section 7.19", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "j", some 25⟩, rules := [{ kind := .definition, who := "Event Latitude", what := "event latitude described in section 7.31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "k", some 26⟩, rules := [{ kind := .definition, who := "Event Longitude", what := "event longitude described in section 7.33", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "l", some 27⟩, rules := [{ kind := .definition, who := "Distance Since Last Valid Coordinates", what := "distance since last valid coordinates in 7.9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "m", some 28⟩, rules := [{ kind := .definition, who := "Malfunction Indicator Status for ELD", what := "malfunction indicator status in section 7.35", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "n", some 29⟩, rules := [{ kind := .definition, who := "Data Diagnostic Event Indicator Status for Driver", what := "diagnostic event indicator status in section 7.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "o", some 30⟩, rules := [{ kind := .definition, who := "Event Comment/Annotation", what := "event comment or annotation in section 7.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "p", some 31⟩, rules := [{ kind := .definition, who := "Driver's Location Description", what := "driver's location description in section 7.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q", some 32⟩, rules := [{ kind := .duty, who := "ELD", what := "record intermediate log event, change event, or certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/1", some 33⟩, rules := [{ kind := .definition, who := "Event Sequence ID Number", what := "event sequence ID number in section 7.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/2", some 34⟩, rules := [{ kind := .definition, who := "Event Type", what := "event type described in section 7.25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/3", some 35⟩, rules := [{ kind := .definition, who := "Event Code", what := "event code described in section 7.20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/4", some 36⟩, rules := [{ kind := .definition, who := "Time Zone Offset from UTC", what := "time zone offset from UTC in 7.41", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/5", some 37⟩, rules := [{ kind := .definition, who := "Event Date> and <Date of the certified record", what := "date elements described in section 7.8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/6", some 38⟩, rules := [{ kind := .duty, who := "ELD", what := "record driver login or logout event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/7", some 39⟩, rules := [{ kind := .duty, who := "ELD", what := "record engine power up or shut down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/8", some 40⟩, rules := [{ kind := .definition, who := "Event Latitude", what := "event latitude described in section 7.31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/9", some 41⟩, rules := [{ kind := .definition, who := "Event Longitude", what := "event longitude described in section 7.33", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10", some 42⟩, rules := [{ kind := .duty, who := "ELD", what := "monitor compliance, detect malfunctions, transfer data, and record events", refs := [⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10/i", some 43⟩, rules := [{ kind := .duty, who := "ELD", what := "transfer electronic data via wireless web services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10/ii", some 44⟩, rules := [{ kind := .duty, who := "ELD", what := "transfer electronic data via email or local methods", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩], quote := "" },
        { kind := .duty, who := "ELD", what := "support roadside data transfer option and maintain retention", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10/d", some 46⟩, rules := [{ kind := .permission, who := "ELD", what := "transfer records via web services and email", quote := "" },
        { kind := .permission, who := "ELD", what := "transfer records via USB 2.0 and Bluetooth", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.22», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ELD provider", what := "register, complete test, and follow web transfer standards", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "provide email address during ELD registration", quote := "" },
        { kind := .duty, who := "ELD provider", what := "keep registration current and certify ELD compliance", quote := "" },
        { kind := .duty, who := "ELD provider", what := "disclose user manual describing ELD operation", quote := "" },
        { kind := .duty, who := "ELD provider", what := "describe supported data transfer mechanisms and instructions", quote := "" },
        { kind := .duty, who := "ELD provider", what := "provide summary description of ELD malfunctions", quote := "" },
        { kind := .duty, who := "ELD provider", what := "provide procedure to validate authentication value", quote := "" },
        { kind := .duty, who := "ELD provider", what := "provide certifying statement describing compliance testing", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46] }

noncomputable def c_p396_app_Appendix_A_to_Part_396 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "does not pass periodic inspection", cond := ["has specified defect or deficiency"], refs := [⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "2", some 0⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "3", some 1⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "4", some 2⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "5", some 3⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6", some 4⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "7", some 9⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8", some 10⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9", some 13⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "10", some 20⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "11", some 21⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "12", some 22⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "13", some 23⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "14", some 24⟩], quote := "does not pass an inspection if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "2", some 0⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["missing or broken brake mechanical components"], quote := "Missing or broken mechanical components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "3", some 1⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["loose brake components"], quote := "Loose brake components including air chambers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "4", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["audible air leak at brake chamber"], quote := "Audible air leak at brake chamber" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "5", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not have pushrod stroke exceeding readjustment limit", amt := "80 to 90 psi", refs := [⟨UsLaw.Cfr.T49.«s393.47», "e", some 6⟩], quote := "pushrod stroke must not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/a", some 5⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["lining or pad not firmly attached"], quote := "Lining or pad is not firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/b", some 6⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["saturated with oil, grease, or fluid"], quote := "Saturated with oil, grease, or brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/c", some 7⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["non-steering axle lining below thickness limit"], quote := "Non-steering axles: Lining with a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/d", some 8⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["steering axle lining below thickness limit"], quote := "Steering axles: Lining with a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "7", some 9⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["missing brake on required axle"], quote := "Missing brake on any axle required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/a", some 11⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["air chamber sizes mismatched on steering axle"], quote := "Air chamber sizes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/b", some 12⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["slack adjuster length mismatched or defects present"], refs := [⟨UsLaw.Cfr.T49.«s393.75», "e", some 8⟩], quote := "Slack adjuster length." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9", some 13⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["defects in brakes, coupling, exhaust, fuel, etc"], refs := [⟨UsLaw.Cfr.T49.«s393.60», "", none⟩], quote := "Brake failure or low fluid warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/a", some 14⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["fifth wheel fasteners missing or ineffective"], quote := "Any fasteners missing or ineffective." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/b", some 15⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["movement between fifth wheel mounting components"], quote := "Any movement between mounting components." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/c", some 16⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["mounting angle iron cracked or broken"], quote := "Any mounting angle iron cracked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/d", some 17⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["pivot bracket pin missing or unsecured"], quote := "Pivot bracket pin missing or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/e", some 18⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["cracks in fifth wheel plate"], exc := ["cracks in approach ramps or body ribs"], quote := "Cracks in the fifth wheel plate." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/f", some 19⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["locking parts missing, broken, or deformed"], refs := [⟨UsLaw.Cfr.T49.«s393.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.86», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.86», "b/3", some 14⟩], quote := "Locking mechanism parts missing, broken, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "10", some 20⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire has boot patch or ply repair"], quote := "Boot, blowout patch or other ply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "11", some 21⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["weight carried exceeds tire load limit"], quote := "Weight carried exceeds tire load limit." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "12", some 22⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire flat or has noticeable leak"], quote := "Tire is flat or has noticeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "13", some 23⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["bus equipped with recapped or retreaded tires"], quote := "Any bus equipped with recapped or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "14", some 24⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire mounted or inflated contacting vehicle"], quote := "So mounted or inflated that it comes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p40_app_Appendix_A_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-A-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-A-to-Part-40», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "comply with urine collection kit specifications", quote := "The Collection Kit Contents 1. Collection Container" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_B_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "comply with oral fluid collection kit contents specifications", quote := "1. Oral Fluid Collection Device a. A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40», "1", some 0⟩, rules := [{ kind := .definition, who := "oral fluid collection device", what := "device collecting sufficient volume for HHS-certified lab analysis", refs := [⟨UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40», "", none⟩], quote := "device made to collect a sufficient amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40», "2", some 1⟩, rules := [{ kind := .definition, who := "oral fluid collection device", what := "buffered device collecting specimen via single or dual pads", refs := [⟨UsLaw.Cfr.T49.«p40/app-Appendix-B-to-Part-40», "", none⟩], quote := "device that uses buffering solution that collects" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p40_app_Appendix_D_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-D-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-D-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "include specified items on semi-annual laboratory report to employers", quote := "The following items are required on each" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_E_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-E-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-E-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specified semi-annual drug testing data to ODAPC", quote := "The following items are required on each" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_F_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-F-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-F-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "MRO", what := "report split specimen failure to reconfirm with required items", quote := "The following items are required on each" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_G_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-G-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-G-to-Part-40», "", none⟩, rules := [{ kind := .procedure, who := "certification organization", what := "meet SAP equivalency requirements for certification", quote := "1. Experience: Minimum requirements are for" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_H_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, rules := [{ kind := .permission, who := "C/TPA", what := "transmit specified information to employer DER as intermediary", cond := ["employer chooses"], quote := "you may, acting as an intermediary, transmit" },
        { kind := .prohibition, who := "C/TPA", what := "act as intermediary to transmit information in other cases", quote := "The use of C/TPA intermediaries is prohibited" },
        { kind := .duty, who := "C/TPA", what := "meet direct transmission requirements when transmitting information", quote := "you must ensure that, in transmitting the information" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_I_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-I-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-I-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "use specified alcohol testing form", when := "beginning January 1, 2011", quote := "alcohol testing form required for use" },
        { kind := .permission, who := "employer", what := "use specified alcohol testing form", when := "effective February 25, 2010", quote := "Employers are authorized to use the form" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_J_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p40/app-Appendix-J-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-J-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "use MIS Data Collection form to report data", quote := "MIS Data Collection form required for use" }] }],
    worded := [none] }

noncomputable def c_p511_app_Appendix_I_to_Part_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "", none⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "formulate final prehearing order governing hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "submit written stipulation of uncontested facts", quote := "A comprehensive written stipulation or statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "b", some 1⟩, rules := [{ kind := .procedure, who := "each party", what := "submit concise summary of claimed ultimate facts", quote := "concise summary of the ultimate facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "c", some 2⟩, rules := [{ kind := .procedure, who := "each party", what := "submit stipulations or statements of expert qualifications", quote := "statements setting forth the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "d", some 3⟩, rules := [{ kind := .procedure, who := "each party", what := "submit lists of witnesses and subject testimony", quote := "written list or lists of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "submit statement of contested fact and law issues", quote := "agreed statement of the contested issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "f", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "submit list of depositions and objections", quote := "list of all depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "g", some 6⟩, rules := [{ kind := .duty, who := "party using opening or closing display objects", what := "submit objects to opposing counsel 3 days prior", when := "at least 3 days prior to hearing", quote := "submitted to opposing counsel at least" },
        { kind := .duty, who := "objecting party", what := "submit display object dispute to Presiding Officer", when := "at least 1 day prior to hearing", quote := "dispute will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "h", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "submit written waivers of abandoned claims or defenses", quote := "Written waivers of claims or defenses" },
        { kind := .right, who := "each party", what := "supplement witness list ten days prior to trial", when := "not later than 10 days prior to trial", quote := "supplement the list of witnesses not" },
        { kind := .duty, who := "counsel calling unlisted rebuttal witness", what := "give immediate notice to opposing counsel and Officer", when := "before trial", quote := "notice will immediately be given to" },
        { kind := .duty, who := "parties", what := "file prehearing briefs covering anticipated legal questions", when := "not later than 10 days prior to hearing", quote := "Prehearing briefs will be filed not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p512_app_Appendix_A_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "1", some 0⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state name, title, and authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "2", some 1⟩, rules := [{ kind := .procedure, who := "certifying official", what := "certify information is confidential proprietary data", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "I certify that the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "3", some 2⟩, rules := [{ kind := .procedure, who := "certifying official", what := "request confidential protection for specified period", quote := "I hereby request that the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "4", some 3⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state certification based on responsible personnel inquiries", quote := "certification is based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "5", some 4⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state information never released outside company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "6", some 5⟩, rules := [{ kind := .procedure, who := "certifying official", what := "make no representations beyond certificate", quote := "make no representations beyond those contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "7", some 6⟩, rules := [{ kind := .procedure, who := "certifying official", what := "certify under penalty of perjury", quote := "certify under penalty of perjury that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p512_app_Appendix_B_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "1", some 0⟩, rules := [{ kind := .effect, who := "blueprints and engineering drawings", what := "presumptively likely to cause competitive harm", quote := "Blueprints and engineering drawings containing process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "2", some 1⟩, rules := [{ kind := .effect, who := "future specific model plans", what := "presumptively likely to cause competitive harm", quote := "Future specific model plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "3", some 2⟩, rules := [{ kind := .effect, who := "future vehicle production or sales figures", what := "presumptively likely to cause competitive harm", quote := "Future vehicle production or sales figures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p512_app_Appendix_C_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tire warranty claim and adjustment reports", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to warranty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "field reports", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to field" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "consumer complaints reports and data", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to consumer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b/1", some 5⟩, rules := [{ kind := .effect, who := "production number reports for specific equipment", what := "presumptively competitive harm", scope := "49 CFR 579 Subpart C", refs := [⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩], quote := "Reports of production numbers for child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b/2", some 6⟩, rules := [{ kind := .effect, who := "common green tire identifiers lists", what := "presumptively competitive harm", scope := "49 CFR 579 Subpart C", quote := "Lists of common green tire identifiers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p512_app_Appendix_D_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-D-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-D-to-Part-512», "", none⟩, rules := [{ kind := .effect, who := "vehicle identification numbers", what := "disclosure constitutes unwarranted invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will constitute a clearly unwarranted invasion" }] }],
    worded := [none] }

noncomputable def c_p512_app_Appendix_E_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Vehicle Manufacturer Issued Dealer Identification Code", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Dealer Bank Name, ABA Routing Number, and Bank Account Number", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CARS Dealer Code and Authorization Code", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "b", some 4⟩, rules := [{ kind := .effect, who := "specified new vehicle owner and VIN information", what := "disclosure constitutes unwarranted invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will constitute a clearly unwarranted invasion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p512_app_Appendix_F_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-F-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-F-to-Part-512», "", none⟩, rules := [{ kind := .other, who := "OMB clearance number", what := "clearance number for part 512 is 2127-0025", scope := "/us/cfr/t49/p512", quote := "clearance number for this part 512" }] }],
    worded := [none] }

noncomputable def c_p531_app_Appendix_A_to_Part_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p531/app-Appendix-A-to-Part-531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p531/app-Appendix-A-to-Part-531», "", none⟩, rules := [{ kind := .other, who := "hypothetical manufacturer", what := "example of calculating passenger automobile fleet average fuel economy standard", refs := [⟨UsLaw.Cfr.T49.«s531.5», "a", some 0⟩], quote := "Assume a hypothetical manufacturer (Manufacturer" }] }],
    worded := [none] }

noncomputable def c_p533_app_Appendix_A_to_Part_533 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p533/app-Appendix-A-to-Part-533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p533/app-Appendix-A-to-Part-533», "", none⟩, rules := [{ kind := .other, who := "hypothetical manufacturer", what := "example of calculating non-passenger automobile fleet average fuel economy standard", refs := [⟨UsLaw.Cfr.T49.«s533.5», "a", some 0⟩], quote := "Assume a hypothetical manufacturer (Manufacturer" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_A_I_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-A-I-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-A-I-to-Part-541», "", none⟩, rules := [{ kind := .exemption, who := "listed vehicle line", what := "exempt from parts-marking requirements of this standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_B_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-B-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-B-to-Part-541», "", none⟩, rules := [{ kind := .effect, who := "light duty truck lines", what := "list lines with theft rates below median subject to standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_C_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "specify factors for determining if new line has high theft", quote := "These criteria specify the factors the Administrator will" }] }],
    worded := [none] }

noncomputable def c_p543_app_Appendix_A_to_Part_543 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "", none⟩, rules := [{ kind := .duty, who := "vehicle line", what := "be equipped with compliant immobilizer", refs := [⟨UsLaw.Cfr.T49.«s543.7», "a/1", some 1⟩], quote := "the entire vehicle line must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "1", some 0⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 1 minute of device removal", exc := ["disarming device is keypad or biometric identifier"], when := "operation mode other than accessory or on", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "2", some 1⟩], quote := "an immobilization system shall arm automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "2", some 1⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 1 minute of engine shutdown", cond := ["disarming device is keypad or biometric"], when := "operation mode other than accessory or on", quote := "immobilization system shall arm automatically within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3", some 2⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 2 minutes of disarm", exc := ["motor started", "ignition/control activated", "or device inside"], refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/iii", some 5⟩], quote := "The immobilization system shall arm automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "4", some 6⟩, rules := [{ kind := .duty, who := "immobilization system", what := "prevent vehicle movement exceeding 3 meters", cond := ["armed"], amt := "3 meters", quote := "immobilization system shall prevent the vehicle" },
        { kind := .prohibition, who := "immobilization system", what := "impact vehicle brake system", cond := ["armed"], exc := ["regenerative braking or parking brake release"], quote := "shall not have any impact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "5", some 7⟩, rules := [{ kind := .duty, who := "immobilization system", what := "send code to inhibited control unit", when := "during disarming process", quote := "a code shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "disarm immobilization system by interrupting voltage", quote := "It shall not be possible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "7", some 9⟩, rules := [{ kind := .effect, who := "vehicle propulsion motors", what := "start only after device removed from receptacle", when := "device latches mechanically separate from key", quote := "motors used for the vehicle's propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/i", some 11⟩, rules := [{ kind := .duty, who := "immobilization system", what := "have minimum capacity of 50,000 code variants", amt := "50,000 code variants", quote := "minimum capacity of 50,000 code variants" },
        { kind := .prohibition, who := "immobilization system", what := "be disarmed by universal make-model code", quote := "shall not be disarmed by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/ii", some 12⟩, rules := [{ kind := .prohibition, who := "immobilization system", what := "process more than 5,000 codes within 24 hours", exc := ["paragraph (9) criteria met"], amt := "5,000 codes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9", some 13⟩], quote := "not have the capacity to process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9", some 13⟩, rules := [{ kind := .permission, who := "immobilization system", what := "conform to paragraph (9) criteria", cond := ["system uses rolling or encrypted codes"], refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/i", some 14⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/ii", some 15⟩], quote := "it may conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/i", some 14⟩, rules := [{ kind := .effect, who := "probability of obtaining correct code", what := "must not exceed 4 percent within 24 hours", amt := "4 percent", quote := "probability of obtaining the correct code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "disarm system by re-transmitting previous 5 codes", amt := "5 codes", quote := "not be possible to disarm the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩, rules := [{ kind := .duty, who := "immobilization system", what := "require software for component replacement or addition", quote := "The immobilization system shall be designed" },
        { kind := .effect, who := "vehicle", what := "cannot move under own power for 5 minutes", amt := "5 minutes", quote := "not possible for the vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "11", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate paragraph (10) conformity without vehicle damage", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩], quote := "conformity to paragraph (10) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "12", some 18⟩, rules := [{ kind := .exemption, who := "addition of validated disarming device", what := "paragraph (10)(i) of this appendix", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩], quote := "Paragraph (10)(i) of this appendix does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13", some 19⟩, rules := [{ kind := .duty, who := "immobilization system", what := "resist bypass using listed tools for specified durations", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/i", some 20⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "designed so that it can neither" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/i", some 20⟩, rules := [{ kind := .effect, who := "immobilization system", what := "resist bypass for at least 5 minutes installed", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "period of less than 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/ii", some 21⟩, rules := [{ kind := .effect, who := "immobilization system", what := "resist bypass for at least 2.5 minutes bench-tested", amt := "2.5 minutes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "period of less than 2.5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩, rules := [{ kind := .permission, who := "tester", what := "use only listed tools during paragraph (13) testing", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13", some 19⟩], quote := "only the following tools or equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p553_app_Appendix_A_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-A-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-A-to-Part-553», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "issue notice on reconsideration petition within 90 days", amt := "90 days", quote := "policy of the National Highway Traffic Safety" },
        { kind := .duty, who := "NHTSA", what := "publish Federal Register notice stating delay and expected action date", cond := ["action within 90 days impracticable and delay substantial"], quote := "notice of that fact, and the date" }] }],
    worded := [none] }

noncomputable def c_p553_app_Appendix_B_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "tentatively determine foreign safety standard functionally equivalent to FMVSS", quote := "may tentatively determine that a foreign motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "commence rulemaking proceeding leading to proposed amendment", cond := ["NHTSA finds foreign standard functionally equivalent"], quote := "will commence a rulemaking proceeding that may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "c", some 2⟩, rules := [{ kind := .definition, who := "standard", what := "mandatory requirements having same meaning as technical regulation", scope := "/us/cfr/t49/p553/app-Appendix-B-to-Part-553", quote := "term “standard” refers to mandatory requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p553_app_Appendix_C_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-C-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-C-to-Part-553», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "implement 1998 Global Agreement and international vehicle safety harmonization", quote := "I. Agency Policy Goals" }] }],
    worded := [none] }

noncomputable def c_p564_app_Appendix_A_to_Part_564 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit specified dimensions, tolerances, and specifications for replaceable light sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p564_app_Appendix_B_to_Part_564 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p564/app-Appendix-B-to-Part-564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p564/app-Appendix-B-to-Part-564», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit specified information for long life replaceable light sources of limited definition", quote := "" }] }],
    worded := [none] }

noncomputable def c_p564_app_Appendix_C_to_Part_564 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p564/app-Appendix-C-to-Part-564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p564/app-Appendix-C-to-Part-564», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "adhere to specified dimensional and mounting information for standardized sealed beam units", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p571_app_Appendix_A_to_Subpart_B : Coverage :=
  { sec := UsLaw.Cfr.T49.«p571/app-Appendix-A-to-Subpart-B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p571/app-Appendix-A-to-Subpart-B», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_A_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "a", some 0⟩, rules := [{ kind := .definition, who := "Intaglio printing", what := "printing process using engraved plate under high pressure", quote := "Intaglio printing—a printing process utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "b", some 1⟩, rules := [{ kind := .definition, who := "Intaglio Printing With Latent Images", what := "intaglio printing producing latent images aiding verification", quote := "Intaglio Printing With Latent Images—a printing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "c", some 2⟩, rules := [{ kind := .definition, who := "High Resolution Printing", what := "printing process approaching art clarity of intaglio process", quote := "High Resolution Printing—a printing process which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "d", some 3⟩, rules := [{ kind := .definition, who := "Micro-line Printing", what := "reduced line appearing solid but readable under magnification", quote := "Micro-line Printing—a reduced line of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "e", some 4⟩, rules := [{ kind := .definition, who := "Pantograph Void Feature", what := "pantograph wording appearing when photocopied on color copiers", quote := "Pantograph Void Feature—wording incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "f", some 5⟩, rules := [{ kind := .definition, who := "Hologram", what := "diffraction foil substrate producing three-dimensional effect via laser beam", quote := "Hologram—a defraction foil substrate, produced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-A-to-Part-580», "g", some 6⟩, rules := [{ kind := .definition, who := "Security Paper", what := "paper containing security watermark or thread or chemical treatment", quote := "Security Paper—paper containing a security watermark" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p580_app_Appendix_B_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-B-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-B-to-Part-580», "", none⟩, rules := [{ kind := .other, who := "title disclosure form", what := "sample text and certifications for title odometer disclosure", quote := "Odometer Disclosure Statement Federal law (and State" }] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_C_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-C-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-C-to-Part-580», "", none⟩, rules := [{ kind := .other, who := "separate disclosure form", what := "sample text and certifications for separate odometer disclosure", quote := "Odometer Disclosure Statement Federal law (and State" }] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_D_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-D-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-D-to-Part-580», "", none⟩, rules := [{ kind := .other, who := "leased vehicle disclosure form", what := "sample text and certifications for leased vehicle odometer disclosure", quote := "Odometer Disclosure Statement (Leased Vehicle) Federal" }] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_E_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use form", cond := ["title held by lienholder or lost"], quote := "may be used only when title" },
        { kind := .duty, who := "person exercising powers of attorney", what := "submit this form to the state", refs := [⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩], quote := "must be submitted to the state" },
        { kind := .penalty, who := "person", what := "fines or imprisonment", cond := ["failure to submit form to state"], refs := [⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩], quote := "Failure to do so may result" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "1", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "bring vehicle into conformity within reasonable time", quote := "agrees to have such vehicle brought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "2", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "file certificate of compliance with safety and bumper standards", quote := "The principal shall then file, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "3", some 2⟩, rules := [{ kind := .prohibition, who := "principal", what := "release custody, license, or register vehicle before 30 days", exc := ["Administrator accepts certification", "Administrator gave written inspection/misrepresentation notice"], when := "within 30 days after compliance certification", quote := "shall not release custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "4", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "cause vehicle to be available for inspection", cond := ["written notice that inspection is required"], quote := "principal shall cause the vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "5", some 4⟩, rules := [{ kind := .prohibition, who := "principal", what := "release vehicle or bond until Administrator satisfied with certification", cond := ["written notice of false certification or misrepresentation"], quote := "vehicle or bond shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "6", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "abandon vehicle, deliver for export, or pay obligation", cond := ["written notice of noncompliance and written demand"], quote := "principal shall abandon the vehicle to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p591_app_Appendix_B_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "1", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "bring vehicles into conformity within reasonable time", quote := "agrees to have such vehicles brought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "2", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "file certificate of compliance for each vehicle", quote := "principal shall then file, with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "3", some 2⟩, rules := [{ kind := .prohibition, who := "principal", what := "release custody, license, or register vehicle before 30 days", exc := ["Administrator accepts certification", "Administrator gave written inspection/misrepresentation notice"], when := "within 30 days after compliance certification", quote := "principal shall not release custody of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "4", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "cause vehicle to be available for inspection", cond := ["written notice that inspection is required"], quote := "principal shall cause such vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "5", some 4⟩, rules := [{ kind := .prohibition, who := "principal", what := "release vehicle or liability until Administrator satisfied with certification", cond := ["written notice of false certification or misrepresentation"], quote := "liability under this bond for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "6", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "abandon vehicle, deliver for export, or pay bond amount", cond := ["written notice of noncompliance and written demand"], quote := "principal shall abandon such vehicle to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p591_app_Appendix_C_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p591/app-Appendix-C-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-C-to-Part-591», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "collect, sell, assign, and transfer deposited securities upon default", quote := "attorney shall have full power to" }] }],
    worded := [none] }

noncomputable def c_p593_app_Appendix_A_to_Part_593 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of an admissible vehicle", what := "enter vehicle eligibility number on HS-7 Declaration Form", quote := "must enter that number on the HS-7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "a/1", some 1⟩, rules := [{ kind := .effect, who := "“VSA” eligibility numbers", what := "assigned to vehicles eligible under Administrator initiative", refs := [⟨UsLaw.Cfr.T49.«s593.8», "", none⟩], quote := "“VSA” eligibility numbers are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "a/2", some 2⟩, rules := [{ kind := .effect, who := "“VSP” eligibility numbers", what := "assigned to vehicles eligible based on substantially similar petition", refs := [⟨UsLaw.Cfr.T49.«s593.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s593.7», "f", some 5⟩], quote := "“VSP” eligibility numbers are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "a/3", some 3⟩, rules := [{ kind := .effect, who := "“VCP” eligibility numbers", what := "assigned to vehicles eligible based on compliance/alteration petition", refs := [⟨UsLaw.Cfr.T49.«s593.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s593.7», "f", some 5⟩], quote := "“VCP” eligibility numbers are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "b", some 4⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "list eligible vehicles alphabetically by make, model, model year", quote := "Vehicles for which eligibility decisions have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "c", some 5⟩, rules := [{ kind := .definition, who := "hyphen in Model Year column", what := "through", quote := "mean “through” (for example, “1995-1999”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "d", some 6⟩, rules := [{ kind := .definition, who := "MC", what := "Motorcycle", quote := "“MC” used in the Make column" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "e", some 7⟩, rules := [{ kind := .definition, who := "SWB", what := "Short Wheel Base", quote := "“SWB” used in the Model Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "f", some 8⟩, rules := [{ kind := .definition, who := "LWB", what := "Long Wheel Base", quote := "“LWB” used in the Model Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "g", some 9⟩, rules := [{ kind := .definition, who := "Model Year", what := "calendar year of vehicle production for European origin", scope := "European country of origin", quote := "“Model Year” ordinarily means calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "h", some 10⟩, rules := [{ kind := .definition, who := "RHD", what := "right-hand-drive", quote := "“RHD” used in the Model Type" },
        { kind := .effect, who := "vehicles on list", what := "deemed left-hand-drive vehicles unless noted as RHD", exc := ["noted as RHD"], quote := "All vehicles are left-hand-drive (LHD) vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p593/app-Appendix-A-to-Part-593», "h/i", some 11⟩, rules := [{ kind := .effect, who := "vehicle model with no listed body style", what := "only U.S.-certified body styles are eligible for importation", cond := ["petition submitted under § 593.5(a)(1)", "no specific body style(s) listed"], refs := [⟨UsLaw.Cfr.T49.«s593.5», "a/1", some 1⟩], quote := "only the body style(s) of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p609_app_Appendix_A_to_Part_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p609/app-Appendix-A-to-Part-609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p609/app-Appendix-A-to-Part-609», "", none⟩, rules := [{ kind := .definition, who := "elderly persons", what := "definition determined by recipient but must include persons 65 or older", scope := "part 609", quote := "" },
        { kind := .definition, who := "handicapped persons", what := "derived from 49 CFR 609.3 definitions", scope := "part 609", refs := [⟨UsLaw.Cfr.T49.«s609.3», "", none⟩], quote := "" },
        { kind := .other, who := "FTA", what := "reproduces guidance questions and answers on elderly and handicapped definitions", refs := [⟨UsLaw.Cfr.T49.«s609.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p625_app_Appendix_A_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p625/app-Appendix-A-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-A-to-Part-625», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p625_app_Appendix_B_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-B-to-Part-625», "e", some 4⟩, rules := [{ kind := .duty, who := "accountable executive", what := "accept and approve TAM plan and SGR targets", quote := "ultimate responsibility for accepting and approving" },
        { kind := .procedure, who := "provider", what := "submit targets to NTD and share with planning organization", quote := "targets are then submit to the NTD" },
        { kind := .procedure, who := "provider", what := "submit narrative report describing SGR metrics to NTD", quote := "narrative report, which describes the SGR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p625_app_Appendix_C_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p625/app-Appendix-C-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p625/app-Appendix-C-to-Part-625», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p665_app_Appendix_A_to_Part_665 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use Bus Model Scoring System to score test results", refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "Bus Model Scoring System shall be used" },
        { kind := .effect, who := "bus model", what := "fails test and receives no aggregate score", cond := ["bus fails to meet minimum performance standard"], refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "fails to meet a minimum performance standard" },
        { kind := .effect, who := "pass/fail standard", what := "score of 60 required to pass", refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "passing standard shall be a score of 60" }] }],
    worded := [none] }

noncomputable def c_p800_app_Appendix_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "request Secretary investigate certain aircraft accidents", quote := "hereby requests the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate civil aircraft accidents involving rotorcraft, specified categories", scope := "rotorcraft, specified fixed-wing 12500 lbs or less", quote := "authority to be exercised hereunder shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fatal accidents", what := "excluded from Secretary investigation authority", exc := ["aerial application, amateur-built, restricted category"], refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents in which fatal injuries have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Part 135 operations", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving aircraft operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "certificated air carrier operations", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving aircraft operated by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "midair collisions", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving midair collisions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "c", some 6⟩, rules := [{ kind := .power, who := "NTSB", what := "assume investigation responsibility or request Secretary investigate", quote := "Board may, through the chiefs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "hold public hearings or determine probable cause", quote := "not be construed to authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct autopsies and tests of deceased remains", quote := "request includes authority to conduct autopsies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "f", some 9⟩, rules := [{ kind := .power, who := "NTSB", what := "modify or terminate request by written notice", quote := "modified or terminated by written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p99_app_Appendix_A_to_Part_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "1", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "holding in widely held mutual fund or regulated investment company", exc := ["fund specializes in industry where conflict arises"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "exempted from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "2", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "continued participation in bona fide pension, retirement, or welfare benefit plan", cond := ["rights are vested without additional services or payments"], exc := ["welfare or benefit plan is profit sharing or stock bonus"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Continued participation in a bona fide pension" },
        { kind := .procedure, who := "employee", what := "follow procedures prescribed in 99.735-15c(c) through (e)", cond := ["plan is profit sharing or stock bonus plan"], quote := "procedures prescribed in § 99.735-15c (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "3", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "participation in air carrier frequent flyers or substantially similar program", cond := ["available to general public on same terms", "no direct financial interest"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Participation in an air carrier frequent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p99_app_Appendix_E_to_Part_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "knowingly act as agent or attorney in covered matter", cond := ["participated personally and substantially while employed"], quote := "knowingly acts as agent or attorney" },
        { kind := .penalty, who := "former officer or employee", what := "fine not more than $10,000, imprisonment not more than two years, or both", cond := ["violates subsection (a) or (b)"], amt := "<= $10,000 fine; <= 2 years prison", refs := [⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "appear personally before court or agency as agent or attorney", cond := ["matter was under official responsibility within one year prior to termination"], when := "within one year after employment ceased", quote := "appears personally before any court" },
        { kind := .exemption, who := "former officer or employee with scientific qualifications", what := "act as attorney or agent or appear personally in scientific matter", cond := ["agency head certifies in Federal Register national interest served"], refs := [⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "b", some 1⟩], quote := "nothing in subsection (a) or (b) prevents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "c", some 2⟩, rules := [{ kind := .prohibition, who := "partner of officer or employee", what := "act as agent or attorney in covered matter", cond := ["officer or employee participates or participated, or matter under responsibility"], quote := "acts as agent or attorney for anyone" },
        { kind := .penalty, who := "partner of officer or employee", what := "fine not more than $5,000, imprisonment not more than one year, or both", cond := ["violates subsection (c)"], amt := "<= $5,000 fine; <= 1 year prison", refs := [⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "c", some 2⟩], quote := "Shall be fined not more than $5,000" },
        { kind := .effect, who := "partner of officer or employee", what := "subject to 18 USC 203, 205, and 207 only as expressly provided", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "c", some 2⟩], quote := "subject to the provisions of sections 203" },
        { kind := .prohibition, who := "officer or employee", what := "participate personally and substantially in matter involving personal financial interest", quote := "participates personally and substantially as a Government" },
        { kind := .penalty, who := "officer or employee", what := "fine not more than $10,000, imprisonment not more than two years, or both", cond := ["participates personally and substantially with financial interest"], amt := "<= $10,000 fine; <= 2 years prison", quote := "Shall be fined not more than $10,000" },
        { kind := .exemption, who := "officer or employee", what := "participate personally and substantially in covered matter", cond := ["advises appointing official and receives advance written determination", "or exempted by regulation"], quote := "Subsection (a) hereof shall not apply" },
        { kind := .other, who := "officer or employee", what := "explanatory text describing new 18 USC 208 and relationship to other statutes", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s434», "", none⟩], quote := "New 18 U.S.C. 208" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p99_app_Appendix_to_Subtitle_A : Coverage :=
  { sec := UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "prescribe standards of ethical conduct and reporting requirements", quote := "implement Pub. L. 93-236" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "b", some 0⟩, rules := [{ kind := .effect, who := "unlisted act", what := "absence of standard does not mean act is condoned", quote := "absence of a specific published standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c", some 1⟩, rules := [{ kind := .duty, who := "Personnel of the Association", what := "observe standards reflecting credit on Association", quote := "Personnel of the Association shall observe standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/1", some 2⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of using office for private gain", quote := "Using his Association office for private gain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/2", some 3⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of giving preferential treatment", quote := "Giving preferential treatment to any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/3", some 4⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of impeding efficiency or economy", quote := "Impeding the efficiency or economy of the Association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/4", some 5⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of losing complete independence", quote := "Losing complete independence or impartiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/5", some 6⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of making decisions outside official channels", quote := "Making an Association decision outside of official channels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "c/6", some 7⟩, rules := [{ kind := .prohibition, who := "Each employee", what := "avoid actions creating appearance of adversely affecting public confidence", quote := "Affecting adversely the confidence of the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "d", some 8⟩, rules := [{ kind := .right, who := "employee", what := "appeal General Counsel decision to Chairman", quote := "employee may appeal the matter to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "e", some 9⟩, rules := [{ kind := .other, who := "Association", what := "set forth exempted categories of financial interests in Appendix 1", quote := "are set forth in Appendix 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "e/1", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit statement of employment and financial interest", cond := ["employed by or consulted to railroad within preceding 2 years"], quote := "Each employee who within the preceding two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "e/2", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "submit statement of employment and financial interest", cond := ["position identified in Appendix 2"], quote := "Each employee who is in a position identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-to-Subtitle-A», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "continue participation in former employer welfare or benefit plan", exc := ["plan is profit sharing or stock bonus plan"], quote := "Continued participation in a bona fide pension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "describe organization and provide for exercising Secretarial powers", quote := "describes the organization of the" }] }],
    worded := [none] }

noncomputable def c_s1_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.100», "", none⟩, rules := [{ kind := .duty, who := "Saint Lawrence Seaway Development Corporation", what := "develop, operate, and maintain US portion of Saint Lawrence Seaway", scope := "within the territorial limits of the United States", quote := "Is responsible for the development, operation" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "a", some 0⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out Port and Tanker Safety Act functions for Seaway", refs := [⟨UsLaw.Usc.T33.«s1223», "", none⟩, ⟨UsLaw.Usc.T33.«s1224», "", none⟩, ⟨UsLaw.Usc.T33.«s1225», "", none⟩, ⟨UsLaw.Usc.T33.«s1227», "", none⟩, ⟨UsLaw.Usc.T33.«s1231», "", none⟩, ⟨UsLaw.Usc.T33.«s1232», "", none⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "b", some 1⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out International Bridge Act functions for Saint Lawrence River", refs := [⟨UsLaw.Usc.T33.«s535c», "", none⟩, ⟨UsLaw.Usc.T33.«s535e», "a", some 0⟩], quote := "Carry out the functions vested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.101», "c", some 2⟩, rules := [{ kind := .power, who := "Saint Lawrence Seaway Development Corporation Administrator", what := "carry out APPS section 3(d) for noncommercial Corporation ships", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "Carry out the functions vested in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth OST responsibilities, structure, delegations, and succession", quote := "sets forth the OST's key" }] }],
    worded := [none] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OST", what := "formulate and execute transportation objectives, policies, and programs", quote := "Providing leadership in formulating and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OST", what := "chair the Department's Safety Council", quote := "Chairing the Department's Safety Council;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OST", what := "promote research and development across all transportation modes", quote := "Stimulating and promoting research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OST", what := "coordinate Federal Government transportation programs", quote := "Coordinating the various transportation programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OST", what := "encourage maximum private development of transportation services", quote := "Encouraging maximum private development of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OST", what := "provide liaison with Congress and external organizations", quote := "Providing responsive, timely, and effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OST", what := "provide innovative approaches to urban transportation and environmental programs", quote := "Providing innovative approaches to urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OST", what := "oversee Department multimodal freight policy", quote := "Overseeing the Department's multimodal freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "OST", what := "manage the Department to achieve organizational excellence", quote := "Providing effective management of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/10", some 10⟩, rules := [{ kind := .duty, who := "OST", what := "lead Department transparency and accountability efforts", quote := "Leading Department-wide efforts for greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "OST", what := "administer the Livable Communities initiative", quote := "Administering the Department's Livable Communities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/12", some 12⟩, rules := [{ kind := .duty, who := "OST", what := "coordinate credit and financial assistance programs through Credit Council", quote := "Coordinating the Department's credit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/13", some 13⟩, rules := [{ kind := .duty, who := "OST", what := "formulate and execute aviation economic program policies", quote := "Formulating and executing policies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "a/14", some 14⟩, rules := [{ kind := .duty, who := "OST", what := "lead and coordinate Federal Government transportation fringe benefit programs", quote := "Leading and coordinating Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.13», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "assist Secretary and Deputy Secretary and report directly", quote := "(1) The Chief of Staff;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretariat", what := "assist Secretary and Deputy Secretary and report directly", quote := "(2) The Executive Secretariat;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "assist Secretary and Deputy Secretary and report directly", quote := "(3) The Departmental Office of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "assist Secretary and Deputy Secretary and report directly", quote := "(4) The Office of Small and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Intelligence, Security and Emergency Response", what := "assist Secretary and Deputy Secretary and report directly", quote := "(5) The Office of Intelligence, Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "assist Secretary and Deputy Secretary and report directly", quote := "(6) The Office of Public Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "assist Secretary and Deputy Secretary and report directly", quote := "(7) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Office of Drug & Alcohol Policy & Compliance", what := "assist Secretary and Deputy Secretary and report directly", quote := "(8) The Office of Drug &" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "b", some 9⟩, rules := [{ kind := .duty, who := "specified officials", what := "report directly to the Secretary", quote := "also report directly to the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of Policy Development, Strategic Planning and Performance", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(i) The Office of Policy Development," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of Infrastructure Finance and Innovation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(ii) The Office of Infrastructure Finance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Transportation Policy", what := "includes Office of the Chief Economist", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/1", some 11⟩], quote := "(iii) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/i", some 16⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of International Transportation and Trade", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(i) The Office of International Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/ii", some 17⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of International Aviation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(ii) The Office of International Aviation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "c/2/iii", some 18⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "includes Office of Aviation Analysis", refs := [⟨UsLaw.Cfr.T49.«s1.15», "c/2", some 15⟩], quote := "(iii) The Office of Aviation Analysis." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/1", some 20⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of General Law", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(1) The Office of General Law;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/2", some 21⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of International Law", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(2) The Office of International Law;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/3", some 22⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Litigation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(3) The Office of Litigation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/4", some 23⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Legislation", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(4) The Office of Legislation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/5", some 24⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Regulation and Enforcement", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(5) The Office of Regulation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/6", some 25⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Operations including FOIA Office", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(6) The Office of Operations, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/7", some 26⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Office of Aviation Enforcement and Proceedings", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(7) The Office of Aviation Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "d/8", some 27⟩, rules := [{ kind := .other, who := "Office of the General Counsel", what := "composed of Center for Alternative Dispute Resolution", refs := [⟨UsLaw.Cfr.T49.«s1.15», "d", some 19⟩], quote := "(8) The Center for Alternative Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/1", some 29⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Budget and Program Performance", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(1) The Office of Budget and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/2", some 30⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Financial Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(2) The Office of Financial Management;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/3", some 31⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Chief Financial Officer for OST", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(3) The Office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "e/4", some 32⟩, rules := [{ kind := .other, who := "Office of the Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "composed of Office of Credit Oversight and Risk Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "e", some 28⟩], quote := "(4) The Office of Credit Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "f", some 33⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Governmental Affairs", what := "contains Congressional Affairs, Intergovernmental Affairs, and Deputy Assistant Secretary", quote := "(f) Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/1", some 35⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Audit Relations", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(1) The Office of Audit Relations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/2", some 36⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Human Resource Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(2) The Office of Human Resource" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/3", some 37⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Hearings", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(3) The Office of Hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/4", some 38⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Security", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(4) The Office of Security;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/5", some 39⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of the Senior Procurement Executive", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(5) The Office of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/6", some 40⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Financial Management and Transit Benefit Programs", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(6) The Office of Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.15», "g/7", some 41⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Administration", what := "composed of Office of Facilities, Information and Asset Management", refs := [⟨UsLaw.Cfr.T49.«s1.15», "g", some 34⟩], quote := "(7) The Office of Facilities, Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "specified officials", what := "act as Secretary in order indicated", when := "vacancy, absence, or disability of Secretary", quote := "shall act as Secretary of Transportation," },
        { kind := .power, who := "President", what := "depart from succession order in designating acting Secretary", quote := "President retains discretion, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Deputy Secretary", what := "succeed first to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(1) Deputy Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of Transportation for Policy", what := "succeed second to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(2) Under Secretary of Transportation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "succeed third to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(3) General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "succeed fourth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(4) Chief Financial Officer and Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Transportation Policy", what := "succeed fifth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(5) Assistant Secretary for Transportation Policy." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Governmental Affairs", what := "succeed sixth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(6) Assistant Secretary for Governmental Affairs." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Aviation and International Affairs", what := "succeed seventh to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(7) Assistant Secretary for Aviation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Administration", what := "succeed eighth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(8) Assistant Secretary for Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Highway Administration", what := "succeed ninth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(9) Administrator of the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Aviation Administration", what := "succeed tenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(10) Administrator of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "succeed eleventh to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(11) Administrator of the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Railroad Administration", what := "succeed twelfth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(12) Administrator of the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "Administrator of the Federal Transit Administration", what := "succeed thirteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(13) Administrator of the Federal Transit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "succeed fourteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(14) Administrator of the Maritime Administration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "Administrator of the Pipeline and Hazardous Materials Safety Administration", what := "succeed fifteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(15) Administrator of the Pipeline and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "Administrator of the National Highway Traffic Safety Administration", what := "succeed sixteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(16) Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/17", some 17⟩, rules := [{ kind := .procedure, who := "Administrator of the Research and Innovative Technology Administration", what := "succeed seventeenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(17) Administrator of the Research and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/18", some 18⟩, rules := [{ kind := .procedure, who := "Administrator of the Saint Lawrence Seaway Development Corporation", what := "succeed eighteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(18) Administrator of the Saint Lawrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/19", some 19⟩, rules := [{ kind := .procedure, who := "Regional Administrator, Southern Region, FAA", what := "succeed nineteenth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(19) Regional Administrator, Southern Region, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/20", some 20⟩, rules := [{ kind := .procedure, who := "Director, Resource Center, Lakewood, Colorado, FHWA", what := "succeed twentieth to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(20) Director, Resource Center, Lakewood, Colorado," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "a/21", some 21⟩, rules := [{ kind := .procedure, who := "Regional Administrator, Northwest Mountain Region, FAA", what := "succeed twenty-first to act as Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.17», "a", some 0⟩], quote := "(21) Regional Administrator, Northwest Mountain Region," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.17», "b", some 22⟩, rules := [{ kind := .procedure, who := "person directed under 5 U.S.C. 3347", what := "act as Secretary of Transportation", refs := [⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "shall act as Secretary of Transportation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "head the Department of Transportation", quote := "is the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Operating Administrations", what := "report directly to the Secretary of Transportation", refs := [⟨UsLaw.Cfr.T49.«s1.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1.2», "b/10", some 11⟩], quote := "headed by an Administrator who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.2», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.20», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exercise oversight, planning, direction, and control of Department", quote := "exercises oversight of all of the OST" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise non-delegated powers or powers delegated to other officials", quote := "reserved to the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise leadership authority under 49 U.S.C. 301", refs := [⟨UsLaw.Usc.T49.«s301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Transportation leadership authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise joint HUD functions under 49 U.S.C. 304", refs := [⟨UsLaw.Usc.T49.«s304», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Functions relating to transportation activities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise investment standard authority under 49 U.S.C. 305", refs := [⟨UsLaw.Usc.T49.«s305», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Authority to develop, prepare, coordinate," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise standard time zone and daylight time authority", refs := [⟨UsLaw.Usc.T15.«s260», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Authority relating to standard time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit legislative and significant rulemaking proposals", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Submission to the President, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit reports or policy standards to President or Congress", exc := ["prior written approval of the Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Submission to the President or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/2/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "submit FMFIA annual statement on internal controls", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Submission of the annual statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/i", some 12⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve and submit budget estimates and ceiling requests", refs := [⟨UsLaw.Usc.T31.«s1108», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Approval and submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve legislation requests authorizing subsequent appropriations", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Approval of requests for legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "transfer appropriation balances between operating elements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Transfer of the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iv", some 15⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request OMB transfer of appropriation balances between elements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Submission to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/i", some 17⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend SES, SL, or ST position allocations", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend approval of SES or SL candidates", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "recommend lump-sum incentive award over $10,000", amt := "> $10,000", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv", some 20⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve specified actions for excepted service and noncareer executives", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Approval of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/iv/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/v", some 26⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve employment of experts or consultants", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(v) Approval of employment of experts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/vi", some 27⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "determine maximum age limit for air traffic controller appointment", refs := [⟨UsLaw.Usc.T5.«s3307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(vi) Authority to determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/4/vii", some 28⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "develop, coordinate, and issue Federal Wage System schedules", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(vii) Authority to develop, coordinate, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/i", some 30⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "authorize filling critical-sensitive position before full field investigation", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(i) Authorizing the filling of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request Presidential approval of executive privilege claim", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(ii) Requesting Presidential approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/iii", some 32⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "make classified information access determinations for industry personnel", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iii) Making determinations prescribed by Executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/5/iv", some 33⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "make E.O. 13526 determinations reserved to department head", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "(iv) Making those determinations or delegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/6", some 34⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "exercise Pub. L. 85-804 extraordinary defense contract authority", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Exercising the extraordinary authority for defense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/7", some 35⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "request Joint Committee on Printing approval", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Requesting approval of the Joint Committee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/8", some 36⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "execute interdepartmental or interagency agreements", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Executing any written interdepartmental or interagency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/9", some 37⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "withhold Federal-Aid Highway funds statewide or compromise withholding", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Withholding or suspension of Federal-Aid Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/10", some 38⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "direct National Highway Safety Advisory Committee to meet", refs := [⟨UsLaw.Usc.T23.«s404», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Directing the National Highway Safety Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/11", some 39⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "review Maritime Subsidy Board actions", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Reviewing decisions, reports, orders and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/12", some 40⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "authorize cash emergency passenger transportation over $100", amt := "> $100", refs := [⟨UsLaw.Cfr.T41.«s301-51.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "The authority under 41 CFR 301-51.100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/13", some 41⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "solicit gifts under 49 U.S.C. 326(a)", refs := [⟨UsLaw.Usc.T49.«s326», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "The implied authority to solicit gifts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/14", some 42⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve official foreign travel outside United States", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving official travel outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/15", some 43⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "appoint up to 40 Merchant Marine Academy cadets annually", amt := "<= 40 cadets per year", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "not more than 40 qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/16", some 44⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve challenges and competitions within Department", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving any challenge or competition administered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/17", some 45⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "approve advisory committees and departmental representatives", refs := [⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Approving the establishment, modification, extension," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.21», "b/18", some 46⟩, rules := [{ kind := .power, who := "Secretary or delegatee within OST", what := "grant final approval for TIFIA credit assistance", refs := [⟨UsLaw.Usc.T23.«s601», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.21», "b", some 1⟩], quote := "Granting final approval of applications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise oversight, planning, direction, and control of Department", quote := "exercises oversight of all of the OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise authority of Secretary", exc := ["specifically limited by law, order, regulation, instructions"], quote := "May exercise the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "serve as Chief Operating Officer", quote := "(b) Serves as the Chief Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "serve as Chief Acquisition Officer", quote := "(c) Serves as the Chief Acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "", none⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise authority of Secretary", exc := ["limited by law, order, regulations, instructions"], quote := "may exercise the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "exercise executive control over Budgeting and Program Evaluation", quote := "(a) Exercise executive control over Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Departmental Executive Resources Board and Executive Committee", quote := "(b) Serve as Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Department's Safety Council", quote := "(c) Serve as the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "chair Department's Credit Council", quote := "(d) Serve as the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e/1", some 5⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve multi-program intra-department committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩], quote := "(1) Department-wide (intra-department) committees affecting more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "e/2", some 6⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve OST-sponsored interagency committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "e", some 4⟩], quote := "(2) OST-sponsored interagency committees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f/1", some 8⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve representatives and chairs for OST interagency committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩], quote := "(1) Departmental representatives and the chairman" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "f/2", some 9⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve departmental members for international committees", refs := [⟨UsLaw.Cfr.T49.«s1.23», "f", some 7⟩], quote := "(2) Departmental members for international committees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "g", some 10⟩, rules := [{ kind := .duty, who := "Deputy Secretary", what := "represent Secretary on Amtrak board under 49 U.S.C. 24302", refs := [⟨UsLaw.Usc.T49.«s24302», "", none⟩], quote := "Serve as the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.23», "h", some 11⟩, rules := [{ kind := .power, who := "Deputy Secretary", what := "approve initiation of E.O. 12866 regulatory action", quote := "(h) Approve the initiation of regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.24», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "provide leadership and coordinate intermodal transportation policy", quote := "provides leadership in the Department's development" }] }],
    worded := [none] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "lead transportation policy development and advise Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(a) Lead the development of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "establish NEPA policy and ensure departmental implementation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(b) Establish policy and ensure uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "oversee implementation of 49 U.S.C. 303", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(c) Oversee the implementation of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "represent Secretary on specified interagency boards and committees", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(d) Represent the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve as principal conservation officer under DOE Act", refs := [⟨UsLaw.Usc.T42.«s7266», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(e) Serve as the Department's designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "f", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out Defense Production Act aircraft functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(f) Carry out the functions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "g", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve on and chair Interagency Group on International Aviation", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(g) Serve as Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "h", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Policy", what := "serve as second alternate to Trade Policy Committee", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩], quote := "(h) Serve as second alternate representing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i/1", some 9⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out specified transferred CAB aviation functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "i", some 8⟩], quote := "(1) Sections 40103(a)(2) (relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i/2/i", some 11⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out specified aviation economic, treaty, and regulatory functions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "i", some 8⟩], quote := "Chapter 411 of title 49," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25», "i/2/ii", some 12⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Policy", what := "carry out delegated aviation, pricing, postal, and transportation statutory authorities", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s41501», "", none⟩, ⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41901», "", none⟩, ⟨UsLaw.Usc.T39.«s5402», "", none⟩, ⟨UsLaw.Usc.T49.«s42303», "", none⟩, ⟨UsLaw.Usc.T49.«s42111», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s47301», "", none⟩, ⟨UsLaw.Usc.T15.«s21», "", none⟩, ⟨UsLaw.Usc.T16.«s18b», "", none⟩, ⟨UsLaw.Usc.T15.«s1607», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩, ⟨UsLaw.Usc.T49.«s44907», "", none⟩, ⟨UsLaw.Usc.T49.«s40101», "", none⟩, ⟨UsLaw.Usc.T23.«s167», "f", some 60⟩, ⟨UsLaw.Usc.T49.«s47129», "", none⟩], quote := "Chapter 413 of title 49, U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_25a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "redelegate authority granted in paragraph (a)", exc := ["limited by law or administrative reservation"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/ii", some 3⟩], quote := "Redelegate and authorize successive redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "publish redelegations made under paragraph (a)(1)(i) in appendix A", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a/1/i", some 2⟩], quote := "Publish, in appendix A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "establish policy and oversee implementation of NEPA", scope := "Department of Transportation", quote := "Establish policy and maintain oversight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "oversee implementation of 49 U.S.C. 303", refs := [⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "Oversee the implementation of 49 U.S.C. 303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "represent Secretary on designated interagency boards, committees, and commissions", quote := "Represent the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "serve as principal conservation officer and carry out section 656 functions", refs := [⟨UsLaw.Usc.T42.«s7266», "", none⟩], quote := "Serve as the Department's designated principal conservation officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/6", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Transportation Policy", what := "carry out functions of 49 U.S.C. 42303", refs := [⟨UsLaw.Usc.T49.«s42303», "", none⟩], quote := "Carry out the functions of section 42303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "establish value of statistical life in coordination with General Counsel", refs := [⟨UsLaw.Cfr.T49.«s1.27», "u", some 22⟩], quote := "carry out the duties of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "establish value of time under Executive Orders 12866 and 13563", quote := "establish the value of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "redelegate authority granted in paragraph (b)", exc := ["limited by law or administrative reservation"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/ii", some 14⟩], quote := "Redelegate and authorize successive redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "publish redelegations made under paragraph (b)(1)(i) in appendix A", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b/1/i", some 13⟩], quote := "Publish, in appendix A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/2", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out Secretarial functions regarding aircraft under Defense Production Act", quote := "Carry out the functions of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "serve as DOT member and Chair of Interagency Group", quote := "serve as Chair of the Group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "serve as second alternate representing Secretary to Trade Policy Committee", quote := "Serve as second alternate representing the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "represent DOT at Trade Policy Review Group and Staff Committee", quote := "Represent the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out transferred CAB functions and specified Title 49 authorities", exc := ["provided in 49 CFR 1.99 or 1.27"], refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iv", some 28⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/v", some 29⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vi", some 30⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, ⟨UsLaw.Cfr.T49.«s1.99», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.27», "", none⟩], quote := "carry out the functions transferred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/7", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out foreign airport security functions in required coordination", refs := [⟨UsLaw.Usc.T49.«s44907», "b/1", some 13⟩, ⟨UsLaw.Usc.T49.«s44907», "c", some 15⟩, ⟨UsLaw.Usc.T49.«s44907», "e", some 32⟩], quote := "Carry out the functions vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/8", some 34⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out Air Transportation Safety and System Stabilization Act section 101(a)(2)", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Carry out section 101(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.25a», "b/9", some 35⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "carry out functions vested by 49 U.S.C. 47129", refs := [⟨UsLaw.Usc.T49.«s47129», "", none⟩], quote := "Carry out the functions vested in the Secretary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.26», "", none⟩, rules := [{ kind := .definition, who := "General Counsel", what := "chief legal officer, legal advisor to Secretary, and legal authority", quote := "The General Counsel is the chief legal officer" }] }],
    worded := [none] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "conduct all rulemaking proceedings under specified statutes", refs := [⟨UsLaw.Usc.T15.«s260», "", none⟩], quote := "Conduct all rulemaking proceedings under the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine standard time applicability and issue operating exceptions", refs := [⟨UsLaw.Cfr.T49.«s71.1», "", none⟩], quote := "Determine the practicability of applying the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue regulations making editorial changes or corrections to OST regulations", quote := "Issue regulations making editorial changes or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant permission to deviate from OST testimony and records regulations", quote := "Grant permission, under specific circumstances, to deviate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "respond to petitions for rulemaking or exemptions and notify petitioners", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s5.13», "c/4/v", some 38⟩], quote := "Respond to petitions for rulemaking or petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide counsel to employees on conflict of interest questions", quote := "Provide counsel to employees on questions of conflict" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate issuance of proposed Executive Orders and proclamations", quote := "Coordinate the issuance of proposed Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide on requests to intervene or appear before courts or agencies", exc := ["proceedings relating to applicant safety fitness"], refs := [⟨UsLaw.Usc.T49.«s307», "", none⟩], quote := "decide on requests to intervene or appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve sufficiency of title to land acquired for Department use", quote := "Exercise the authority delegated to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise administrative federal tort claim disposition authority for OST claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Exercise the Secretary's authority under 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "k", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise, suspend collection on, or terminate claims arising from OST", quote := "Compromise, suspend collection action on, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "l", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "conduct coordination with foreign governments under Deep Seabed Act section 118", refs := [⟨UsLaw.Usc.T30.«s1428», "", none⟩], quote := "Conduct coordination with foreign governments under section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "m", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise review authority under 49 U.S.C. 41307", refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩], quote := "Exercise review authority under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "n", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "assist consumers and conduct departmental airline consumer protection and civil rights", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Assist and protect consumers in their dealings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "o", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "carry out functions vested by 49 U.S.C. 40119(b)", refs := [⟨UsLaw.Usc.T49.«s40119», "b", some 12⟩], quote := "Carry out the functions vested in the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "p", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "appear, initiate and carry out CAB-transferred enforcement actions", refs := [⟨UsLaw.Cfr.T49.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.25a», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.99», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩, ⟨UsLaw.Usc.T49.«s41709», "", none⟩, ⟨UsLaw.Usc.T49.«s41711», "", none⟩], quote := "Appear on behalf of the Department on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q/1", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate and carry out enforcement actions relating to foreign airport security", refs := [⟨UsLaw.Usc.T49.«s44907», "", none⟩], quote := "Foreign airport security on behalf of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "q/2", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate and carry out enforcement actions under Consumer Credit Protection Act", refs := [⟨UsLaw.Usc.T15.«s1607», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩], quote := "The Consumer Credit Protection Act under section 4(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "r", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer FOIA and 49 CFR part 7 for OST records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administer 5 U.S.C. 552 (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "s", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "prepare reports on carrier incidents involving animals during air transport", refs := [⟨UsLaw.Usc.T49.«s41721», "", none⟩], quote := "Prepare reports by carriers on incidents involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "t", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "promulgate rules adjusting civil penalties with respect to aviation enforcement", quote := "promulgate rules that adjust civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "u", some 22⟩, rules := [{ kind := .duty, who := "General Counsel", what := "establish value of statistical life in coordination with Under Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a/7", some 9⟩], quote := "establish the value of statistical life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "v", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve initiation of regulatory action", when := "Deputy Secretary is absent or unavailable", refs := [⟨UsLaw.Cfr.T49.«s1.23», "h", some 11⟩], quote := "Approve the initiation of regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27», "w", some 24⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve requests to reclassify rulemakings as non-significant under DOT procedures", quote := "Approve requests to reclassify rulemakings as non-significant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_27a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "a", some 0⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Designated Agency Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "Serve as the Department's Designated Agency Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "b", some 1⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Dispute Resolution Specialist", quote := "Serve as the Department's Dispute Resolution Specialist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.27a», "c", some 2⟩, rules := [{ kind := .duty, who := "career Deputy General Counsel", what := "serve as Department's Chief FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "Serve as the Department's Chief FOIA Officer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_27b : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.27b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.27b», "", none⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for General Law", what := "serve as Department's Alternate Agency Ethics Official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "serve as the Department's Alternate Agency Ethics" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "a", some 0⟩, rules := [{ kind := .duty, who := "officials of the Department of Transportation", what := "comply with applicable laws, orders, regulations, and Secretarial directives", quote := "are governed by applicable laws," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "exercise delegated powers and duties subject to Secretarial reservations", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "exercise the powers and perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.3», "c", some 2⟩, rules := [{ kind := .effect, who := "previous classification delegations", what := "rescinded", refs := [⟨UsLaw.Cfr.T49.«s8.11», "", none⟩], quote := "are hereby rescinded." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "maintain liaison and coordination to avoid unnecessary duplication or conflict", quote := "Avoid unnecessary duplication of effort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "assure Operating Administrations' views are considered in developing policies", quote := "Assure that the views of the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.30», "b", some 3⟩, rules := [{ kind := .other, who := "Assistant Secretaries", what := "exercise specifically delegated authority on Secretary's behalf as exceptions", refs := [⟨UsLaw.Cfr.T49.«s1.30», "a", some 0⟩], quote := "There are exceptions to the normal staff role" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.31», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "provide policy advice to Secretary, Deputy Secretary, and Under Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "a", some 0⟩], quote := "provides policy advice to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.32», "", none⟩, rules := [{ kind := .other, who := "Office of the Assistant Secretary for Aviation and International Affairs", what := "be responsible for aviation and international transportation policy development and evaluation", refs := [⟨UsLaw.Cfr.T49.«s1.25a», "b", some 11⟩], quote := "responsible for policy development, coordination, and evaluation" }] }],
    worded := [none] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Financial Officer", what := "principal budget and financial advisor and Assistant Secretary for Budget", quote := "The Chief Financial Officer (CFO) is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "b", some 1⟩, rules := [{ kind := .power, who := "CFO and Assistant Secretary for Budget and Programs", what := "concur in appointments and participate in performance reviews of financial officers", quote := "concurs in the appointment and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "c", some 2⟩, rules := [{ kind := .power, who := "CFO and Assistant Secretary for Budget and Programs", what := "designate any information technology system as a financial management system", quote := "designate any information technology system as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "d", some 3⟩, rules := [{ kind := .duty, who := "CFO and Assistant Secretary for Budget and Programs", what := "serve as Credit Council Vice Chair and oversee TIFIA program", quote := "serves as the Vice Chair of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.33», "e", some 4⟩, rules := [{ kind := .duty, who := "CFO and Assistant Secretary for Budget and Programs", what := "prepare budget estimates, financial statements, resource plans, and provide liaison", quote := "responsible for preparation, review, and presentation of Department budget estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "serve as Chief Financial Officer", refs := [⟨UsLaw.Usc.T31.«s901», "", none⟩], quote := "Serve as the Department's Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise day-to-day operating management responsibility over listed offices", quote := "Exercise day-to-day operating management responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "direct and manage planning, evaluation, budget, financial and control activities", quote := "Direct and manage the Departmental planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise oversight and provide exclusive policy guidance to ESC", quote := "Exercise oversight and provide exclusive policy guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "request apportionment or reapportionment of funds", exc := ["anticipates supplemental appropriation without Secretarial certification"], quote := "Request apportionment or reapportionment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "f", some 5⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "issue allotments or allocations of funds", quote := "Issue allotments or allocations of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "g", some 6⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "authorize and approve official travel for Immediate Office staff", exc := ["requests for overseas travel"], quote := "Authorize and approve official travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "h", some 7⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "issue monetary authorizations for reception and representation funds", quote := "Issue monetary authorizations for use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "i", some 8⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "establish or operate required special funds", exc := ["otherwise delegated"], quote := "establish or operate or both, any special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "j", some 9⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise claim collection, compromise, suspension, or termination authority", scope := "Office of the Secretary claims excluding WCF", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Exercise the Secretary's authority under 31 U.S.C. 3711" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "k", some 10⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Improper Payments Elimination and Recovery Act", refs := [⟨UsLaw.Usc.T33.«s3301», "", none⟩], quote := "Exercise the Secretary's authority under the Improper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "l", some 11⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Improper Payments Information Act", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Exercise the Secretary's authority under the Improper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "m", some 12⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise Secretary's authority under Recovery Auditing Act", quote := "Exercise the Secretary's authority under the Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "n", some 13⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Federal Financial Management Improvement Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "o", some 14⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Federal Managers' Financial Integrity Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under Federal Managers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "p", some 15⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Accounting and Auditing Act", refs := [⟨UsLaw.Usc.T31.«s3512», "", none⟩], quote := "Exercise the Secretary's authority under the Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "q", some 16⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Government Performance and Results Act", quote := "Exercise the Secretary's authority under the Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "r", some 17⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Accountability of Tax Dollars Act", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "Exercise the Secretary's authority under the Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "s", some 18⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "exercise authority under Government Management Reform Act", quote := "Exercise the Secretary's authority under the Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "t", some 19⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "waive or deny waiver of claims for erroneous employee payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Exercise the Secretary's authority under 5 U.S.C. 5584" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1.34», "u", some 20⟩, rules := [{ kind := .power, who := "Chief Financial Officer and Assistant Secretary for Budget and Programs", what := "serve as Performance Improvement Officer", refs := [⟨UsLaw.Usc.T31.«s1124», "", none⟩], quote := "Serve as the Department's Performance Improvement Officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_p242_app_Appendix_B_to_Part_242, c_p242_app_Appendix_C_to_Part_242, c_p242_app_Appendix_D_to_Part_242, c_p245_app_Appendix_A_to_Part_245, c_p245_app_Appendix_B_to_Part_245, c_p246_app_Appendix_A_to_Part_246, c_p246_app_Appendix_B_to_Part_246, c_p256_app_Appendix_A_to_Part_256, c_p26_app_Appendix_A_to_Part_26, c_p26_app_Appendix_C_to_Part_26, c_p26_app_Appendix_D_to_Part_26, c_p270_app_Appendix_B_to_Part_270, c_p270_app_Appendix_C_to_Part_270, c_p271_app_Appendix_A_to_Part_271, c_p271_app_Appendix_B_to_Part_271, c_p299_app_Appendix_A_to_Part_299, c_p299_app_Appendix_B_to_Part_299, c_p33_app_Schedule_1_to_Part_33, c_p365_app_Appendix_A_to_Part_365, c_p365_app_Appendix_A_to_Subpart_E_of_Part_365, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_A_to_Subpart_H_of_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p37_app_Appendix_C_to_Part_37, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p372_app_Appendix_A_to_Part_372, c_p375_app_Appendix_A_to_Part_375, c_p379_app_Appendix_A_to_Part_379, c_p38_app_Appendix_to_Part_38, c_p380_app_Appendix_A_to_Part_380, c_p380_app_Appendix_B_to_Part_380, c_p380_app_Appendix_C_to_Part_380, c_p380_app_Appendix_D_to_Part_380, c_p380_app_Appendix_E_to_Part_380, c_p380_app_Appendix_F_to_Part_380, c_p385_app_Appendix_A_to_Part_385, c_p385_app_Appendix_B_to_Part_385, c_p385_app_Appendix_to_Subpart_H_of_Part_385, c_p386_app_Appendix_A_to_Part_386, c_p386_app_Appendix_B_to_Part_386, c_p387_app_Appendix_A_to_Part_387, c_p389_app_Appendix_A_to_Part_389, c_p390_app_Appendix_A_to_Part_390, c_p390_app_Appendix_B_to_Part_390, c_p391_app_Appendix_A_to_Part_391, c_p395_app_Appendix_A_to_Subpart_B_of_Part_395, c_p396_app_Appendix_A_to_Part_396, c_p40_app_Appendix_A_to_Part_40, c_p40_app_Appendix_B_to_Part_40, c_p40_app_Appendix_D_to_Part_40, c_p40_app_Appendix_E_to_Part_40, c_p40_app_Appendix_F_to_Part_40, c_p40_app_Appendix_G_to_Part_40, c_p40_app_Appendix_H_to_Part_40, c_p40_app_Appendix_I_to_Part_40, c_p40_app_Appendix_J_to_Part_40, c_p511_app_Appendix_I_to_Part_511, c_p512_app_Appendix_A_to_Part_512, c_p512_app_Appendix_B_to_Part_512, c_p512_app_Appendix_C_to_Part_512, c_p512_app_Appendix_D_to_Part_512, c_p512_app_Appendix_E_to_Part_512, c_p512_app_Appendix_F_to_Part_512, c_p531_app_Appendix_A_to_Part_531, c_p533_app_Appendix_A_to_Part_533, c_p541_app_Appendix_A_I_to_Part_541, c_p541_app_Appendix_B_to_Part_541, c_p541_app_Appendix_C_to_Part_541, c_p543_app_Appendix_A_to_Part_543, c_p553_app_Appendix_A_to_Part_553, c_p553_app_Appendix_B_to_Part_553, c_p553_app_Appendix_C_to_Part_553, c_p564_app_Appendix_A_to_Part_564, c_p564_app_Appendix_B_to_Part_564, c_p564_app_Appendix_C_to_Part_564, c_p571_app_Appendix_A_to_Subpart_B, c_p580_app_Appendix_A_to_Part_580, c_p580_app_Appendix_B_to_Part_580, c_p580_app_Appendix_C_to_Part_580, c_p580_app_Appendix_D_to_Part_580, c_p580_app_Appendix_E_to_Part_580, c_p591_app_Appendix_A_to_Part_591, c_p591_app_Appendix_B_to_Part_591, c_p591_app_Appendix_C_to_Part_591, c_p593_app_Appendix_A_to_Part_593, c_p609_app_Appendix_A_to_Part_609, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_p665_app_Appendix_A_to_Part_665, c_p800_app_Appendix_to_Part_800, c_p99_app_Appendix_A_to_Part_99, c_p99_app_Appendix_E_to_Part_99, c_p99_app_Appendix_to_Subtitle_A, c_s1_1, c_s1_100, c_s1_101, c_s1_11, c_s1_13, c_s1_15, c_s1_17, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_25a, c_s1_26, c_s1_27, c_s1_27a, c_s1_27b, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_33, c_s1_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p242_app_Appendix_B_to_Part_242, c_p242_app_Appendix_C_to_Part_242, c_p242_app_Appendix_D_to_Part_242, c_p245_app_Appendix_A_to_Part_245, c_p245_app_Appendix_B_to_Part_245, c_p246_app_Appendix_A_to_Part_246, c_p246_app_Appendix_B_to_Part_246, c_p256_app_Appendix_A_to_Part_256, c_p26_app_Appendix_A_to_Part_26, c_p26_app_Appendix_C_to_Part_26, c_p26_app_Appendix_D_to_Part_26, c_p270_app_Appendix_B_to_Part_270, c_p270_app_Appendix_C_to_Part_270, c_p271_app_Appendix_A_to_Part_271, c_p271_app_Appendix_B_to_Part_271, c_p299_app_Appendix_A_to_Part_299, c_p299_app_Appendix_B_to_Part_299, c_p33_app_Schedule_1_to_Part_33, c_p365_app_Appendix_A_to_Part_365, c_p365_app_Appendix_A_to_Subpart_E_of_Part_365, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_A_to_Subpart_H_of_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p37_app_Appendix_C_to_Part_37, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p372_app_Appendix_A_to_Part_372, c_p375_app_Appendix_A_to_Part_375, c_p379_app_Appendix_A_to_Part_379, c_p38_app_Appendix_to_Part_38, c_p380_app_Appendix_A_to_Part_380, c_p380_app_Appendix_B_to_Part_380, c_p380_app_Appendix_C_to_Part_380, c_p380_app_Appendix_D_to_Part_380, c_p380_app_Appendix_E_to_Part_380, c_p380_app_Appendix_F_to_Part_380, c_p385_app_Appendix_A_to_Part_385, c_p385_app_Appendix_B_to_Part_385, c_p385_app_Appendix_to_Subpart_H_of_Part_385, c_p386_app_Appendix_A_to_Part_386, c_p386_app_Appendix_B_to_Part_386].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p387_app_Appendix_A_to_Part_387, c_p389_app_Appendix_A_to_Part_389, c_p390_app_Appendix_A_to_Part_390, c_p390_app_Appendix_B_to_Part_390, c_p391_app_Appendix_A_to_Part_391, c_p395_app_Appendix_A_to_Subpart_B_of_Part_395, c_p396_app_Appendix_A_to_Part_396, c_p40_app_Appendix_A_to_Part_40, c_p40_app_Appendix_B_to_Part_40, c_p40_app_Appendix_D_to_Part_40, c_p40_app_Appendix_E_to_Part_40, c_p40_app_Appendix_F_to_Part_40, c_p40_app_Appendix_G_to_Part_40, c_p40_app_Appendix_H_to_Part_40, c_p40_app_Appendix_I_to_Part_40, c_p40_app_Appendix_J_to_Part_40, c_p511_app_Appendix_I_to_Part_511, c_p512_app_Appendix_A_to_Part_512, c_p512_app_Appendix_B_to_Part_512, c_p512_app_Appendix_C_to_Part_512, c_p512_app_Appendix_D_to_Part_512, c_p512_app_Appendix_E_to_Part_512, c_p512_app_Appendix_F_to_Part_512, c_p531_app_Appendix_A_to_Part_531, c_p533_app_Appendix_A_to_Part_533, c_p541_app_Appendix_A_I_to_Part_541, c_p541_app_Appendix_B_to_Part_541, c_p541_app_Appendix_C_to_Part_541, c_p543_app_Appendix_A_to_Part_543, c_p553_app_Appendix_A_to_Part_553, c_p553_app_Appendix_B_to_Part_553, c_p553_app_Appendix_C_to_Part_553, c_p564_app_Appendix_A_to_Part_564, c_p564_app_Appendix_B_to_Part_564, c_p564_app_Appendix_C_to_Part_564, c_p571_app_Appendix_A_to_Subpart_B, c_p580_app_Appendix_A_to_Part_580, c_p580_app_Appendix_B_to_Part_580, c_p580_app_Appendix_C_to_Part_580, c_p580_app_Appendix_D_to_Part_580, c_p580_app_Appendix_E_to_Part_580, c_p591_app_Appendix_A_to_Part_591, c_p591_app_Appendix_B_to_Part_591, c_p591_app_Appendix_C_to_Part_591, c_p593_app_Appendix_A_to_Part_593, c_p609_app_Appendix_A_to_Part_609, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_p665_app_Appendix_A_to_Part_665, c_p800_app_Appendix_to_Part_800, c_p99_app_Appendix_A_to_Part_99, c_p99_app_Appendix_E_to_Part_99, c_p99_app_Appendix_to_Subtitle_A, c_s1_1, c_s1_100, c_s1_101, c_s1_11, c_s1_13, c_s1_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_17, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_25a, c_s1_26, c_s1_27, c_s1_27a, c_s1_27b, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_33, c_s1_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N1
