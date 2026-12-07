import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S13
import States.CA.Code.Tedc_2.S2

namespace States.CA.Rules.Code.Tedc_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s94125»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s94143»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s94144»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s94145»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s94145.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s94146»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s94147»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s94160»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s94161»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s94162»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s94163»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s94164»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s94165»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s94193»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s94194»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s94195»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s94213»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s94403»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s94404»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s94405»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s94406»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s94407»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s94408»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s94801.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s94801.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s94805»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s94806»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s94807»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s94808»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s94809»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s94809.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s94814»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s94815»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s94816»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s94817»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s94817.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s94818»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s94874.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s94874.7»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s94874.8»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s94874.9»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s94878»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s94880»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s94881»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s94882»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s94883»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s94884»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s94886»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s94887»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s94888»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s94889»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s94890»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s94891»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s94896»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s94899.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s94906»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s94907»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s94908»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s94909»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s94910»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s94910.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s94918.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s94922»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s94927.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s94929.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s94929.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s94931.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s94933.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s94934»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s94934.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s94935»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s94936»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s94937»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s94949.73»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s94949.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s99003»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s99004»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s99005»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s99103»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s99104»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s99106»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s99153»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s99154»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s99155»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s99156»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s99157»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s99158»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s99201.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s99202»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s99203»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s99204»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s99222»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s99223»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s99224»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s99225»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s99225.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s99226»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s17568»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s17569»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s17570»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s17571»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s17572»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s17573»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s17574»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s17592.73»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s17592.74»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s17598»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s17599»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s17600»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s17601»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s17602»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s17603»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s17604»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s17610.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s17610.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s17611»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s17611.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s17612»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s17613»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s17614»

