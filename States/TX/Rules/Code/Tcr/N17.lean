import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S7

namespace States.TX.Rules.Code.Tcr.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s65.006»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s65.007»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s65.008»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s65.009»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s65.051»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s65.052»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s65.053»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s65.054»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s65.055»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s65.056»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s65.057»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s65.058»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s65.059»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s65.060»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s65.101»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s65.102»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s65.151»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s66.001»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s66.051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s66.052»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s66.053»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s66.054»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s66.101»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s66.102»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s66.103»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s66.104»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s66.105»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s66.106»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s66.151»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s66.152»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s66.201»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s66.202»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s66.203»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s66.251»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s66.252»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s66.253»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s66.254»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s66.255»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s66.301»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s66.302»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s66.303»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s66.304»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s66.351»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s66.352»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s66.353»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s66.354»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s66.401»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s66.402»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s67.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s67.051»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s67.052»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s67.053»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s67.054»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s67.101»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s67.102»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s67.103»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s67.151»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s67.152»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s67.201»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s67.202»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s67.203»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s67.251»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s67.252»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s67.253»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s67.254»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s67.255»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s67.256»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s67.301»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s67.302»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s67.303»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s67.304»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s67.305»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s7.01»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s7.02»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s7.03»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s7.04»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s7.05»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s7.06»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s7.07»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s7.08»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s7.09»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s7.10»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s7.13»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s7.14»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s7.15»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s7.16»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s7.17»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s7.18»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s7B.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s7B.002»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s7B.0021»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s7B.003»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s7B.004»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s7B.005»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s7B.006»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s7B.007»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s7B.008»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s7B.051»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s7B.052»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s7B.053»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s7B.101»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s7B.102»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s7B.103»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s7B.104»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s7C.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s7C.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s7C.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s7C.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s7C.005»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s7C.006»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s8.01»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s8.02»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s8.03»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s8.04»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s8.05»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s8.06»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s8.07»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s8.08»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s8.09»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s9.01»