noncomputable def c_s94125 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "authority", "employ executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94143 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "authority", "issue and renew notes | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority notes", "payable from available authority revenues | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94144 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "authority", "issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue and renew anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "pay notes from unpledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "bonds and notes", "general obligations and negotiable instruments", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.power, "authority", "issue serial or term bonds", [], [], "maturity not exceeding 50 years", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "sell bonds publicly or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "c/2/A", some 5⟩, [⟨.duty, "Treasurer", "sell bonds at public sale", [], [], "to lowest net interest bidder", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B", some 6⟩, [⟨.power, "Treasurer", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 7⟩, [⟨.power, "authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.power, "authority", "include terms in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x2, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x2, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x2, "d/6", some 14⟩, [], true⟩,
    ⟨⟨x2, "d/7", some 15⟩, [], true⟩,
    ⟨⟨x2, "d/8", some 16⟩, [], true⟩,
    ⟨⟨x2, "d/9", some 17⟩, [], true⟩,
    ⟨⟨x2, "d/10", some 18⟩, [], true⟩,
    ⟨⟨x2, "e", some 19⟩, [⟨.exemption, "authority members and signers", "personal liability on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 20⟩, [⟨.power, "authority", "purchase, hold, or resell bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s94145 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94145_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "authority", "include trust provisions in bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94146 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "bonds", "not state or local debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include liability disclaimer in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "bond issuance", "not obligate state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge credit or applicant credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94147 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "authority", "fix rates rents and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "authority", "fix rates to pay maintenance", ["not otherwise provided for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "authority", "fix rates to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "authority", "fix rates to maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.exemption, "project rates", "state supervision or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.effect, "sinking fund", "pledged to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.effect, "pledge of fund", "valid and binding immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.effect, "sinking fund moneys", "subject to bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "b/5/A", some 10⟩, [⟨.power, "authority", "provide fund for particular project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5/B", some 11⟩, [⟨.power, "authority", "provide fund for nonprofit project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s94160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "financial institution", "notify authority of loan disbursement", ["seeking to enroll qualified loan"], [], "within 15 calendar days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "financial institution", "notify authority of enrolled amount", ["seeking to enroll qualified loan"], [], "within 15 calendar days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "financial institution", "notify authority of rate and term", ["seeking to enroll qualified loan"], [], "within 15 calendar days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "financial institution", "notify authority of administrative fee", ["seeking to enroll qualified loan"], [], "within 15 calendar days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.power, "executive director", "authorize additional five days | |", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "financial institution", "require borrower fee and pay fee | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "deliver fees to authority | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s94161 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "authority", "establish reimbursement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "financial institution", "file claim for reimbursement", ["conditions a1 through a3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.right, "financial institution", "receive reimbursement for specified costs", ["proper documentation presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.power, "financial institution", "designate payment priority", ["insufficient funds in account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.right, "financial institution", "seek reimbursement prior to liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "repay loss reserve account", ["moneys recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "financial institution", "assign recovery rights to authority", ["claim payment fully covers loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s94162 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "authority", "annually submit program report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94163 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authority", "enter assistance agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94164 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authority", "provide security for qualified loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94165 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94193 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority", "deposit specified moneys separately | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "pay moneys on authorized checks | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94194 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "lessee", "bear project operation and costs", ["authority leases project under 94190"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "private college or university", "bear project operation and costs", ["authority loans under 94191"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94195 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94213 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authority", "exercise powers without other agency | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent laws", "inapplicable to this chapter | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94403 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of trustees", "reduce trustee count | |", [], [], "after 5 years from consolidation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94404 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "representative head", "reduce number of trustees", [], ["articles provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "representative head", "maintain at least 15 trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94405 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94406 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "trustees", "adopt and amend bylaws", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94407 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of trustees", "exercise nonprofit director powers", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94408 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of trustees", "report annually to governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94801_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "institution", "register and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "register and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.duty, "institution", "provide evidence of accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide evidence of accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [⟨.duty, "institution", "provide evidence of home-state approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide evidence of home-state approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/C", some 4⟩, [⟨.duty, "institution", "provide agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/D", some 5⟩, [⟨.duty, "institution", "provide catalog and sample agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide catalog and sample agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/E", some 6⟩, [⟨.duty, "institution", "report authorization or enforcement history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report authorization or enforcement history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/F", some 7⟩, [⟨.duty, "institution", "report controlling officer enforcement history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report controlling officer enforcement history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/G", some 8⟩, [⟨.duty, "institution", "report accreditor adverse action history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report accreditor adverse action history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/H", some 9⟩, [⟨.duty, "institution", "report qualifying civil complaint history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report qualifying civil complaint history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/I", some 10⟩, [⟨.duty, "institution", "provide additional documentation deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide additional documentation deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 12⟩, [⟨.duty, "bureau", "exercise discretion reviewing all submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "exercise discretion reviewing all submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 13⟩, [⟨.duty, "bureau", "provide notice and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "provide notice and comment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/C", some 14⟩, [⟨.duty, "bureau", "require signed agreement to comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "require signed agreement to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 15⟩, [], true⟩,
    ⟨⟨x23, "a/3/A", some 16⟩, [⟨.duty, "institution", "report authorization loss or limits", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "institution", "report authorization loss or limits", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/B", some 17⟩, [⟨.duty, "institution", "report enforcement action and complaint", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "institution", "report enforcement action and complaint", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/C", some 18⟩, [⟨.duty, "institution", "report accreditor adverse action", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "institution", "report accreditor adverse action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/D", some 19⟩, [⟨.duty, "institution", "report qualifying settlement or judgment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "institution", "report qualifying settlement or judgment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 20⟩, [⟨.duty, "institution", "comply with fund requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "comply with fund requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 21⟩, [⟨.duty, "institution", "provide fund disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide fund disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 23⟩, [⟨.duty, "bureau", "request written explanation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "bureau", "request written explanation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 24⟩, [⟨.power, "bureau", "revoke registration", ["written finding of substantial risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "revoke registration", ["written finding of substantial risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 25⟩, [⟨.right, "institution", "notice, comment, and judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "notice, comment, and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 26⟩, [⟨.other, "bureau", "preserve other revocation grounds", [], [], "", "", "", [], ""⟩,
        ⟨.other, "bureau", "preserve other revocation grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 28⟩, [⟨.exemption, "qualifying degree institution", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying degree institution", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 29⟩, [⟨.exemption, "nondegree institution charging low fees", "exempt from section", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.exemption, "nondegree institution charging low fees", "exempt from section", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 30⟩, [⟨.effect, "noncompliant institution", "unauthorized to operate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant institution", "unauthorized to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 31⟩, [⟨.effect, "registration", "valid for five years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "valid for five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 32⟩, [⟨.duty, "bureau", "adopt registration form regulations", [], [], "by January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "bureau", "adopt registration form regulations", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 33⟩, [⟨.duty, "bureau", "post registered institutions and email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "post registered institutions and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 34⟩, [⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s94801_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "bureau", "establish presence and activity thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating institutions", "comply with specified section", ["subject to approval or registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "physical presence", "offers instruction from California location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94805 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "bureau", "possess and control former property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94806 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "fund", "Private Postsecondary Education Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94807 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Student Tuition Recovery Fund", "continued in existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94808 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "bureau", "process unpaid pre-July 2007 claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "bureau", "process claims received DCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "bureau", "pay pre-July 2007 claims first", ["approved as of June 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "student recovery right", "governed by law when enrolled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94809 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "institution", "continue operating", ["pending application on June 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "institution", "continue operating", ["application filed by August 2010"], ["denial has become final"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "institution", "notify students application unreviewed", [], [], "prior to executing enrollment agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 6⟩, [⟨.right, "denied institution", "file appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 9⟩, [⟨.permission, "appealing institution", "continue operating during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing institution", "make required written disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 10⟩, [⟨.duty, "bureau", "make emergency decision", ["continued operation poses significant risk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10]⟩

noncomputable def c_s94809_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "limitation period", "exclude specified dates", [], [], "claims on or before June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "student claims", "adjudicated under prior law", [], ["claims to Student Tuition Recovery Fund"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s94814 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "accrediting agency", "US Department of Education recognized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94815 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Annual report", "yearly report filed by institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94816 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s94817 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Approval to operate", "authorization to provide postsecondary programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94817_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Approved to operate", "authorized to provide educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94818 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "avocational education", "education for entertainment or pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94874_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "exempt institution", "comply with statutory closure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94874_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "bureau", "establish exemption verification process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption verification", "valid up to two years", ["institution maintains full compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "establish reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94874_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "exempt institution", "apply for approval to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "bureau", "regulate approved exempt institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "approved institution", "no longer eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "approved institution", "subject to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/A", some 5⟩, [⟨.duty, "approved institution", "report available placement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/B", some 6⟩, [⟨.duty, "approved institution", "provide and post Fact Sheet", [], [], "annually no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.effect, "previously approved exempt institution", "deemed approved pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s94874_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "exempt institution", "comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "exempt institution", "contract with bureau regarding complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "contract execution", "constitutes state establishment of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "bureau", "use standard form contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "e/1/A", some 6⟩, [⟨.duty, "institution", "cooperate to resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/B", some 7⟩, [⟨.duty, "institution", "provide disclosure notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/C", some 8⟩, [⟨.duty, "institution", "designate liaison to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1/D", some 9⟩, [⟨.duty, "institution", "pay annual fee | | amt: $1,076", [], ["bureau determines another amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/A", some 11⟩, [], true⟩,
    ⟨⟨x40, "e/2/B", some 12⟩, [⟨.duty, "bureau", "notify complainant and institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/C", some 13⟩, [⟨.duty, "bureau", "ensure referred complaint resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 14⟩, [⟨.power, "bureau", "terminate contract", ["noncompliant or no longer independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 15⟩, [⟨.effect, "bureau", "deposit contract moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 16⟩, [], true⟩,
    ⟨⟨x40, "h/1", some 17⟩, [⟨.duty, "bureau", "maintain standard contract on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 18⟩, [⟨.duty, "bureau", "maintain institution list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 19⟩, [], true⟩,
    ⟨⟨x40, "i/1", some 20⟩, [⟨.duty, "bureau", "report contracted institutions list | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 21⟩, [⟨.duty, "bureau", "report complaint count | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/3", some 22⟩, [⟨.duty, "bureau", "report nature of complaints | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4", some 23⟩, [⟨.duty, "bureau", "report referred complaints disaggregated | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/5", some 24⟩, [⟨.duty, "bureau", "report resolved complaints disaggregated | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/6", some 25⟩, [⟨.duty, "bureau", "report pending complaints disaggregated | |", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 26⟩, [⟨.power, "Department of General Services", "exempt contracts from public laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s94878 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "bureau", "explain scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.duty, "bureau", "include directory of approved institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/2/B/i", some 5⟩, [⟨.duty, "bureau", "include status of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/ii", some 6⟩, [⟨.duty, "bureau", "include institution reports and factsheets", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iii", some 7⟩, [⟨.duty, "bureau", "include law school information", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x41, "a/2/B/iv/I", some 9⟩, [⟨.duty, "bureau", "include pending formal accusations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iv/II", some 10⟩, [⟨.duty, "bureau", "include administrative penalties and litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iv/III", some 11⟩, [⟨.duty, "bureau", "include noticed civil or criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iv/IV", some 12⟩, [⟨.duty, "bureau", "include federal final administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iv/V", some 13⟩, [⟨.duty, "bureau", "include noticed accreditation disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 14⟩, [⟨.duty, "bureau", "maintain and update website", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 16⟩, [⟨.duty, "bureau", "post denied institutions and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 17⟩, [⟨.duty, "bureau", "include prescribed denial statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s94880 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "appointing authorities", "appoint 3 consumer advocacy members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "director", "appoint 2 student members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "director", "appoint 3 institution representative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "Senate Rules Committee", "appoint 1 public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "Speaker of Assembly", "appoint 1 public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/6/A", some 7⟩, [⟨.duty, "Speaker of Assembly", "appoint Assembly policy chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6/B", some 8⟩, [⟨.duty, "Senate Rules Committee", "appoint Senate policy chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 10⟩, [⟨.prohibition, "designated appointed member", "have financial interest or relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 11⟩, [⟨.prohibition, "designated appointed member", "engage in regulated pursuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [⟨.duty, "advisory committee", "examine oversight and advise bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [⟨.duty, "bureau", "consult advisory committee on regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 14⟩, [⟨.duty, "bureau chief", "attend meetings and designate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 15⟩, [⟨.duty, "director", "attend and testify at meetings", [], [], "until January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 16⟩, [⟨.duty, "OSAR Chief", "attend and testify at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 17⟩, [⟨.right, "advisory committee", "access department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 18⟩, [⟨.procedure, "advisory committee meetings", "follow Bagley-Keene and post materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 19⟩, [⟨.duty, "advisory committee", "meet quarterly and appoint representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 20⟩, [⟨.duty, "Department", "review and revise conflict regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 21⟩, [⟨.duty, "advisory committee", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve chair or vice-chair over 2-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 22⟩, [⟨.power, "advisory committee", "adopt reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s94881 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "bureau", "conduct workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94882 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "bureau", "empanel visiting committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94883 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "visiting committee member", "defense and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "defense and indemnification", "limited to statutory public defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94884 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "bureau", "subject to specified code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94886 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "operate private postsecondary institution", [], ["approved to operate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94887 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "bureau", "deny noncompliant application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "deny application for prior misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approval to operate", "grant only after independent verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94888 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "bureau", "adopt approval application regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "bureau", "adopt approval and denial regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [⟨.power, "bureau", "establish denial notice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.power, "bureau", "establish application processing timelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s94889 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "approval to operate", "term is five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94890 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "bureau", "grant approval by accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "bureau", "adopt regulations and timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.effect, "approval term", "coterminous with accreditation term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit renewal verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "accredited institution", "comply with applicable chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94891 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "bureau", "adopt renewal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "institution", "demonstrate operating standards", ["seeking renewal of approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.right, "institution", "appeal denial of renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "institution", "disclose denial to students", ["operating during appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "bureau", "make emergency decision", ["continued operation poses significant risk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s94896 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "accredited institution", "make substantive change per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "accredited institution", "notify bureau of substantive change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94899_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "institution", "require full tuition on day one", ["program 4 months or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "institution", "require advance tuition over term", ["program exceeds 4 months", "until 50 percent offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "federal and state aid funds", "advance payment tuition limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "institution", "limit loan to attendance charges", ["providing private institutional loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.permission, "institution", "accept full tuition payment", ["student opts", "class session date disclosed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94906 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "non-English primary student", "obtain clear terms explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "institution", "provide agreement in recruitment language", ["recruitment not in English"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94907 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "institution", "require internal dispute procedure first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94908 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "institution", "print disclosures in required font-size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94909 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "institution", "disclose contact details in catalog", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose contact details in catalog", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "institution", "state private and approved status", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "state private and approved status", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/3/A", some 4⟩, [⟨.duty, "institution", "include bureau contact statement", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "include bureau contact statement", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 5⟩, [⟨.duty, "institution", "include catalog review statement", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "include catalog review statement", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/C", some 6⟩, [⟨.duty, "institution", "include complaint filing statement", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "include complaint filing statement", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/D", some 7⟩, [⟨.duty, "institution", "include OSAR support statement", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "include OSAR support statement", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 8⟩, [⟨.duty, "institution", "disclose class session addresses", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose class session addresses", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 9⟩, [⟨.duty, "institution", "describe programs and completion requirements", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe programs and completion requirements", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 10⟩, [⟨.duty, "institution", "disclose licensure eligibility requirements", ["program leads to licensed field"], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose licensure eligibility requirements", ["program leads to licensed field"], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 11⟩, [⟨.duty, "institution", "provide faculty qualification information", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide faculty qualification information", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 12⟩, [], true⟩,
    ⟨⟨x58, "a/8/A", some 13⟩, [⟨.duty, "institution", "describe admissions and transfer policies", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe admissions and transfer policies", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/B", some 14⟩, [⟨.duty, "institution", "describe cancellation and refund policies", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe cancellation and refund policies", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/C", some 15⟩, [⟨.duty, "institution", "describe probation and dismissal policies", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe probation and dismissal policies", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/D", some 16⟩, [⟨.duty, "institution", "describe attendance policies", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe attendance policies", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/E", some 17⟩, [⟨.duty, "institution", "describe leave-of-absence policies", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe leave-of-absence policies", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 18⟩, [⟨.duty, "institution", "provide schedule of total charges", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide schedule of total charges", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 19⟩, [⟨.duty, "institution", "disclose financial aid program information", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose financial aid program information", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 20⟩, [⟨.duty, "institution", "state student loan repayment responsibility", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "state student loan repayment responsibility", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 21⟩, [⟨.duty, "institution", "disclose bankruptcy history", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose bankruptcy history", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 22⟩, [⟨.duty, "institution", "describe placement services", ["provides placement services"], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe placement services", ["provides placement services"], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 23⟩, [⟨.duty, "institution", "describe Student Tuition Recovery Fund", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "describe Student Tuition Recovery Fund", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 24⟩, [⟨.duty, "institution", "include credit transferability notice", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "include credit transferability notice", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16", some 25⟩, [], true⟩,
    ⟨⟨x58, "a/16/A", some 26⟩, [⟨.duty, "institution", "disclose licensure limitations", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose licensure limitations", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16/B", some 27⟩, [⟨.duty, "institution", "disclose employment recognition limitations", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose employment recognition limitations", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16/C", some 28⟩, [⟨.duty, "institution", "state federal aid ineligibility", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "state federal aid ineligibility", ["degree unaccredited"], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 29⟩, [⟨.duty, "institution", "provide student brochures", [], [], "before enrollment", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide student brochures", [], [], "before enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 30⟩, [⟨.duty, "institution", "provide catalog and requested brochures", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "institution", "provide catalog and requested brochures", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 31⟩, [⟨.exemption, "accredited institution", "provide School Performance Fact Sheet", ["non-California resident", "compliant with applicable laws"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accredited institution", "provide School Performance Fact Sheet", ["non-California resident", "compliant with applicable laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s94910 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "institution", "include completion rates on sheet", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "institution", "include placement rates on sheet", ["program prepares for career"], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "institution", "include license examination passage rates", ["licensing examination required"], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "institution", "include salary or wage information", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "institution", "include new program disclaimer", ["program too new for data"], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [], true⟩,
    ⟨⟨x59, "f/1", some 6⟩, [⟨.duty, "institution", "describe calculations or state access", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 7⟩, [⟨.duty, "institution", "state list access for jobs", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 8⟩, [⟨.duty, "institution", "state list access for salary", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 9⟩, [], true⟩,
    ⟨⟨x59, "g/1", some 10⟩, [⟨.duty, "institution", "include specified bureau filing statement", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 11⟩, [⟨.duty, "institution", "include specified contact statement", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 12⟩, [⟨.duty, "institution", "include cohort default rate", ["participates in federal financial aid"], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 13⟩, [⟨.duty, "institution", "disclose student exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "use sheet data targeting nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s94910_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "law school", "deemed to satisfy fact sheet", ["meeting subdivision b criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "law school", "comply with ABA standard 509", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "law school", "provide completion and placement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/A", some 4⟩, [⟨.duty, "law school", "provide additional required fact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/B", some 5⟩, [⟨.duty, "law school", "provide disaggregated cohort default rate", ["default rate was aggregated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/C", some 6⟩, [⟨.duty, "law school", "post information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 7⟩, [⟨.duty, "law school", "provide information to bureau annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [⟨.effect, "law school criteria", "accredited by ABA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.effect, "law school criteria", "owned by bureau-authorized institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 11⟩, [⟨.effect, "law school criteria", "reports information to NALP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 12⟩, [⟨.effect, "law school criteria", "approved to operate by bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s94918_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "bureau administration", "not preclude financial department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "chapter provisions", "not regulate institution financial product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "institution", "not deemed acting under authority", ["offering financial products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94922 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "student", "waive article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94927_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "closing institution", "provide student records to bureau", [], [], "prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "closing accredited institution", "provide approved records retention plan", [], [], "prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "closing record duties", "apply to exempt institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94929_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "institution", "document and maintain substantiating info", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "institution", "retain electronically and provide bureau", ["requested by bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "institution", "provide list of employment positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.power, "bureau", "identify required substantiating information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94929_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "bureau", "establish data collection regulation", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "regulatory violation", "material violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94931_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "bureau", "propose fee schedule modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "bureau", "publish current fee schedule annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94933_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "bureau", "seek resolving noncompliance instances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94934 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "institution", "report enrolled students by degree", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "institution", "report degrees and diplomas awarded", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "institution", "report degree levels offered", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "institution", "submit performance fact sheet", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "institution", "submit school catalog", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.duty, "institution", "report total charges per program", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.duty, "institution", "report STRF assessment remittance status", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.duty, "institution", "report final accreditor disciplinary action", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [⟨.duty, "institution", "report additional compliance information", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 10⟩, [⟨.duty, "bureau", "prescribe report format and delivery", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 12⟩, [⟨.duty, "approved health institution", "submit clinical placement data", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/A", some 13⟩, [⟨.duty, "approved health institution", "report students per clinical site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/B", some 14⟩, [⟨.duty, "approved health institution", "report compensation provided to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/C", some 15⟩, [⟨.duty, "approved health institution", "report site license or EIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x68, "c/2/A", some 17⟩, [], true⟩,
    ⟨⟨x68, "c/2/A/i", some 18⟩, [⟨.duty, "approved institution", "report LVN clinical data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/ii", some 19⟩, [⟨.duty, "approved institution", "report medical assistant clinical data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/iii", some 20⟩, [⟨.duty, "approved institution", "report occupational therapy aide data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/iv", some 21⟩, [⟨.duty, "approved institution", "report radiologic technologist clinical data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/v", some 22⟩, [⟨.duty, "approved institution", "report respiratory care therapist data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/vi", some 23⟩, [⟨.duty, "approved institution", "report pharmacy technician clinical data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A/vii", some 24⟩, [⟨.duty, "approved institution", "report surgical technician clinical data", [], [], "by 2019-20 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 25⟩, [], true⟩,
    ⟨⟨x68, "c/2/B/i", some 26⟩, [⟨.duty, "approved institution", "report cardiovascular technologist data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/ii", some 27⟩, [⟨.duty, "approved institution", "report certified nurse assistant data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/iii", some 28⟩, [⟨.duty, "approved institution", "report dialysis technician clinical data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/iv", some 29⟩, [⟨.duty, "approved institution", "report diagnostic medical sonographer data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/v", some 30⟩, [⟨.duty, "approved institution", "report medical lab technician data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/vi", some 31⟩, [⟨.duty, "approved institution", "report orthopedic assistant clinical data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/vii", some 32⟩, [⟨.duty, "approved institution", "report physical therapy aide data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/viii", some 33⟩, [⟨.duty, "approved institution", "report psychiatric technologist clinical data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/ix", some 34⟩, [⟨.duty, "approved institution", "report radiologic therapist clinical data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B/x", some 35⟩, [⟨.duty, "approved institution", "report speech pathology aide data", [], [], "by 2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/C", some 36⟩, [⟨.duty, "approved institution", "report all allied health data", [], [], "by 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/D", some 37⟩, [⟨.duty, "institution", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/E", some 38⟩, [⟨.definition, "allied health professional", "meaning in federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s94934_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "approved institution", "report oversight entity investigation", [], [], "within 30 days first knowledge", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "report judgment, action, or settlement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "investigation", "inquiry into violations |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.definition, "oversight entity", "governmental agency |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.definition, "oversight entity", "accrediting agency |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.definition, "oversight entity", "professional licensing entity |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.definition, "oversight entity", "authorized private approval entity |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s94935 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "bureau staff", "issue notice to comply", [], [], "at conclusion of inspection", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt informal appeal process", [], [], "within one year of chapter", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "institution", "remedy minor noncompliance", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "institution", "sign and return notice", [], [], "upon achieving compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "bureau staff", "issue single notice listing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "bureau staff", "issue notice to comply", ["corrected before inspection concludes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.prohibition, "bureau", "take other enforcement action", ["noncompliance remedied within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.duty, "institution", "send written notice of disagreement", ["institution disagrees with notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "take administrative enforcement action", ["institution disagrees with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.duty, "bureau", "take administrative enforcement action", ["institution fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s94936 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "bureau", "issue citation to institution", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.permission, "bureau", "include order of abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.permission, "bureau", "include administrative fine", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 10⟩, [⟨.permission, "bureau", "order compensation to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 12⟩, [⟨.duty, "bureau", "write citation describing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 13⟩, [⟨.duty, "bureau", "state hearing request right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 14⟩, [⟨.duty, "bureau", "select informal or formal hearing", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 15⟩, [⟨.effect, "fine payment", "due 30 days from service", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 16⟩, [⟨.effect, "fine payment", "due 30 days from order", ["fine ordered after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 17⟩, [⟨.power, "bureau", "enforce fine as money judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 18⟩, [⟨.duty, "bureau", "deposit fines in specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s94937 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "bureau", "place on probation or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "grounds for discipline", "obtaining approval by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "grounds for discipline", "material violation harming students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "bureau", "adopt probation and suspension regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.power, "bureau", "seek reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.prohibition, "state", "require duplicate investigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s94949_73 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "office", "provide student individualized assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "office", "conduct outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "office", "screen requests and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.definition, "other eligible institution", "institution identified with student relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 7⟩, [⟨.duty, "office", "report quarterly outreach and counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x73, "d/1/B/i", some 9⟩, [⟨.duty, "office", "report tuition recovery claim metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B/ii", some 10⟩, [⟨.duty, "office", "report federal loan claims metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B/iii", some 11⟩, [⟨.duty, "office", "report private student loan relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B/iv", some 12⟩, [⟨.duty, "office", "report income-dependent repayment metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 13⟩, [⟨.duty, "office", "provide final report", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s94949_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "out-of-state public institution", "apply for approval to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "bureau", "enforce chapter as private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "approved public institution", "subject to private institution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "institution approval", "does not qualify for Cal Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.duty, "bureau", "publish public guidance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guidance publication", "exempt from formal rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "amend conflicting regulations", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99003 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "state officers", "carry out compact and data", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99004 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commission", "keep accurate accounts | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report to Governor and Legislature | |", [], [], "on or before December 31 |", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99005 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "Governor", "attach signature with recital", ["executing compact for state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Human Corps task forces", "established on each campus", [], [], "by March 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Legislature", "maximize resources for Human Corps | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task forces", "determine how funds used | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "campuses", "develop approaches for Human Corps | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩,
    ⟨⟨x79, "f", some 5⟩, [], true⟩,
    ⟨⟨x79, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter funding", "contingent on Budget Act appropriations |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "University of California", "chapter inapplicable", [], ["Regents adopt resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99153 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "test sponsor", "submit or post test copies", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "test sponsor", "submit or post test dates", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "test sponsor", "submit or post subject counts", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "test sponsor", "submit or post unregistered counts", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "test sponsor", "submit or post received fees", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 6⟩, [⟨.duty, "test sponsor", "submit or post direct expenses", [], [], "within 135 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 7⟩, [⟨.duty, "test sponsor", "submit or post indirect expenses", [], [], "within 135 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 8⟩, [⟨.duty, "test sponsor", "submit or post literature", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 9⟩, [⟨.duty, "test sponsor", "submit or post comparative scores", ["applicable"], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 10⟩, [], true⟩,
    ⟨⟨x81, "i/1", some 11⟩, [⟨.duty, "test sponsor", "report academic record validity", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/2", some 12⟩, [⟨.duty, "test sponsor", "report test score validity", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/3", some 13⟩, [⟨.duty, "test sponsor", "report combined validity data", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/4", some 14⟩, [⟨.duty, "test sponsor", "report incremental score validity", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 15⟩, [⟨.duty, "test sponsor", "submit or post demographic breakdown", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 16⟩, [⟨.duty, "test sponsor", "report assembly service data", ["separate fee charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l", some 17⟩, [⟨.duty, "test sponsor", "supply mutually identified information | to: state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "m", some 20⟩, [⟨.prohibition, "test sponsor", "submit or post individual data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "n", some 21⟩, [⟨.exemption, "test sponsor", "standardized reporting requirements", ["fewer than 3,000 subjects"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s99154 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "test sponsor", "publish standard technical data | |", [], [], "within 90 days after year |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "test sponsor", "accompany data with test description | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.prohibition, "test sponsor", "contain individually identifiable information | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99155 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "test sponsor", "provide alternative identity verification |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "test sponsor", "post contact info on website |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "test sponsor", "require advance approval |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99156 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "test agency", "prepare written test description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "test agency", "provide description to subject", [], [], "prior or coinciding with score", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "test agency", "include test purpose in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "test agency", "include subject matter in description", ["test predicts performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "test agency", "include score interpretation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.duty, "test agency", "include GPA predictive data summary", ["test predicts future GPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [⟨.duty, "test agency", "include prep course impact summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.duty, "test agency", "describe score reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 8⟩, [⟨.duty, "test agency", "describe scoring accuracy covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 9⟩, [⟨.duty, "test agency", "describe score reporting time covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3", some 10⟩, [⟨.duty, "test agency", "describe information privacy covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 11⟩, [⟨.duty, "test agency", "describe property interest in score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 12⟩, [⟨.duty, "test agency", "describe score retention policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 13⟩, [⟨.duty, "test agency", "describe disability accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 14⟩, [⟨.duty, "test agency", "describe score delay policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 15⟩, [⟨.duty, "test agency", "include sample test items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 16⟩, [⟨.duty, "test agency", "disclose fees charged for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 17⟩, [⟨.duty, "test agency", "comply with section requirements", [], [], "year starting after 1985-01-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s99157 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "test sponsor", "provide test materials", [], ["under subdivision d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "test sponsor", "provide opportunity to examine materials", ["test subject requests"], [], "within 90 days of results", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove materials from facility", [], ["authorized or test sponsor rep"], "", "", "", [], ""⟩,
        ⟨.permission, "test subject", "file written protest", [], [], "during examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "test sponsor", "make test materials available", ["test subject requests"], [], "within 90 days of results", "", "", [], ""⟩,
        ⟨.duty, "test sponsor", "give written notification of rights", [], [], "before test administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "test sponsor", "provide materials for religious accommodation", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "test sponsor", "give written notification of rights", [], [], "before test administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "test sponsor", "charge nominal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.definition, "standardized test or test", "test for postsecondary admission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified tests", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99158 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "test agency", "notify test subject immediately", ["reporting delayed 10 calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99201_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "University of California", "establish other subject projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use budget funds for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "advisory board", "established for each project | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "advisory board", "set site guidelines | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "advisory board", "review and recommend proposals | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "advisory board", "monitor project activities | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "advisory board", "perform Concurrence Committee duties | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [⟨.effect, "board member", "UC faculty member selected | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.effect, "board member", "CSU faculty member selected | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [⟨.effect, "board member", "classroom teacher selected | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 9⟩, [⟨.effect, "board member", "State Board teacher representative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 10⟩, [⟨.effect, "board member", "representative selected by Governor | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 11⟩, [⟨.effect, "board member", "CTC representative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 12⟩, [⟨.effect, "board member", "professional organization teacher representative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 13⟩, [⟨.effect, "board member", "CCC faculty representative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 14⟩, [⟨.effect, "board member", "independent postsecondary faculty representative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 15⟩, [⟨.effect, "board member", "industry sector representative | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s99203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "project advisory board", "consider standards implementation support |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "project advisory board", "consider low-performing school slot allocation |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "project advisory board", "consider low-performing school partnerships |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "project advisory board", "consider maintaining evaluation data |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "project advisory board", "consider educational technology use |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "project advisory board", "consider cooperative education approach |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.duty, "project advisory board", "consider local partner support |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.duty, "project advisory board", "consider participants as providers |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.duty, "project advisory board", "consider continuing professional development |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.duty, "project advisory board", "consider curriculum standards integration |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 10⟩, [⟨.duty, "project advisory board", "consider school development plans coordination |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 11⟩, [⟨.duty, "project advisory board", "consider collaborative proposals |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "m", some 12⟩, [⟨.duty, "project advisory board", "give special consideration to career-oriented |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s99204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter operative status", "operative and applicable to UC", ["Legislature appropriates", "Regents accept funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "not applicable to UC", [], ["Regents resolve application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99222 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "University of California", "commence instruction for 5,500 participants", [], [], "in July 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/2/A", some 4⟩, [⟨.other, "institutes", "prioritize low test score schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/B", some 5⟩, [⟨.other, "institutes", "prioritize high department participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/C", some 6⟩, [⟨.other, "institutes", "prioritize high poverty schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/D", some 7⟩, [⟨.other, "institutes", "prioritize beginning noncredentialed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/E", some 8⟩, [⟨.other, "institutes", "prioritize standards-based materials schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 9⟩, [⟨.duty, "institutes", "prioritize beginning noncredentialed teachers", ["funding inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x91, "c/1/A", some 12⟩, [⟨.duty, "institutes", "include core high school topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/B", some 13⟩, [⟨.duty, "institutes", "include ongoing diagnostic techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/C", some 14⟩, [⟨.duty, "institutes", "include early intervention techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 15⟩, [⟨.duty, "institutes", "conform to state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 16⟩, [⟨.duty, "institutes", "acquaint teachers with test diagnostics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 17⟩, [⟨.duty, "institutes", "satisfy distribution and hours requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 18⟩, [⟨.purpose, "Legislature", "suggest candidate course credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s99223 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Legislature", "develop Algebra Academies Institutes | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "UC and partners", "commence instruction for 1000 participants | |", [], [], "in July 2000 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "selection criteria", "include specified school team factors | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x92, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 9⟩, [⟨.duty, "institutes", "give priority to specified schools | | |", ["funding is inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 11⟩, [⟨.duty, "institutes", "provide comprehensive mathematics instruction | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/A", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/1/B", some 13⟩, [], true⟩,
    ⟨⟨x92, "c/1/C", some 14⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 15⟩, [⟨.duty, "institutes", "provide instruction consistent with standards | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 16⟩, [⟨.duty, "institutes", "acquaint teachers with diagnostic tests | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 17⟩, [⟨.right, "participant", "receive stipend | | amt: $1,000 to $2,000 |", ["satisfactorily completes institute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 18⟩, [⟨.duty, "institutes", "offer multiple campus training sessions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 19⟩, [⟨.duty, "attending teachers", "serve as instructors in program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 20⟩, [⟨.purpose, "Legislature", "consider providing course credit | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s99224 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Regents", "requested to develop institutes |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "UC and partners", "commence instruction", [], [], "July 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 4⟩, [⟨.duty, "institutes", "consider low math percentile schools |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 5⟩, [⟨.duty, "institutes", "consider math department teams |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 6⟩, [⟨.duty, "institutes", "consider high poverty schools |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/D", some 7⟩, [⟨.duty, "institutes", "consider beginning teacher counts |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/E", some 8⟩, [⟨.duty, "institutes", "consider approved materials adoption |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.duty, "institutes", "prioritize schools with beginning teachers", ["inadequate funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x93, "c/1/A", some 12⟩, [⟨.duty, "institutes", "provide algebra instruction |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/B", some 13⟩, [⟨.duty, "institutes", "provide diagnostic techniques instruction |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/C", some 14⟩, [⟨.duty, "institutes", "provide intervention techniques instruction |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 15⟩, [⟨.duty, "institutes", "align instruction with state standards |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 16⟩, [⟨.duty, "institutes", "teach diagnostic value of tests |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 17⟩, [⟨.duty, "institutes", "distribute campuses and online offerings |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 18⟩, [⟨.purpose, "Legislature", "intent to consider course credit |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s99225 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Regents of UC", "develop institutes collaboratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "UC and partners", "commence instruction for 5,000", [], [], "July 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/2/A", some 4⟩, [⟨.effect, "selection criteria", "include mathematics test scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B", some 5⟩, [⟨.effect, "selection criteria", "include high poverty levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/C", some 6⟩, [⟨.effect, "selection criteria", "include beginning noncredentialed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/D", some 7⟩, [⟨.effect, "selection criteria", "include standards-based materials adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 8⟩, [⟨.duty, "institutes", "give first priority to schools", ["funding inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 11⟩, [⟨.duty, "institutes", "enhance pupil test preparation instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 12⟩, [⟨.duty, "institutes", "prepare teachers as specialists trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/C", some 13⟩, [⟨.duty, "institutes", "teach ongoing diagnostic techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/D", some 14⟩, [⟨.duty, "institutes", "teach early continuing intervention techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 15⟩, [⟨.duty, "institutes", "align instruction with academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 16⟩, [⟨.duty, "institutes", "acquaint teachers with test value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 17⟩, [⟨.duty, "institutes", "provide instruction and online access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 18⟩, [⟨.purpose, "Legislature", "intend institutions consider course credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s99225_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "UC and partners", "contract for annual independent evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UC and partners", "report evaluation results to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99226 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "article applicability", "applies to UC", ["funds appropriated and accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "article applicability", "applies to UC", ["Regents act by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.other, "Regents", "requested to develop institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.right, "participant", "receive stipend", ["satisfactorily completes institute"], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "participant count", "designated in annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "institutes", "developed in accordance with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.power, "UC and programs", "serve prekindergarten through grade 12", ["State Board concurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17568 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board of education", "establish fire loss fund", ["district population over 500000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "make quarterly reports", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17569 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17570 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "governing board", "construct pedestrian walks and tunnels", ["required for pupil safety"], ["city district over 50000 ADA"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "construct pedestrian facilities within 1 mile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17571 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "governing board", "install and maintain underpass lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17572 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "governing board", "appropriate money for assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment payment", "from district funds", [], ["bond or teacher salary funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17573 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "school district board", "provide lunch eating place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17574 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17592_73 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "State Allocation Board", "adopt needs assessment regulations", [], [], "by January 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "State Allocation Board", "establish administration procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "State Allocation Board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "State Allocation Board", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "State Allocation Board", "submit interim status report", [], [], "by June 30, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "State Allocation Board", "report expenditures and projections", [], [], "by June 30, 2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17592_74 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "school district", "deposit emergency funds in deferred fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17598 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governing board", "contract for data processing work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17599 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article", "not limit district contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17600 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "governing board", "employ certificated employees as classified", ["district ADA 400000 or more", "during vacation or off-duty days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17601 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "San Francisco USD", "contract for data processing work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17602 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "governing board", "purchase federal surplus property", [], ["bids or estimates required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17603 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "school district board", "determine payment method for construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17604 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17610_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.prohibition, "person", "use pesticide on schoolsite", ["conditional registration and new active ingredient", "not public health or antimicrobial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.prohibition, "person", "use pesticide on schoolsite", ["conditional registration and new use", "not public health or antimicrobial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 4⟩, [⟨.prohibition, "person", "use pesticide on schoolsite", ["registration cancelled or phase out", "not public health or antimicrobial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.prohibition, "vendors or manufacturers", "furnish prohibited pesticides to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.exemption, "public health pesticides", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17610_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "specified sections", "not apply to specified pesticides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17611 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "schoolsite", "maintain pesticide records four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolsite", "make pesticide records public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/1/A", some 3⟩, [⟨.duty, "school designee", "submit designee name with report", ["nonexempt pesticide used"], [], "at calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1/B", some 4⟩, [⟨.duty, "school designee", "submit site name and address", ["nonexempt pesticide used"], [], "at calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1/C", some 5⟩, [⟨.duty, "school designee", "submit pesticide product info and amount", ["nonexempt pesticide used"], [], "at calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1/D", some 6⟩, [⟨.duty, "school designee", "submit application date time location", ["nonexempt pesticide used"], [], "at calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [⟨.prohibition, "school designee", "report agricultural code pesticide use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17611_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "school designee", "develop and post IPM plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "school designee", "post integrated pest management plan", ["using pesticide not in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "Section 17612", "requirements not limited or changed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17612 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "school designee", "provide annual pesticide notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "school designee", "provide pesticide registry and notice", [], [], "72 hours before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "school designee", "provide notice of new pesticide", [], [], "72 hours before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "school designee", "minimize notification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.exemption, "emergency pest control", "exempt from advance notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.duty, "school designee", "post treated area warning sign", [], [], "24 hours before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.exemption, "Division of Juvenile Justice", "exempt from notice and posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 9⟩, [⟨.exemption, "agricultural vocational education", "exempt from pesticide notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 10⟩, [⟨.exemption, "family day care homes", "exempt from pesticide sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 11⟩, [⟨.exemption, "child day care facility", "exempt from section requirements", ["owner or operator fails notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17613 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "signatory agency", "pesticide notice and records rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17614 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "school pesticide applicator", "annually complete training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "hired pesticide applicator", "complete one-hour training course", [], [], "before applying pesticides", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.power, "Department of Pesticide Regulation", "develop pesticide training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "Department of Pesticide Regulation", "ensure course meets CE requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s94125, c_s94143, c_s94144, c_s94145, c_s94145_5, c_s94146, c_s94147, c_s94160, c_s94161, c_s94162, c_s94163, c_s94164, c_s94165, c_s94193, c_s94194, c_s94195, c_s94213, c_s94403, c_s94404, c_s94405, c_s94406, c_s94407, c_s94408, c_s94801_5, c_s94801_7, c_s94805, c_s94806, c_s94807, c_s94808, c_s94809, c_s94809_5, c_s94814, c_s94815, c_s94816, c_s94817, c_s94817_5, c_s94818, c_s94874_5, c_s94874_7, c_s94874_8, c_s94874_9, c_s94878, c_s94880, c_s94881, c_s94882, c_s94883, c_s94884, c_s94886, c_s94887, c_s94888, c_s94889, c_s94890, c_s94891, c_s94896, c_s94899_5, c_s94906, c_s94907, c_s94908, c_s94909, c_s94910, c_s94910_5, c_s94918_5, c_s94922, c_s94927_5, c_s94929_7, c_s94929_8, c_s94931_5, c_s94933_5, c_s94934, c_s94934_5, c_s94935, c_s94936, c_s94937, c_s94949_73, c_s94949_8, c_s99003, c_s99004, c_s99005, c_s99103, c_s99104, c_s99106, c_s99153, c_s99154, c_s99155, c_s99156, c_s99157, c_s99158, c_s99201_5, c_s99202, c_s99203, c_s99204, c_s99222, c_s99223, c_s99224, c_s99225, c_s99225_5, c_s99226, c_s17568, c_s17569, c_s17570, c_s17571, c_s17572, c_s17573, c_s17574, c_s17592_73, c_s17592_74, c_s17598, c_s17599, c_s17600, c_s17601, c_s17602, c_s17603, c_s17604, c_s17610_1, c_s17610_5, c_s17611, c_s17611_5, c_s17612, c_s17613, c_s17614]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94125, c_s94143, c_s94144, c_s94145, c_s94145_5, c_s94146, c_s94147, c_s94160, c_s94161, c_s94162, c_s94163, c_s94164, c_s94165, c_s94193, c_s94194, c_s94195, c_s94213, c_s94403, c_s94404, c_s94405, c_s94406, c_s94407, c_s94408, c_s94801_5, c_s94801_7, c_s94805, c_s94806, c_s94807, c_s94808, c_s94809, c_s94809_5, c_s94814, c_s94815, c_s94816, c_s94817, c_s94817_5, c_s94818, c_s94874_5, c_s94874_7, c_s94874_8, c_s94874_9, c_s94878, c_s94880, c_s94881, c_s94882, c_s94883, c_s94884, c_s94886, c_s94887, c_s94888, c_s94889, c_s94890, c_s94891, c_s94896, c_s94899_5, c_s94906, c_s94907, c_s94908, c_s94909, c_s94910, c_s94910_5, c_s94918_5, c_s94922, c_s94927_5, c_s94929_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s94929_8, c_s94931_5, c_s94933_5, c_s94934, c_s94934_5, c_s94935, c_s94936, c_s94937, c_s94949_73, c_s94949_8, c_s99003, c_s99004, c_s99005, c_s99103, c_s99104, c_s99106, c_s99153, c_s99154, c_s99155, c_s99156, c_s99157, c_s99158, c_s99201_5, c_s99202, c_s99203, c_s99204, c_s99222, c_s99223, c_s99224, c_s99225, c_s99225_5, c_s99226, c_s17568, c_s17569, c_s17570, c_s17571, c_s17572, c_s17573, c_s17574, c_s17592_73, c_s17592_74, c_s17598, c_s17599, c_s17600, c_s17601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17602, c_s17603, c_s17604, c_s17610_1, c_s17610_5, c_s17611, c_s17611_5, c_s17612, c_s17613, c_s17614].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N13