noncomputable def c_s65_006 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "maintain computerized central database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "database information", "confidential and exempt from public disclosure", [], ["Subsections (d), (e), (g)-(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "department", "maintain and update photographs in database", [], [], "annually or when available", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "department", "notify licensing authority of registrant holding license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "department", "release database information to licensing authority", ["written request identifying applicant or licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 6⟩, [⟨.definition, "License", "license, permit, or authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1/A", some 7⟩, [], false⟩,
    ⟨⟨x0, "f/1/B", some 8⟩, [], false⟩,
    ⟨⟨x0, "f/2", some 9⟩, [⟨.definition, "Licensing authority", "state or local agency issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 10⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "g/1/A", some 12⟩, [⟨.duty, "department", "notify authority for campus security of registrant", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/B", some 13⟩, [], true⟩,
    ⟨⟨x0, "g/1/B/i", some 14⟩, [⟨.duty, "department", "notify municipal authority if no campus authority", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/B/ii", some 15⟩, [⟨.duty, "department", "notify county authority if unincorporated", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 16⟩, [⟨.duty, "department", "notify out-of-state authority for campus security", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 17⟩, [⟨.duty, "department", "release information to higher education institution", ["written request from institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 18⟩, [⟨.duty, "department", "release relevant information to law enforcement requestor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "establish automatic registration verification inquiry procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "department", "establish alert flag on criminal history records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "criminal justice official", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "law enforcement officer or employee", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "supervision or juvenile probation officer", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "member of judiciary", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_009 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "person subject to supervision", "register or verify registration with local authority", [], [], "within 7 days of arrival", "", "municipality or county of residence", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "person subject to supervision", "register or verify registration with local authority", [], [], "first date authority policy allows", "", "municipality or county of residence", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "department", "provide registration form to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.duty, "registration form", "require personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.duty, "registration form", "require residential address or detailed location description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [⟨.duty, "registration form", "require aliases and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 8⟩, [⟨.duty, "registration form", "require recent photo or image and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 9⟩, [⟨.duty, "registration form", "require offense type, conviction date, punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 10⟩, [⟨.duty, "registration form", "require discharge, parole, or supervision status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7", some 11⟩, [⟨.duty, "registration form", "require indication of Article 65.006 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/8", some 12⟩, [⟨.duty, "registration form", "require higher education employment or student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/9", some 13⟩, [⟨.duty, "registration form", "require vehicle registration information for owned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/10", some 14⟩, [⟨.duty, "registration form", "require other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.duty, "registration form", "contain description of registration duties under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 16⟩, [⟨.duty, "local law enforcement authority", "send copy of form to department", [], [], "not later than 3rd day", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "send copy to campus security", ["person resides on campus"], [], "not later than 3rd day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 17⟩, [⟨.duty, "person registered under chapter", "report to authority to verify registration form", [], [], "not later than 7th day", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "require proof of identity and residence", [], [], "before giving form for verification", "", "", [], ""⟩,
        ⟨.duty, "person registered under chapter", "verify registration by signing form", ["information complete and accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registered under chapter", "make additions or corrections before signing", ["information incomplete or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 18⟩, [⟨.duty, "person required to register", "ensure registration form is complete and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 19⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 20⟩, [⟨.duty, "person not moving to residence", "report and provide temporary residence address", [], [], "within 7 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 21⟩, [⟨.duty, "person not moving to residence", "report weekly and provide temporary residence address", [], [], "weekly until moving to residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 22⟩, [⟨.duty, "person with reportable conviction", "register with designated out-of-state authority", ["out-of-state work or school"], [], "within 10 days of starting", "", "", [], ""⟩,
        ⟨.duty, "person with reportable conviction", "register with campus security authority", ["institution has campus security"], [], "within 10 days of starting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 23⟩, [], true⟩,
    ⟨⟨x4, "j/1", some 24⟩, [⟨.duty, "unsupervised releasee without residence", "report in person and provide residence address", [], [], "not later than 7th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 25⟩, [⟨.duty, "unsupervised releasee without residence", "report in person at least every 30-days", [], [], "every 30 days until compliant", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 26⟩, [⟨.prohibition, "person required to register", "refuse or fail to provide required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s65_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "extrajurisdictional registrant", "comply with Article 65.056 annual verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "duty to register", "expires under laws of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_053 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/1/A", some 2⟩, [⟨.duty, "official of penal institution", "inform person of registration deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/B", some 3⟩, [⟨.duty, "official of penal institution", "inform person of failure-to-move reporting duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/C", some 4⟩, [⟨.duty, "official of penal institution", "inform person of 7-day prerelease move notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/D", some 5⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state registration duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/E", some 6⟩, [⟨.duty, "official of penal institution", "inform person of driver's license application duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/F", some 7⟩, [⟨.duty, "official of penal institution", "inform person of Article 65.055 status duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 8⟩, [⟨.duty, "official of penal institution", "require signed statement or certify information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 9⟩, [⟨.duty, "official of penal institution", "obtain expected address, photo, and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 10⟩, [⟨.duty, "official of penal institution", "complete registration form for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 11⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 12⟩, [⟨.duty, "official of penal institution", "send form to department and local authority", [], [], "7 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 13⟩, [⟨.duty, "official of penal institution", "send form to designated out-of-state agency", ["expects out-of-state residence"], [], "7 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 14⟩, [⟨.duty, "court", "ensure prerelease notification and registration conducted", [], [], "day of order or sentencing", "", "", [], ""⟩,
        ⟨.duty, "corrections department representative", "conduct prerelease notification and registration immediately", ["representative available in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate individual to conduct registration requirements", ["representative not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 15⟩, [⟨.duty, "parole division or department", "conduct prerelease notification and registration", [], [], "date placed under supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 16⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 17⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state commuter duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 18⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state work duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "person required to register", "report anticipated move date and address in-person", [], [], "7 days before intended change", "", "", [], ""⟩,
        ⟨.duty, "person required to register", "report in-person with identity and residence proof", [], [], "within 7 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "supervising officer", "forward report information to authorities", [], [], "within 3 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "person moving to other state", "register with designated out-of-state agency", ["other state requires terrorist registration"], [], "within 10 days of arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "local law enforcement authority", "forward information to department and new authority", [], [], "within 3 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.duty, "person failing to move", "report to primary authority with explanation", [], [], "within 7 days, then weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.duty, "person failing to move", "report to supervising officer weekly", [], [], "weekly until moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.duty, "department", "inform new local authority of person's move", [], [], "within 3 days of move", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 8⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 9⟩, [⟨.duty, "department", "inform designated agency in other state", ["other state requires terrorist registration"], [], "immediately on receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 10⟩, [⟨.duty, "department", "send copy of form to FBI", [], [], "immediately on receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 11⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 12⟩, [⟨.duty, "person without physical address", "report to local authority to confirm location", [], [], "at least once every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 13⟩, [⟨.duty, "person without physical address", "provide detailed description of locations", [], [], "at least once every 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "supervising officer", "promptly notify local authority of status change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "notify local authorities designated by Article 65.054(b)", ["person intends to change address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "supervising officer", "notify local authority of higher education start", [], [], "within 7 days of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "supervising officer", "notify local authority of higher education termination", [], [], "within 7 days of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "person subject to registration", "report change in status or hospitalization", [], [], "within 7 days or first permitted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_056 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person with multiple convictions", "report to verify registration form", [], [], "", "at least once every 90 days", "", [], ""⟩,
        ⟨.duty, "other person subject to registration", "report to verify registration form", [], [], "within 30 days of birthday", "once each year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "local law enforcement authority", "direct person to report for verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local law enforcement authority", "direct person to report", ["person compliant with Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "local law enforcement authority", "require proof of identity and residence", [], [], "before giving form for verification", "", "", [], ""⟩,
        ⟨.duty, "person subject to registration", "verify registration by signing form", ["complete and accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to registration", "make additions or corrections before signing", ["incomplete or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "local law enforcement authority", "mail nonforwardable verification form to address", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.duty, "person receiving verification form", "indicate current or new address", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.duty, "person receiving verification form", "complete other required information", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.duty, "person receiving verification form", "sign verification form", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 7⟩, [⟨.duty, "person receiving verification form", "return form to authority", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 9⟩, [⟨.effect, "multiple convictions or deferred adjudications", "arise regardless of judgment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 10⟩, [⟨.effect, "multiple convictions or deferred adjudications", "arise regardless of separate criminal transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_057 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "frequent visitor", "report visitation to municipal authority", ["in municipality"], [], "before last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "frequent visitor", "report visitation to county authority", ["outside municipality"], [], "before last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "frequent visitor", "provide Article 65.051(c) required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "frequent visitor", "provide address of visited locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "frequent visitor", "state intention to return next month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_058 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "person subject to registration", "apply in person for driver's license", [], [], "within 30 days after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "person subject to registration", "apply in person for driver's license", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "person subject to registration", "annually renew license or certificate in person", [], [], "until duty to register expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_059 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person required to register", "comply with DNA specimen request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person subject to registration", "reside on campus of higher education", [], ["institution approves residence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "duty to register", "ends upon judicial determination of no threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "person required to register", "commits offense for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "offense under this article", "felony of third degree", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "offense under this article", "felony of second degree", ["previous conviction under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "offense under this article", "felony of second degree", ["fraudulent use of identifying information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "remove person's information from terrorist registry", [], [], "when duty to register expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "duty to remove information", "arises upon receipt of judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "department", "notify local law enforcement of removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "remove all registration information from registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Administration of criminal justice", "criminal justice operations and history dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Computerized criminal history system", "DPS database of arrest and criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Corrections tracking system", "TDCJ database on supervised offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Council", "Criminal Justice Policy Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Criminal justice agency", "agency engaged in criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Criminal justice information system", "computerized criminal history and corrections tracking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Disposition", "action terminating, transferring, or suspending prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Electronic means", "automated data transmission between processors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Incident number", "unique number assigned during specific arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Offender", "any person assigned an incident number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Offense code", "numeric code for offense category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "Release", "termination of criminal justice system jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "State identification number", "unique DPS number in information system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66_051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "criminal justice information system", "supply state depository and modeling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/B", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Department of Public Safety", "designate offense codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "sole responsibility to designate state identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "DPS and TDCJ", "implement system linking databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_053 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "criminal justice information system", "include arrest, prosecution, disposition, and correctional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_054 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "Department of Public Safety", "create permanent record in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "Department of Public Safety", "create temporary arrest record in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "Department of Public Safety", "make temporary arrest record information available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "record data and maintain computerized system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "computerized criminal history system", "contain required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department of Public Safety", "operate system and develop fingerprint interfaces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Appeal", "superior court review of lower court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.definition, "Rejected case", "charge prosecutor declines to file or present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.definition, "Rejected case", "information or indictment prosecutor refuses to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.duty, "computerized criminal history system", "include offender's biographical and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "computerized criminal history system", "include specified arrest details and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x23, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x23, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x23, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x23, "c/5", some 15⟩, [], true⟩,
    ⟨⟨x23, "c/6", some 16⟩, [], true⟩,
    ⟨⟨x23, "c/7", some 17⟩, [], true⟩,
    ⟨⟨x23, "c/8", some 18⟩, [], true⟩,
    ⟨⟨x23, "c/9", some 19⟩, [], true⟩,
    ⟨⟨x23, "d", some 20⟩, [⟨.duty, "computerized criminal history system", "include charged offenses and rejection details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x23, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x23, "d/3/A", some 24⟩, [], true⟩,
    ⟨⟨x23, "d/3/B", some 25⟩, [], true⟩,
    ⟨⟨x23, "d/3/C", some 26⟩, [], true⟩,
    ⟨⟨x23, "d/3/D", some 27⟩, [], true⟩,
    ⟨⟨x23, "e", some 28⟩, [⟨.duty, "computerized criminal history system", "include final pleadings and court dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 29⟩, [], true⟩,
    ⟨⟨x23, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x23, "e/2/A", some 31⟩, [], true⟩,
    ⟨⟨x23, "e/2/B", some 32⟩, [], true⟩,
    ⟨⟨x23, "e/2/C", some 33⟩, [], true⟩,
    ⟨⟨x23, "e/3", some 34⟩, [], true⟩,
    ⟨⟨x23, "f", some 35⟩, [⟨.duty, "computerized criminal history system", "include sentencing terms, fines, and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 36⟩, [], true⟩,
    ⟨⟨x23, "f/2", some 37⟩, [], true⟩,
    ⟨⟨x23, "f/3", some 38⟩, [], true⟩,
    ⟨⟨x23, "f/3/A", some 39⟩, [], true⟩,
    ⟨⟨x23, "f/3/B", some 40⟩, [], true⟩,
    ⟨⟨x23, "f/3/C", some 41⟩, [], true⟩,
    ⟨⟨x23, "f/4", some 42⟩, [], true⟩,
    ⟨⟨x23, "f/5", some 43⟩, [], true⟩,
    ⟨⟨x23, "f/5/A", some 44⟩, [], true⟩,
    ⟨⟨x23, "f/5/B", some 45⟩, [], true⟩,
    ⟨⟨x23, "f/6", some 46⟩, [], true⟩,
    ⟨⟨x23, "f/7", some 47⟩, [], true⟩,
    ⟨⟨x23, "g", some 48⟩, [⟨.duty, "Department of Public Safety", "maintain sex offender database information in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 49⟩, [⟨.duty, "computerized criminal history system", "include victim's age for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 50⟩, [], true⟩,
    ⟨⟨x23, "h/2", some 51⟩, [], true⟩,
    ⟨⟨x23, "h/2/A", some 52⟩, [], true⟩,
    ⟨⟨x23, "h/2/B", some 53⟩, [], true⟩,
    ⟨⟨x23, "h/3", some 54⟩, [], true⟩,
    ⟨⟨x23, "h/4", some 55⟩, [], true⟩,
    ⟨⟨x23, "h/5", some 56⟩, [], true⟩,
    ⟨⟨x23, "h/6", some 57⟩, [], true⟩,
    ⟨⟨x23, "h/7", some 58⟩, [], true⟩,
    ⟨⟨x23, "h/8", some 59⟩, [], true⟩,
    ⟨⟨x23, "i", some 60⟩, [⟨.duty, "computerized criminal history system", "include order issued under Article 5B.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 61⟩, [⟨.duty, "computerized criminal history system", "include civil commitment order under Chapter 841", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s66_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Texas Department of Criminal Justice", "make requested data available to system", [], [], "within seven days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "specified state licensing agencies", "provide list of licensed persons quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "Department of Public Safety", "perform quarterly computer match against convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "Department of Public Safety", "report conviction record to licensing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.power, "Department of Public Safety", "charge fee for actual direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.effect, "electronic transmission of information", "does not affect disclosure under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "Department of Public Safety", "provide notice to person whose identity misused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "Department of Public Safety", "record use of identity as stolen alias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "Department of Public Safety", "notify TDCJ of false identity use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "Department of Public Safety", "separate misused identity records upon declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "enter report into separate non-fingerprint file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "grant access to non-fingerprint file records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Department of Public Safety", "transfer record to computerized history system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_151 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Texas Department of Criminal Justice", "record data, establish and maintain system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "corrections tracking system", "contain information required by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_152 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "corrections tracking system", "include sentence information for supervised offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x29, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x29, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x29, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x29, "b", some 10⟩, [⟨.duty, "corrections tracking system", "include community supervision and alternative sentence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 13⟩, [], true⟩,
    ⟨⟨x29, "b/2/B", some 14⟩, [], true⟩,
    ⟨⟨x29, "b/2/C", some 15⟩, [], true⟩,
    ⟨⟨x29, "b/2/D", some 16⟩, [], true⟩,
    ⟨⟨x29, "b/2/E", some 17⟩, [], true⟩,
    ⟨⟨x29, "b/2/F", some 18⟩, [], true⟩,
    ⟨⟨x29, "b/2/G", some 19⟩, [], true⟩,
    ⟨⟨x29, "b/2/H", some 20⟩, [], true⟩,
    ⟨⟨x29, "b/2/H/i", some 21⟩, [], true⟩,
    ⟨⟨x29, "b/2/H/ii", some 22⟩, [], true⟩,
    ⟨⟨x29, "b/2/I", some 23⟩, [], true⟩,
    ⟨⟨x29, "c", some 24⟩, [⟨.duty, "corrections tracking system", "include imprisonment, confinement, execution, and release information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 25⟩, [], true⟩,
    ⟨⟨x29, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x29, "c/2/A", some 27⟩, [], true⟩,
    ⟨⟨x29, "c/2/B", some 28⟩, [], true⟩,
    ⟨⟨x29, "c/3", some 29⟩, [], true⟩,
    ⟨⟨x29, "c/4", some 30⟩, [], true⟩,
    ⟨⟨x29, "c/4/A", some 31⟩, [], true⟩,
    ⟨⟨x29, "c/4/B", some 32⟩, [], true⟩,
    ⟨⟨x29, "c/4/C", some 33⟩, [], true⟩,
    ⟨⟨x29, "c/4/D", some 34⟩, [], true⟩,
    ⟨⟨x29, "c/4/E", some 35⟩, [], true⟩,
    ⟨⟨x29, "c/4/F", some 36⟩, [], true⟩,
    ⟨⟨x29, "c/4/G", some 37⟩, [], true⟩,
    ⟨⟨x29, "c/4/H", some 38⟩, [], true⟩,
    ⟨⟨x29, "c/4/I", some 39⟩, [], true⟩,
    ⟨⟨x29, "c/4/I/i", some 40⟩, [], true⟩,
    ⟨⟨x29, "c/4/I/ii", some 41⟩, [], true⟩,
    ⟨⟨x29, "c/5", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s66_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "criminal justice agencies and entities", "access departmental databases under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "criminal justice agencies and entities", "add, delete, or alter other agency data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "council or Legislative Budget Board", "submit annual request for data file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "specified departments", "provide annual requested data file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "council", "obtain agency director approval for non-annual request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Legislative Budget Board", "submit non-annual request without director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "criminal justice agency and entities", "publicly disclose legally protected criminal history record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_251 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "design, print, and distribute uniform fingerprint card", [], [], "", "", "each law enforcement agency", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "uniform incident fingerprint card", "be serially numbered with incident number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/2/A", some 4⟩, [⟨.duty, "uniform incident fingerprint card", "have space for charges, fingerprints, and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 5⟩, [⟨.duty, "uniform incident fingerprint card", "can transmit with offender through criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/C", some 6⟩, [⟨.duty, "uniform incident fingerprint card", "allow agencies to report required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.duty, "Department of Public Safety", "develop capability to receive card electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic information", "be compatible with criminal justice information system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_252 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "DPS and TDCJ", "adopt rules ensuring offender processing data reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "DPS and TDCJ", "adopt rules eliminating redundant reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "arresting law enforcement agency", "prepare card and initiate reporting for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "arresting law enforcement agency", "prepare card and reporting for confinable misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [⟨.duty, "arresting law enforcement agency", "prepare card and reporting for family violence misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b-1", some 7⟩, [⟨.power, "justice or judge", "order officer to fingerprint non-custodial offender", [], [], "before final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.duty, "clerk of court", "report disposition of case to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 9⟩, [⟨.duty, "reporting agency", "report required information to DPS or TDCJ", [], ["Subsection (e)", "applicable law"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 10⟩, [⟨.duty, "reporting agency", "report offender's arrest to DPS", [], [], "not later than seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 11⟩, [⟨.duty, "court ordering release", "report Article 42A.202(b) release to department", ["offender under bench warrant", "not physically imprisoned"], [], "not later than seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [⟨.duty, "clerk of court", "report citation or arrest and disposition", ["misdemeanor described by Subsection (b)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66_253 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "data to system", "be compatible with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "data to system", "contain incident and state identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "discrete submission of information", "contain person's name and state identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_254 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "reporting agency", "report dispositions and offender data electronically", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_255 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "DPS and TDCJ", "develop capability to send arrest info electronically", [], [], "", "", "community supervision and corrections department", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "DPS and TDCJ", "develop capability to send arrest info electronically", [], [], "", "", "district parole office", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_301 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "criminal justice agency", "compile and maintain records for required reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "criminal justice agency", "transmit all required data to DPS and TDCJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "criminal justice agency", "give DPS and TDCJ inspection access for accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "criminal justice agency", "cooperate with DPS and TDCJ regarding duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "criminal justice agency", "cooperate to eliminate redundant reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.permission, "criminal justice agency", "use optical disk or other storage technology", [], ["inconsistent with archiving laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_302 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "custodian", "publicly disclose central criminal history information", [], ["authorized by federal or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "source document maintained by agency", "exemption from public disclosure under Subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal justice agency", "retain source documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_303 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "agency official", "intentionally conceal or destroy record to violate subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_304 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district and county court clerks", "comply with duties imposed under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_351 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "DPS and TDCJ", "develop biennial plans to improve system reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "DPS and TDCJ", "develop biennial plans for monitoring systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_352 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "state auditor", "examine records and operations for accuracy", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "state auditor", "examine records and operations for promptness", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.power, "DPS and TDCJ", "examine records of reporting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "state auditor", "submit examination report to legislature and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.duty, "Department of Public Safety", "report progress on recommendations to LBB, governor", [], [], "within one year after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.duty, "Department of Public Safety", "submit annual progress report until recommendations implemented", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [⟨.effect, "work performed by state auditor", "subject to legislative audit committee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_353 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "Department of Public Safety", "monitor submission of arrest and disposition info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "Department of Public Safety", "submit annual reporting level report to officials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "Department of Public Safety", "identify non-reporting or partially reporting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "Department of Public Safety", "publish monthly report listing outstanding dispositions", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "Department of Public Safety", "include disposition completeness percentage for each county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposition completeness percentage", "percentage of arrest charges with reported disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_354 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "commissioners court", "create board to identify redundant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "commissioners court", "create board to recommend system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "commissioners court", "create board to recommend electronic transfer methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.power, "commissioners court", "create board to perform related duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.permission, "commissioners court", "appoint local data officials to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.duty, "council and DPS", "provide technical assistance to local board", ["resources allow", "on request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "council, DPS, CJD, DIR", "cooperatively develop grant program for telecommunications network", [], [], "", "", "inquiries to AFIS and CCH", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "council, DPS, CJD, DIR", "cooperatively develop grant program for telecommunications network", [], [], "", "", "transmitting information to AFIS, CCH", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_402 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "agency of state", "certify county will provide criminal history records", [], [], "before allocating criminal justice grant money", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Administration of criminal justice", "meaning assigned by Article 66.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Child", "meaning assigned by Section 51.02, Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Combination", "meaning assigned by Section 71.01, Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Criminal activity", "conduct subject to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "Criminal information", "material reasonably related to criminal investigation, prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [], true⟩,
    ⟨⟨x48, "6/A", some 6⟩, [⟨.definition, "Criminal justice agency", "entity defined under Article 66.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/B", some 7⟩, [⟨.definition, "Criminal justice agency", "municipal, county, or school law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 8⟩, [⟨.definition, "Criminal street gang", "meaning assigned by Section 71.01, Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 9⟩, [⟨.definition, "Department", "Department of Public Safety of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8-a", some 10⟩, [⟨.definition, "Foreign terrorist organization", "meaning assigned by Section 71.01, Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 11⟩, [⟨.definition, "Intelligence database", "collection of data to evaluate gang/terrorist intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 12⟩, [⟨.definition, "Juvenile justice agency", "meaning assigned by Section 58.101, Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 13⟩, [⟨.definition, "Law enforcement agency", "agency excluding TDCJ, TJJD, juvenile probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_051 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "criminal justice or juvenile agency", "compile criminal information into intelligence database", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "municipal or county law enforcement", "compile and maintain gang or terrorist database", [], [], "", "pop 50,000+ city, 100,000+ co", "", [], ""⟩,
        ⟨.duty, "municipal or county law enforcement", "compile and maintain info under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "covered agency", "compile information on paper, computer, or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "local law enforcement agency", "send compiled information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_052 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "establish intelligence database complying with federal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "designate code distinguishing child criminal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_053 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "enter into MOU with federal agency for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "person accessing database", "complete continuing education training on operating principles", [], [], "once every continuous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "department", "adopt rules to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_054 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "Family member", "relative within third degree by consanguinity, affinity", [], ["affinity only under Section 573.024(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [⟨.definition, "Penal institution", "confinement facility operated by or under TDCJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [⟨.definition, "Penal institution", "confinement facility operated by or under TJJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [⟨.definition, "Penal institution", "juvenile secure facility operated by probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/D", some 6⟩, [⟨.definition, "Penal institution", "county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 8⟩, [⟨.duty, "criminal information", "be relevant to reasonably suspected organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/2/A", some 10⟩, [⟨.permission, "criminal information", "consist of judgment including gang/terrorist participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B", some 11⟩, [⟨.permission, "criminal information", "consist of self-admission during judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C", some 12⟩, [⟨.permission, "criminal information", "consist of any two listed criteria", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/i", some 13⟩, [⟨.other, "criterion", "self-admission not during judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/ii", some 14⟩, [⟨.other, "criterion", "identification by reliable informant or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/iii", some 15⟩, [⟨.other, "criterion", "corroborated identification by informant of unknown reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/iv", some 16⟩, [⟨.other, "criterion", "frequenting gang area and associating with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/v", some 17⟩, [⟨.other, "criterion", "using gang or terrorist dress or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/vi", some 18⟩, [⟨.other, "criterion", "arrested with known members for gang conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/vii", some 19⟩, [⟨.other, "criterion", "visiting confined gang member other than family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C/viii", some 20⟩, [⟨.other, "criterion", "using technology to recruit new members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 21⟩, [⟨.effect, "frequenting area and visiting member", "insufficient alone without another listed subparagraph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s67_101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "criminal justice agency", "release maintained information to criminal justice agency", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "criminal justice agency", "release maintained information to court", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.permission, "criminal justice agency", "release maintained info to criminal defendant", ["entitled under Chapter 39", "on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.duty, "criminal justice agency or court", "use received information only for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "defendant", "use received info only for criminal defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "criminal justice agency", "compile and release child criminal info", [], [], "", "", "notwithstanding Chapter 58, Family Code", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "criminal or juvenile justice agency", "release info to child's attorney", ["juvenile court determines material, not privileged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "attorney", "use received info only for child's defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.power, "governing body of county/municipality", "adopt policy notifying parent of gang observations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_103 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly use criminal information for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly release information to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_151 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "TDCJ and TJJD information", "removal requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "custodian of database", "remove gang info after five years", [], ["Subsection (c)"], "after 5 years; if not rearrested", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "c", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.effect, "period of TDCJ confinement", "excluded from five-year removal calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.effect, "period of TJJD commitment", "excluded from five-year removal calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 7⟩, [⟨.effect, "period in jail or juvenile facility", "excluded from five-year removal calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_152 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "TDCJ or TJJD information", "removal provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "department or agency", "remove child gang information from database", ["b/1", "b/2"], ["Subsection (c)"], "after two years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.effect, "period committed to TJJD", "excluded from two-year period", ["felony-grade penal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.effect, "period confined in TDCJ", "excluded from two-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "person, parent, or guardian", "request determination of criminal information existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "respond to criminal information request", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "law enforcement agency", "require written verification before responding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "agency head or designee", "review collected criminal information", [], [], "on receipt of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.duty, "law enforcement agency", "destroy all records containing the information", ["no reasonable suspicion or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.duty, "law enforcement agency", "notify department and requester of destruction", ["no reasonable suspicion or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.duty, "agency", "notify requester of determination and review rights", ["reasonable suspicion and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x59, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.duty, "department", "destroy intelligence database records containing information", [], [], "immediately on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.prohibition, "committed or confined person", "request review of criminal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "person entitled to review", "file petition for review in district court", [], [], "", "", "county where person resides", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "district court", "conduct in camera review of information", [], [], "on filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.duty, "court", "order agency to destroy records", ["no reasonable suspicion or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.duty, "court", "notify department of determination and destruction", ["no reasonable suspicion or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.right, "petitioner", "appeal final judgment of district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.effect, "in camera review information", "confidential and may not be disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_251 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "attorney general's office", "establish electronic gang resource system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_252 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "attorney general's office", "include specified gang information in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.duty, "attorney general's office", "make system accessible by location and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.power, "attorney general's office", "coordinate with TDCJ regarding threat groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_253 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "attorney general's office", "maintain specific offender identity in system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_254 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "criminal or juvenile justice agency", "make reasonable attempt to provide information", [], [], "on request by AG", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "attorney general's office", "cooperate with agencies in maintaining system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_255 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "criminal justice agencies", "use system information to investigate crimes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use uncorroborated system information in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_256 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "attorney general's office", "limit system access to specified personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "task force", "Texas Violent Gang Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "task force", "form partnership to track gang activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_303 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "task force", "consists of designated state and local representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "4", some 3⟩, [], true⟩,
    ⟨⟨x69, "5", some 4⟩, [], true⟩,
    ⟨⟨x69, "6", some 5⟩, [], true⟩,
    ⟨⟨x69, "7", some 6⟩, [], true⟩,
    ⟨⟨x69, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_304 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "task force", "focus efforts on statewide networking and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.power, "task force", "take actions necessary to accomplish subchapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.duty, "task force", "consult with federal representatives if practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x70, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x70, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x70, "c/8", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "support task force coordinating antigang initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "magistrate", "immediately issue arrest warrant upon sworn information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "accused", "make appearance bond pending peace hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "making appearance bond", "not evidence of accusation at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "magistrate", "hear proof as to accusation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order bond up to one year", [], [], "", "up to one year", "", [], ""⟩,
        ⟨.duty, "magistrate", "admonish accused of forfeiture and contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "peace bond", "sufficient if payable, conditioned, sum, signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal errors or prior proceedings", "do not vitiate bond or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "officer taking bond", "require sureties to make oath of value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking bond", "forthwith deposit bond and oaths with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "magistrate", "fix bond amount based on circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "surety", "exonerate self by delivering defendant to magistrate", [], [], "before breach", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "require new bond with other security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one year period", "commences from date of first order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "defendant failing to give bond", "committed to jail for one year", [], [], "", "one year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "custodial officer", "discharge defendant upon bond or term expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "magistrate", "discharge accused if no apprehension or threat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "tax costs against complaining party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "magistrate", "proceed as in criminal cases", ["evidence shows defendant committed crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "costs of proceedings", "adjudged against accused required to give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "magistrate", "order peace officer to protect individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "summon aid of county citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "district or county attorney", "bring bond forfeiture suit for State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "State", "commence suit on bond within two years", [], [], "within two years from breach", "", "", [], ""⟩,
        ⟨.effect, "suit on bond", "governed by civil action rules; no principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery amount", "full bond amount recoverable upon breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "violator of bond condition", "forfeiture, contempt fine and confinement, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "specified persons", "file protective order application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a-1", some 5⟩, [⟨.duty, "attorney representing state", "promptly file protective order application", [], ["Subsection (a-2)", "application already filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-2", some 8⟩, [⟨.prohibition, "attorney representing state", "file application if adult victim requests not", [], ["victim under 18 or adult ward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-3", some 9⟩, [⟨.power, "state sexual offense response coordinator", "file protective order application with victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 10⟩, [⟨.procedure, "applicant", "file application in specified eligible court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/1/A", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x88, "b/1/C", some 14⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x88, "c", some 16⟩, [⟨.duty, "applicant", "use OCA protective order application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "issue temporary ex parte protective order", ["clear and present danger shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "military protective order for listed offense", "constitutes sufficient info of clear danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_0021 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "use standardized temporary ex parte order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "failure to use standard form", "does not affect order's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_003 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "court", "find whether applicant is victim of offense", [], [], "close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "court", "issue protective order with required findings", ["reasonable grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "offender conviction or deferred adjudication", "constitutes reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "court", "use standardized protective order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "failure to use standard form", "does not affect order's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_004 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "statement of child under 14", "admissible as evidence under Family Code 104.006", [], [], "", "", "protective order hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_005 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.power, "court", "order alleged offender to take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/2/A/i", some 4⟩, [⟨.power, "court", "prohibit threatening or harassing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/A/ii", some 5⟩, [⟨.power, "court", "prohibit communication except through attorney", ["court finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 6⟩, [⟨.power, "court", "prohibit going near protected locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/C", some 7⟩, [⟨.power, "court", "prohibit conduct reasonably likely to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/D", some 8⟩, [⟨.power, "court", "prohibit possessing firearm", [], ["specified actively engaged peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/E", some 9⟩, [], true⟩,
    ⟨⟨x93, "a/2/E/i", some 10⟩, [⟨.power, "court", "prohibit tracking personal property via electronic means", [], ["applicant's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/E/ii", some 11⟩, [⟨.power, "court", "prohibit physically following applicant or member", [], ["applicant's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [⟨.duty, "court", "specifically describe prohibited locations and distances", [], ["confidentiality requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 13⟩, [⟨.power, "court", "suspend license to carry handgun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_006 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "protective order", "contain specified statutory warnings in bold", [], [], "", "", "all protective orders", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "protective order", "contain specified criminal penalty warning in bold", [], ["temporary ex parte order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_007 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "protective order under Article 7B.003", "effective for life or shorter period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a-1/1", some 2⟩, [⟨.duty, "court", "issue lifetime protective order", ["convicted or placed on deferred adjudication", "Chapter 62 sex offender registration required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a-1/2", some 3⟩, [⟨.duty, "court", "issue lifetime protective order", ["convicted or placed on deferred adjudication", "Chapter 62 sex offender registration required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [⟨.right, "adult victim of listed offense", "file application to rescind protective order", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.right, "parent or guardian of victim", "file application to rescind protective order", [], ["parent or guardian is alleged offender"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [⟨.right, "person who filed application", "file application to rescind protective order", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b-1", some 10⟩, [⟨.prohibition, "parent or guardian alleged offender", "file application to rescind protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 11⟩, [⟨.effect, "this article", "prevails over Family Code Section 85.025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s7B_008 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Title 4 Family Code", "applies to protective order under subchapter", [], ["otherwise provided by this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_051 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "person", "request protective order under Family Code", [], [], "", "", "proceeding under Penal Code 42.072", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "person", "file application in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_052 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of Section 42.072 offense", "course of conduct indicates future violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of Section 42.072 offense", "course of conduct indicates future violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7B_053 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Title 4 Family Code enforcement", "applies to enforcement under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "person", "request protective order under Family Code", ["proceeding in specified county or district", "related to specified Penal Code offenses", "alleged committed because of bias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.right, "person", "request protective order under Family Code", ["proceeding in specified county or district", "related to specified Penal Code offenses", "alleged committed because of bias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.right, "person", "request protective order under Family Code", ["proceeding in specified county or district", "related to specified Penal Code offenses", "alleged committed because of bias"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of offense", "committed because of bias", "conduct indicates future bias offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of offense", "committed because of bias", "conduct indicates future bias offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 3⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of offense", "committed because of bias", "conduct indicates future bias offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 4⟩, [⟨.duty, "court", "issue protective order under Family Code", ["probable cause of offense", "committed because of bias", "conduct indicates future bias offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_103 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "court", "refer in warning to subsequent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "court", "require constable to serve protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "clerk of the court", "forward copy to DPS with designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_104 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "law enforcement agency", "enter protective order information into system", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Extreme risk protective order", "court order reducing firearm risk", [], ["issued on criminal charge basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x104, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x104, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.definition, "Firearm", "meaning assigned by Penal Code Section 46.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7C_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "Article 7C.002", "applies to state entities and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "Article 7C.002", "applies to local governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "Article 7C.002", "applies to municipal and county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.effect, "Article 7C.002", "applies to district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.prohibition, "described entity", "adopt or enforce extreme risk order measure", [], ["specifically authorized by state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7C_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "federal extreme risk protective order", "unenforceable and has no effect", ["infringes constitutional rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "described entity", "accept federal grants for extreme risk orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_005 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "serve or enforce extreme risk order", [], ["issued under Texas law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "violator", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7C_006 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "Family Code or CCP protective order", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "officer authorized to execute process", "command county citizens or military aid", ["resisted or resistance expected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Governor", "order military or militia aid from county", ["satisfied county power insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "military or militia companies", "obey orders of civil officer", [], [], "", "", "suppressing riots or unlawful assemblies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "magistrate or peace officer", "cause persons in riot to disperse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "officer", "call power of county to disperse riot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "officer suppressing riot", "adopt necessary measures to suppress riot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer suppressing riot", "use greater force than requisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Articles of this Chapter", "apply to unlawful assembly and disturbances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "magistrate", "appoint special constables in writing", [], [], "", "", "election disturbances", [], ""⟩,
        ⟨.duty, "special constable", "take oath before magistrate", [], [], "before appointment is delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "special constable", "exercise powers of peace officers", [], [], "during appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "restrain defendant carrying on injurious trade", ["indictment presented", "after hearing proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make restraint perpetual and require bond", ["defendant convicted upon trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_006, c_s65_007, c_s65_008, c_s65_009, c_s65_051, c_s65_052, c_s65_053, c_s65_054, c_s65_055, c_s65_056, c_s65_057, c_s65_058, c_s65_059, c_s65_060, c_s65_101, c_s65_102, c_s65_151, c_s66_001, c_s66_051, c_s66_052, c_s66_053, c_s66_054, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_151, c_s66_152, c_s66_201, c_s66_202, c_s66_203, c_s66_251, c_s66_252, c_s66_253, c_s66_254, c_s66_255, c_s66_301, c_s66_302, c_s66_303, c_s66_304, c_s66_351, c_s66_352, c_s66_353, c_s66_354, c_s66_401, c_s66_402, c_s67_001, c_s67_051, c_s67_052, c_s67_053, c_s67_054, c_s67_101, c_s67_102, c_s67_103, c_s67_151, c_s67_152, c_s67_201, c_s67_202, c_s67_203, c_s67_251, c_s67_252, c_s67_253, c_s67_254, c_s67_255, c_s67_256, c_s67_301, c_s67_302, c_s67_303, c_s67_304, c_s67_305, c_s7_01, c_s7_02, c_s7_03, c_s7_04, c_s7_05, c_s7_06, c_s7_07, c_s7_08, c_s7_09, c_s7_10, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7B_001, c_s7B_002, c_s7B_0021, c_s7B_003, c_s7B_004, c_s7B_005, c_s7B_006, c_s7B_007, c_s7B_008, c_s7B_051, c_s7B_052, c_s7B_053, c_s7B_101, c_s7B_102, c_s7B_103, c_s7B_104, c_s7C_001, c_s7C_002, c_s7C_003, c_s7C_004, c_s7C_005, c_s7C_006, c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_08, c_s8_09, c_s9_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_006, c_s65_007, c_s65_008, c_s65_009, c_s65_051, c_s65_052, c_s65_053, c_s65_054, c_s65_055, c_s65_056, c_s65_057, c_s65_058, c_s65_059, c_s65_060, c_s65_101, c_s65_102, c_s65_151, c_s66_001, c_s66_051, c_s66_052, c_s66_053, c_s66_054, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_151, c_s66_152, c_s66_201, c_s66_202, c_s66_203, c_s66_251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s66_252, c_s66_253, c_s66_254, c_s66_255, c_s66_301, c_s66_302, c_s66_303, c_s66_304, c_s66_351, c_s66_352, c_s66_353, c_s66_354, c_s66_401, c_s66_402, c_s67_001, c_s67_051, c_s67_052, c_s67_053, c_s67_054, c_s67_101, c_s67_102, c_s67_103, c_s67_151, c_s67_152, c_s67_201, c_s67_202, c_s67_203, c_s67_251, c_s67_252, c_s67_253, c_s67_254, c_s67_255, c_s67_256, c_s67_301, c_s67_302, c_s67_303, c_s67_304, c_s67_305, c_s7_01, c_s7_02, c_s7_03, c_s7_04, c_s7_05, c_s7_06, c_s7_07, c_s7_08, c_s7_09, c_s7_10, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7B_001, c_s7B_002, c_s7B_0021, c_s7B_003, c_s7B_004, c_s7B_005, c_s7B_006, c_s7B_007, c_s7B_008, c_s7B_051, c_s7B_052, c_s7B_053, c_s7B_101, c_s7B_102, c_s7B_103, c_s7B_104, c_s7C_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7C_002, c_s7C_003, c_s7C_004, c_s7C_005, c_s7C_006, c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_08, c_s8_09, c_s9_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N17
