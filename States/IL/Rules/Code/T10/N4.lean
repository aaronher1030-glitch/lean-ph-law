import UsLaw.Kernel.Norm
import States.IL.Code.T10.S1
import States.IL.Code.T10.S2

namespace States.IL.Rules.Code.T10.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T10.«s5_24C-15»
noncomputable abbrev x1 : Sec := States.IL.Code.T10.«s5_24C-15.01»
noncomputable abbrev x2 : Sec := States.IL.Code.T10.«s5_24C-15.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T10.«s5_24C-16»
noncomputable abbrev x4 : Sec := States.IL.Code.T10.«s5_24C-17»
noncomputable abbrev x5 : Sec := States.IL.Code.T10.«s5_24C-18»
noncomputable abbrev x6 : Sec := States.IL.Code.T10.«s5_24C-19»
noncomputable abbrev x7 : Sec := States.IL.Code.T10.«s5_24C-2»
noncomputable abbrev x8 : Sec := States.IL.Code.T10.«s5_24C-3»
noncomputable abbrev x9 : Sec := States.IL.Code.T10.«s5_24C-3.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T10.«s5_24C-4»
noncomputable abbrev x11 : Sec := States.IL.Code.T10.«s5_24C-5»
noncomputable abbrev x12 : Sec := States.IL.Code.T10.«s5_24C-5.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T10.«s5_24C-5.2»
noncomputable abbrev x14 : Sec := States.IL.Code.T10.«s5_24C-6»
noncomputable abbrev x15 : Sec := States.IL.Code.T10.«s5_24C-6.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T10.«s5_24C-6.2»
noncomputable abbrev x17 : Sec := States.IL.Code.T10.«s5_24C-7»
noncomputable abbrev x18 : Sec := States.IL.Code.T10.«s5_24C-8»
noncomputable abbrev x19 : Sec := States.IL.Code.T10.«s5_24C-9»
noncomputable abbrev x20 : Sec := States.IL.Code.T10.«s5_25-1»
noncomputable abbrev x21 : Sec := States.IL.Code.T10.«s5_25-10»
noncomputable abbrev x22 : Sec := States.IL.Code.T10.«s5_25-11»
noncomputable abbrev x23 : Sec := States.IL.Code.T10.«s5_25-11.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T10.«s5_25-2»
noncomputable abbrev x25 : Sec := States.IL.Code.T10.«s5_25-3»
noncomputable abbrev x26 : Sec := States.IL.Code.T10.«s5_25-4»
noncomputable abbrev x27 : Sec := States.IL.Code.T10.«s5_25-5»
noncomputable abbrev x28 : Sec := States.IL.Code.T10.«s5_25-6»
noncomputable abbrev x29 : Sec := States.IL.Code.T10.«s5_25-7»
noncomputable abbrev x30 : Sec := States.IL.Code.T10.«s5_25-8»
noncomputable abbrev x31 : Sec := States.IL.Code.T10.«s5_28-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T10.«s5_28-11»
noncomputable abbrev x33 : Sec := States.IL.Code.T10.«s5_28-12»
noncomputable abbrev x34 : Sec := States.IL.Code.T10.«s5_28-13»
noncomputable abbrev x35 : Sec := States.IL.Code.T10.«s5_28-2»
noncomputable abbrev x36 : Sec := States.IL.Code.T10.«s5_28-3»
noncomputable abbrev x37 : Sec := States.IL.Code.T10.«s5_28-4»
noncomputable abbrev x38 : Sec := States.IL.Code.T10.«s5_28-5»
noncomputable abbrev x39 : Sec := States.IL.Code.T10.«s5_28-6»
noncomputable abbrev x40 : Sec := States.IL.Code.T10.«s5_28-7»
noncomputable abbrev x41 : Sec := States.IL.Code.T10.«s5_28-8»
noncomputable abbrev x42 : Sec := States.IL.Code.T10.«s5_28-8.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T10.«s5_28-9»
noncomputable abbrev x44 : Sec := States.IL.Code.T10.«s5_29-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T10.«s5_29-10»
noncomputable abbrev x46 : Sec := States.IL.Code.T10.«s5_29-11»
noncomputable abbrev x47 : Sec := States.IL.Code.T10.«s5_29-12»
noncomputable abbrev x48 : Sec := States.IL.Code.T10.«s5_29-13»
noncomputable abbrev x49 : Sec := States.IL.Code.T10.«s5_29-15»
noncomputable abbrev x50 : Sec := States.IL.Code.T10.«s5_29-16»
noncomputable abbrev x51 : Sec := States.IL.Code.T10.«s5_29-17»
noncomputable abbrev x52 : Sec := States.IL.Code.T10.«s5_29-18»
noncomputable abbrev x53 : Sec := States.IL.Code.T10.«s5_29-19»
noncomputable abbrev x54 : Sec := States.IL.Code.T10.«s5_29-2»
noncomputable abbrev x55 : Sec := States.IL.Code.T10.«s5_29-20»
noncomputable abbrev x56 : Sec := States.IL.Code.T10.«s5_29-3»
noncomputable abbrev x57 : Sec := States.IL.Code.T10.«s5_29-4»
noncomputable abbrev x58 : Sec := States.IL.Code.T10.«s5_29-5»
noncomputable abbrev x59 : Sec := States.IL.Code.T10.«s5_29-6»
noncomputable abbrev x60 : Sec := States.IL.Code.T10.«s5_29-7»
noncomputable abbrev x61 : Sec := States.IL.Code.T10.«s5_29-8»
noncomputable abbrev x62 : Sec := States.IL.Code.T10.«s5_29-9»
noncomputable abbrev x63 : Sec := States.IL.Code.T10.«s5_29B-10»
noncomputable abbrev x64 : Sec := States.IL.Code.T10.«s5_29B-15»
noncomputable abbrev x65 : Sec := States.IL.Code.T10.«s5_29B-20»
noncomputable abbrev x66 : Sec := States.IL.Code.T10.«s5_29B-25»
noncomputable abbrev x67 : Sec := States.IL.Code.T10.«s5_29B-30»
noncomputable abbrev x68 : Sec := States.IL.Code.T10.«s5_29B-35»
noncomputable abbrev x69 : Sec := States.IL.Code.T10.«s5_29B-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T10.«s5_29C-10»
noncomputable abbrev x71 : Sec := States.IL.Code.T10.«s5_29C-15»
noncomputable abbrev x72 : Sec := States.IL.Code.T10.«s5_29C-5»
noncomputable abbrev x73 : Sec := States.IL.Code.T10.«s5_2A-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T10.«s5_2A-1.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T10.«s5_2A-1.1a»
noncomputable abbrev x76 : Sec := States.IL.Code.T10.«s5_2A-1.2»
noncomputable abbrev x77 : Sec := States.IL.Code.T10.«s5_2A-1.3»
noncomputable abbrev x78 : Sec := States.IL.Code.T10.«s5_2A-1.4»
noncomputable abbrev x79 : Sec := States.IL.Code.T10.«s5_2A-10»
noncomputable abbrev x80 : Sec := States.IL.Code.T10.«s5_2A-10.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T10.«s5_2A-11»
noncomputable abbrev x82 : Sec := States.IL.Code.T10.«s5_2A-12»
noncomputable abbrev x83 : Sec := States.IL.Code.T10.«s5_2A-13»
noncomputable abbrev x84 : Sec := States.IL.Code.T10.«s5_2A-14»
noncomputable abbrev x85 : Sec := States.IL.Code.T10.«s5_2A-15»
noncomputable abbrev x86 : Sec := States.IL.Code.T10.«s5_2A-16»
noncomputable abbrev x87 : Sec := States.IL.Code.T10.«s5_2A-17»
noncomputable abbrev x88 : Sec := States.IL.Code.T10.«s5_2A-18»
noncomputable abbrev x89 : Sec := States.IL.Code.T10.«s5_2A-19»
noncomputable abbrev x90 : Sec := States.IL.Code.T10.«s5_2A-2»
noncomputable abbrev x91 : Sec := States.IL.Code.T10.«s5_2A-20»
noncomputable abbrev x92 : Sec := States.IL.Code.T10.«s5_2A-21»
noncomputable abbrev x93 : Sec := States.IL.Code.T10.«s5_2A-22»
noncomputable abbrev x94 : Sec := States.IL.Code.T10.«s5_2A-23»
noncomputable abbrev x95 : Sec := States.IL.Code.T10.«s5_2A-24»
noncomputable abbrev x96 : Sec := States.IL.Code.T10.«s5_2A-25»
noncomputable abbrev x97 : Sec := States.IL.Code.T10.«s5_2A-26»
noncomputable abbrev x98 : Sec := States.IL.Code.T10.«s5_2A-27»
noncomputable abbrev x99 : Sec := States.IL.Code.T10.«s5_2A-28»
noncomputable abbrev x100 : Sec := States.IL.Code.T10.«s5_2A-29»
noncomputable abbrev x101 : Sec := States.IL.Code.T10.«s5_2A-3»
noncomputable abbrev x102 : Sec := States.IL.Code.T10.«s5_2A-30»
noncomputable abbrev x103 : Sec := States.IL.Code.T10.«s5_2A-30a»
noncomputable abbrev x104 : Sec := States.IL.Code.T10.«s5_2A-31»
noncomputable abbrev x105 : Sec := States.IL.Code.T10.«s5_2A-32»
noncomputable abbrev x106 : Sec := States.IL.Code.T10.«s5_2A-33»
noncomputable abbrev x107 : Sec := States.IL.Code.T10.«s5_2A-34»
noncomputable abbrev x108 : Sec := States.IL.Code.T10.«s5_2A-36»
noncomputable abbrev x109 : Sec := States.IL.Code.T10.«s5_2A-37»
noncomputable abbrev x110 : Sec := States.IL.Code.T10.«s5_2A-38»
noncomputable abbrev x111 : Sec := States.IL.Code.T10.«s5_2A-39»
noncomputable abbrev x112 : Sec := States.IL.Code.T10.«s5_2A-4»
noncomputable abbrev x113 : Sec := States.IL.Code.T10.«s5_2A-40»
noncomputable abbrev x114 : Sec := States.IL.Code.T10.«s5_2A-41»
noncomputable abbrev x115 : Sec := States.IL.Code.T10.«s5_2A-43»
noncomputable abbrev x116 : Sec := States.IL.Code.T10.«s5_2A-44»
noncomputable abbrev x117 : Sec := States.IL.Code.T10.«s5_2A-45»
noncomputable abbrev x118 : Sec := States.IL.Code.T10.«s5_2A-46»
noncomputable abbrev x119 : Sec := States.IL.Code.T10.«s5_2A-48»

noncomputable def c_s5_24C_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "precinct return", "constitutes official return of each precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide ballot application and voter statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "audit ballots on obvious discrepancy", [], [], "", "", "obvious discrepancy in votes", [], ""⟩,
        ⟨.procedure, "election authority", "apply audit procedures before and post-proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "obtain court order to unseal items", ["post-proclamation"], ["election contests, discovery recounts"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of results", "used for precinct canvass of votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "audit precinct ballots on result discrepancy", ["discrepancy during canvass of votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "test 5% of precincts and early devices", [], [], "prior to proclamation", "5%", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "randomly select test precincts and devices", [], [], "after election day", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "design scientific random selection method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "give party chairs notice of random selection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party chairs", "be represented at random selection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct test by counting permanent paper records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "test count by hand or approved device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print results of each test count", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "correct errors to achieve errorless count", [], [], "prior to official canvass", "", "", [], ""⟩,
        ⟨.duty, "election authority", "forward written error report to canvassing board", ["count error continues or corrected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassing board", "make test error report publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "give notice of test to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated entities", "be represented at test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-election test results", "treated as Section 22-9.1 discovery results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_15_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "election authority", "replace ballots into original transport container", [], [], "upon tabulation, audit, or test", "", "", [], ""⟩,
        ⟨.duty, "election authority", "securely seal unlocked transport containers", [], [], "before transfer to storage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_15_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "election authority", "conduct discovery recounts and contests under Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "test equipment and audit official ballots", [], [], "prior to recount or contest", "", "", [], ""⟩,
        ⟨.right, "discovery recount petitioner", "request redundant count in recount precincts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear additional redundant count costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "make operator log and materials available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Board of Elections", "approve compliant Direct Recording Electronic Voting Systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "approve system with external IrDA port", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "withdraw approval of non-compliant voting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor or private entity", "bear testing costs, fees, ballots, workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant entity", "submit non-refundable fee with approval application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "establish approval application fee structure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "approve system without fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor or private entity", "sell, lease, loan unapproved voting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Board of Elections", "make reasonable rules for Article administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "prescribe required number of voting stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "election authority", "publish specimen ballot in 2 newspapers", [], [], "at least 5 days pre-election", "2 or more newspapers", "", [], ""⟩,
        ⟨.procedure, "election authority", "publish specimen ballot as newspaper insert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "make specimen ballots available and supply judges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "give notice for consolidated elections under Article 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Article sections", "provide additional method of voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "audit trail or audit capacity", "continuous trail of evidence linking transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "ballot", "medium used to record voter's choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "ballot configuration", "particular combination of district ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "ballot image", "representation of mark or vote position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "ballot label or ballot screen", "display containing offices, candidates, and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "central counting", "counting ballots at selected central locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "computer, automatic tabulating equipment, equipment", "apparatus to examine and count ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "computer operator", "person designated to operate tabulating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 8⟩, [⟨.definition, "computer program or program", "set of operating instructions for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 9⟩, [⟨.definition, "direct recording electronic voting system", "total combination of equipment, programs, practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11", some 10⟩, [⟨.definition, "edit listing", "computer listing of candidates and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12", some 11⟩, [⟨.definition, "in-precinct counting", "recording and counting ballots in polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_13", some 12⟩, [⟨.definition, "marking device", "approved device for marking a ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_14", some 13⟩, [⟨.definition, "permanent paper record", "printed human-readable record of votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_15", some 14⟩, [⟨.definition, "redundant count", "verification of original count by another count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_16", some 15⟩, [⟨.definition, "separate ballot", "clearly defined separate page or display screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_17", some 16⟩, [⟨.definition, "voting device or voting machine", "apparatus containing ballot label or screen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_24C_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county board or election commissioners", "adopt, experiment with, or abandon System", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.power, "county board or election commissioners", "contract for tabulation outside jurisdiction", ["no suitable equipment available within jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board or election commissioners", "contract for System without Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "give public notice of System use", [], [], "at least 2 months before election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish notice in jurisdictional newspaper", [], [], "", "at least once", "", [], ""⟩,
        ⟨.duty, "election authority", "publish in circulating county newspaper", ["no newspaper in jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "given only at first election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county board or election commissioners", "retain, consolidate, combine, alter, enlarge precincts", [], [], "", "not to exceed 800 voters", "", [], ""⟩,
        ⟨.prohibition, "election authority", "change polling place after notice", [], ["emergency or mail notice given"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "notify registered voters by mail", [], [], "received at least 1 day prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "election authority", "use Direct Recording Electronic Voting Systems", ["approved by State Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "apply paper ballot procedure so far applicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article 24C", "govern in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "election authority", "provide sufficient voting stations per Board rules", [], [], "", "", "precincts using System", [], ""⟩,
        ⟨.duty, "election authority", "place station so casting cannot be observed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_5_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "precinct official", "offer voter instruction before entering booth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "precinct official", "show partiality to party or candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of represented parties", "alternate serving as instructor for like time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give instructions inside voting booth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "precinct official or assisting person", "seek to induce vote for candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "give instructions observably by polling place persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_5_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "election authority", "place demonstrator unit for voter instruction", [], [], "", "", "public library or building", [], ""⟩,
        ⟨.duty, "election authority", "make demonstrator available at least 30 days", ["placement of demonstrator takes place"], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "election authority", "arrange ballot information like paper ballots", [], ["vertical, horizontal, or separate screens"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "place public questions separate from candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "designate public questions by borders or screens", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "place multiple constitutional amendments together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "place constitutional propositions on separate portion", [], ["State Board rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "place multiple public questions together", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "place multiple judicial retention propositions together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "list party affiliation or independent under candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include party designation for nonpartisan candidates", [], ["statute or local ordinance requires"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print \"No Candidate\" if none filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "use separate ballot for each party", [], [], "", "", "primary elections", [], ""⟩,
        ⟨.duty, "election official", "divide ballot into sections or separate ballots", ["ballot includes candidates and questions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide means to correct spoiled ballot", [], [], "prior to casting", "", "", [], ""⟩,
        ⟨.permission, "election authority", "use Article 24A or 24B systems", [], [], "", "", "vote by mail or early voting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_6_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "election authority", "provide security designation on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide different designation per configuration", [], [], "", "", "precincts with multiple configurations", [], ""⟩,
        ⟨.duty, "election authority", "provide designation identifying precinct and election", ["precinct has only one configuration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "clearly identify ballots from each precinct", [], [], "", "", "where multi-precinct ballots tabulated", [], ""⟩,
        ⟨.prohibition, "election authority", "generate official results unless precinct corresponds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "use precinct program", ["program must be entered immediately before"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Recording Electronic Voting System", "ensure proper ballot selection per polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Recording Electronic Voting System", "provide means of programming equipment and validating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_6_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "election authority", "program equipment using Board ID numbers", [], [], "beginning with 2014 general election", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "provide unique ID numbers with certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new voting system", "export results by ballot style and precinct", ["approved after 2014 general election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Direct Recording Electronic Voting System", "provide method to vote write-in candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authorities", "use separate write-in ballots", [], [], "", "", "utilizing Direct Recording Electronic Systems", [], ""⟩,
        ⟨.duty, "election authority", "place write-in space below last candidate", ["declaration of intent submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of write-in lines", "formula: declarations + pending objections lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county clerk or election commissioners", "deliver approved equipment to polling places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Recording Voting System devices", "print equipment readiness record before polls open", ["authenticity commands verified by judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Recording Electronic Voting System", "provide secure means of readying equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Recording Electronic Voting System", "enforce execution in proper sequence", ["more than one step required"], [], "", "", "", [], ""⟩,
        ⟨.right, "pollwatchers", "closely observe procedures and inspect unused equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24C_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "election authority", "conduct errorless pre-test of DRE equipment", [], [], "prior to public test", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publicly test DRE equipment and programs", [], [], "at least 5 days before election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish notice of public test", [], [], "at least 48 hours before test", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide written notice to State Board of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public, press, parties, State Board", "attend public test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct test with pre-audited votes and edit listing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct public test for in-precinct equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "order special test of equipment and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "provide 30 days written notice of test", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "selected jurisdictions", "forward copy of specimen ballots", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "conduct tests under Board supervision", [], [], "at least 2 days before public test", "", "", [], ""⟩,
        ⟨.duty, "vendor, person, or private entity", "bear production and costs of testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "seal public test materials after errorless test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "correct errors and achieve errorless test before approval", ["error detected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "file sealed copy of tested program with Board", [], [], "before election", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "secure filed program until next election of type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "destroy sealed program", [], [], "after expiration; if no contest pending", "", "", [], ""⟩,
        ⟨.duty, "election authority", "repeat test before counting ballots", [], ["in-precinct counting equipment used"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "re-run test after count completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "seal and retain test materials for 60 days", [], [], "immediately after re-run; 60 days", "", "", [], ""⟩,
        ⟨.duty, "election authority", "destroy voted and unused ballots", [], ["contest of election is pending"], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "election authority", "conduct same testing for back-up equipment", ["use of back-up equipment necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "resigning elective officer", "make resignation to officer authorized to fill", [], ["Section 25-2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Circuit Judges of judicial circuit", "appoint Clerk of the Circuit Court", [], ["more than 28 months remain"], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.duty, "Circuit Judges of judicial circuit", "appoint Clerk until next general election", ["more than 28 months remain"], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.duty, "appointee", "be eligible and member of predecessor's party", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.power, "Circuit Judges", "appoint Clerk Pro Tempore during review", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county board", "declare non-home-rule elective office vacancy", [], [], "within 3 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "county board", "give vacancy notice to party committees", [], [], "within 3 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "county board chair", "fill vacancy with board advice and consent", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "county executive", "declare vacancy, notify party committee, fill vacancy", [], [], "within 3 days; within 60 days", "", "non-Champaign county executive government", [], ""⟩,
        ⟨.duty, "county board speaker or chair", "declare vacancy, notify committee, fill vacancy", [], [], "within 3 days; within 60 days", "", "non-Champaign county executive board vacancy", [], ""⟩,
        ⟨.duty, "county board speaker or chair", "declare vacancy, notify committee, fill vacancy", [], [], "within 3 days; within 60 days", "", "Champaign County executive government", [], ""⟩,
        ⟨.duty, "forest preserve district board president", "fill commissioner vacancy with board advice/consent", [], [], "within 60 days", "", "commissioners elected by district", [], ""⟩,
        ⟨.duty, "forest preserve district commissioners", "fill board president vacancy by appointing commissioner", [], [], "within 60 days", "", "president not county board member", [], ""⟩,
        ⟨.duty, "appointee", "be eligible and member of predecessor's party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves remainder of unexpired term", [], ["more than 28 months remain"], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy with over 28 months", "appointment until election at next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee to districted county board", "reside in county board district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioner non-residency in district", "creates vacancy in that office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "fill elective county vacancies", [], ["county ordinance or law", "chief executive"], "", "", "home rule units", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_11_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county boards of served counties", "jointly appoint State's Attorney or superintendent", [], [], "until next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "elective office", "becomes vacant upon death of incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "elective office", "becomes vacant upon resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "elective office", "becomes vacant upon incumbent's legal disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "elective office", "becomes vacant upon ceasing to inhabit", [], ["exempted township officers or assessors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "elective office", "becomes vacant upon conviction of infamous crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "elective office", "becomes vacant upon removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "elective office", "becomes vacant upon oath or bond default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "elective office", "becomes vacant upon voided election decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective office", "remains occupied until successor qualifies", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "resigning officer", "withdraw unconditional future resignation after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future resignation", "creates vacancy to determine election timing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resigning office holder", "hold office until date specified", [], ["no later than successor qualifying"], "", "", "", [], ""⟩,
        ⟨.definition, "resignation", "written plea agreement for disqualifying criminal offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction date", "date of guilty verdict or court finding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officers under 500,000 population", "Section 25-2 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_25_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "appointing officer or board", "determine whether facts occasioning vacancy exist", ["vacancy alleged to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "Chief Justice of Supreme Court", "certify deceased, resigned, retired, forfeited judges", [], [], "on or before 141st day pre-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "secretary of Illinois Courts Commission", "certify removed judges to Board of Elections", [], [], "on or before 141st day pre-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "certify non-retained judges to Board of Elections", [], [], "on or before 141st day pre-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "State Board of Elections", "determine newly created judicial positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate certifying officer", "promptly certify vacancy to Board of Elections", ["event occurs between 141st-134th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.power, "State Board of Elections", "rely upon judicial certifications for vacancies", [], ["new judgeships created by Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_25_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "acting Governor or Secretary of State", "issue special election proclamation and writ", ["vacancies in Governor and Lieutenant-Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting Governor or Secretary of State", "call special General Assembly session if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor and Lieutenant-Governor vacancies", "filled at general election without special session", ["vacancy within 90 days before election"], [], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Governor", "fill executive vacancy or failure by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed executive officer", "serves for remainder of term", ["28 months or less remaining"], [], "", "28 months or less", "", [], ""⟩,
        ⟨.procedure, "election authority", "fill vacancy by special election at general election", ["more than 28 months remaining"], [], "", "more than 28 months", "", [], ""⟩,
        ⟨.effect, "appointed executive officer", "serves until special election successor qualifies", ["special election held"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political parties", "make nominations under Section 7-68", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "hold special election", ["failure to qualify under 30 days"], [], "", "under 30 calendar days", "", [], ""⟩,
        ⟨.procedure, "election authority", "place special election on regular ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "legislative or representative committee", "appoint successor to vacated legislative seat", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "legislative or representative committee", "make public committeeperson names, meeting, application info", [], [], "prior to meeting", "", "", [], ""⟩,
        ⟨.procedure, "legislative or representative committee", "hold vacancy meeting in district or virtually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meeting to fill vacancy", "be accessible to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be eligible and member of predecessor's party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.duty, "Governor", "appoint successor to unaffiliated vacated seat", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "appointee", "not be political party member and eligible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate body of General Assembly", "allow unaffiliated legislator to affiliate by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative or representative committee", "appoint successor to resolution-affiliated legislator", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be member of legislator's affiliated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.definition, "member of a political party", "person who took specified political actions", [], [], "for 23 months after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.effect, "each committeeperson", "entitled to weighted votes for predecessor", [], ["single-county districts under 2,000,000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.effect, "each committeeperson", "entitled to one vote", [], [], "", "", "districts in one county under 2,000,000", [], ""⟩,
        ⟨.effect, "appointment of successor", "requires majority of predecessor's election votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.duty, "appointing committee or Governor", "make and sign appointments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing committee or Governor", "file appointment with Secretary and House/Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.effect, "appointment", "serves for remainder of term", [], ["vacancy over 28 months in Senate"], "", "", "", [], ""⟩,
        ⟨.effect, "Senate vacancy over 28 months", "appointment expires next general election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative committee", "fill Senate nomination vacancy per 7-61", ["vacancy over 28 months after petition period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each committeeperson", "entitled to weighted votes for predecessor", [], ["single-county districts under 2,000,000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.effect, "each committeeperson", "entitled to one vote", [], [], "", "", "single-county districts under 2,000,000", [], ""⟩,
        ⟨.effect, "vacancy in nomination", "requires majority of predecessor's votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term under election", "considered new term separate from appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 11, some 12, some 13]⟩

noncomputable def c_s5_25_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Governor", "issue writ of election for Congressional vacancy", ["vacancy over 240 days before election"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "Article 7 provisions", "applicable to special election petitions", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "nomination petitioner", "file in State Board principal office", [], [], "82 to 85 days before primary", "", "", [], ""⟩,
        ⟨.duty, "independent or new party petitioner", "file in State Board principal office", [], [], "90 to 93 days before election", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "establish election calendar with election authorities", [], ["this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_25_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Governor", "make temporary appointment filling US Senate vacancy", [], [], "until next Congressional election", "", "", [], ""⟩,
        ⟨.duty, "elected senator", "take office upon receiving election certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "initiation and submission of public questions", "subject to provisions of this Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "submit legally effective question without statutory/constitutional authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "submit advisory question pursuant to Section 28-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "initiate public question as statute/constitution provides", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "initiate, submit, and print questions per 16-7", [], ["authorizing statute specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing statute provisions", "govern petition requirements for public questions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 28-6 requirements", "govern petition if statute is silent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit over 3 public questions per election", [], ["specified referendum exceptions"], "", "3 questions", "", [], ""⟩,
        ⟨.procedure, "election authority", "print first 3 validly initiated questions", ["more than 3 propositions initiated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit over one municipal form proposition", [], ["expressly authorized by law"], "", "1 proposition", "", [], ""⟩,
        ⟨.procedure, "election authority", "print first validly initiated municipal proposition", ["more than one proposition initiated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit question to voters not electing candidates", [], ["voters in another portion elect candidates"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit over 3 statewide advisory questions", [], [], "", "3 questions", "", [], ""⟩,
        ⟨.procedure, "election authority", "print first 3 timely advisory questions", [], ["Article IV amendments", "Property Tax Cap"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place township mental health question on ballot", [], [], "2024 or 2025 ballots", "", "township approving 2022 question", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "design scientific random sampling method and test publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice of public test", [], [], "at least 10 days before test", "", "", [], ""⟩,
        ⟨.exemption, "Article XIV Section 3 petitions", "signatures need not be segregated by jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "design alternative signature verification method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply sampling method and transmit sample list", [], [], "within 14 business days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include specified signature sample size per jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "verify listed signatures using Board method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit certificate of results to Board", [], [], "within 14 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "prepare and adopt standard certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant additional days to complete verification", ["written request showing volume need"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect random sample verification certificates", [], [], "within 24 hours after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 3⟩, [⟨.procedure, "election authority", "determine if signer is registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.procedure, "election authority", "determine if signature compares with registration record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4]⟩

noncomputable def c_s5_28_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "petition", "presumed invalid", ["projected valid signatures not greater than 95%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct hearing to rebut invalidity presumption", [], [], "prior to last certification day", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue final order declaring validity and certifying proposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sampling results", "considered inconclusive", ["projected valid signatures greater than 95%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue final order and certify proposition", ["no specific objections filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "append detailed sample results to final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Board", "calculate ratio of invalid or valid signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Board", "apply invalidity ratio to total jurisdiction signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Board", "compute degree of multiple signature contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Board", "project total valid signatures per jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "Board", "aggregate and project total valid signatures statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_28_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "parties, civic groups, proponents, opponents", "one watcher in election authority office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proponents and opponents", "appoint up to 5 additional assistant watchers", ["10% sample required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponents and opponents", "certify support or opposition in writing to Board", [], [], "within 7 days after filing petition", "", "", [], ""⟩,
        ⟨.duty, "proponents and opponents", "register group name, address, chair, and agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prepare list and adopt watcher credential form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit list and credentials to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "issue credentials to permitted watchers", ["watcher presents chair's authorization letter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "watchers", "obtain credentials pursuant to Section 7-34", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 7-34 rights and limitations", "applicable to sample signature verification watchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal watcher", "make written objections to observed procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watcher and authority", "present objection to authority and mail to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "petitioner", "file public question petition", [], ["otherwise provided in this Section"], "at least 92 days before election", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file Property Tax Code question petition", [], [], "6 to 10 months before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "petitioner", "file political subdivision creation petition", [], [], "at least 122 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "governing board of political subdivision", "adopt public question resolution or ordinance", [], [], "at least 79 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.permission, "petitioner or governing board", "specify regular election in initiating document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or governing board", "specify election in initiating document", ["authorizing statute requires particular election"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner or governing board", "specify election over one year later", [], ["legislative constitutional amendment", "15 months for back door referendum"], "", "", "", [], ""⟩,
        ⟨.effect, "initiating document specifying particular election", "valid only for specified election", [], ["emergency referendum under Section 2A-1.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.procedure, "election authority", "submit public question at next election", ["no election specified in petition", "not less than 92 days later"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit political subdivision question at next election", ["no election specified", "not less than 122 days later"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit resolution question at next election", ["no election specified", "not less than 79 days later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "authorizing statute filing limitations", "apply to back door referenda petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "publish required back door referendum notices", [], [], "", "", "ordinance or resolution publication", [], ""⟩,
        ⟨.duty, "secretary or clerk of subdivision", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge ballot placement based on form sufficiency", ["form provided by secretary or clerk"], [], "", "", "", [], ""⟩,
        ⟨.definition, "back door referendum", "voter-initiated referendum determining governing body action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 9⟩, [⟨.duty, "petitioner", "attach published notice affidavit to petition", [], [], "", "", "formation of new political subdivision", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 10⟩, [⟨.effect, "failure to file affidavit or notice", "renders petition and referendum void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitions under School Code Articles 7/11E", "notice and affidavit requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s5_28_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "petitioner", "use uniform sheets with specified heading", [], [], "", "", "public question petitions", [], ""⟩,
        ⟨.duty, "petitioner", "include specified items in sheet heading", [], [], "", "", "petition under Section 28-6(b)", [], ""⟩,
        ⟨.duty, "petitioner", "use same heading on each sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voters", "sign petition in own proper persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "write or print residence address details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "print residence jurisdiction on form", ["all signers reside in same jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature violating this Section", "invalid and not counted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "add signed, detailed, sworn statement", [], [], "bottom of each sheet", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bind securely and number sheets consecutively", [], [], "before filing", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "fasten sheets by pasting into continuous strip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file original sheets signed by voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw, alter, or add to petition", [], ["otherwise provided in another authorizing statute"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "revoke signature on petition", [], ["written revocation filed before presentment"], "", "", "", [], ""⟩,
        ⟨.penalty, "forger of signer name", "guilty of forgery and punished accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with Section 28-9 requirements", [], [], "", "", "constitutional amendment or statewide question", [], ""⟩,
        ⟨.duty, "election official or authority", "notify proponent of multiple petition filings", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.permission, "proponent", "notify official to cancel prior petitions", [], [], "within 3 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "last set of petitions filed", "only valid petitions", ["proponent timely notifies official"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first set of petitions filed", "only valid petitions; subsequent petitions void", ["proponent fails to notify official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Sections 10-8 through 10-10.1", "govern public question objections", [], ["objection filed within 42 business days"], "", "", "", [], ""⟩,
        ⟨.power, "electoral board under Section 10-9", "hear and pass on local objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "hear and pass on statewide objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear objections to petitions filed therewith", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "set hearing on petition; publish notice", [], [], "notice within 14 days; 5 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct hearing, entertain objections, enter final order", [], [], "final order within 7 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "authorizing statute judicial procedures", "govern petition validity determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "local election official", "certify public questions to election authorities", [], [], "at least 68 days before election", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "certify court-ordered public questions", [], [], "at least 68 days before election", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "certify emergency referendum public question", [], [], "at least 30 days before referendum", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "make certifications to territory's election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify countywide public questions to election board", [], [], "at least 68 days before election", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "certify statewide questions to county clerks", [], [], "at least 74 days before election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify statewide questions to election commissioners", [], [], "at least 62 days before election", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "include required details and copies in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "include territory description for non-coterminous proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "include precincts and common territory description", [], [], "", "", "question under Section 28-6(b)", [], ""⟩,
        ⟨.duty, "local election official", "prepare territory description from initiating resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "official, authority, or Board", "mail notice of prohibition to proponent", ["petition violates Section 28-1 limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "official, authority, or Board", "mail notice to local election authority", ["certificate violates Section 28-1 limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "official, authority, or Board", "mail notice to circuit court", ["court certification violates Section 28-1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying officer or board", "recertify question for next regular election", ["initiating document specified no particular election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit recertified question at next election", [], ["emergency referendum ordered", "withdrawn"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_28_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "proper election officers", "submit public question to electors", ["petition signed by required 8% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with local official or authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with election commissioners", [], [], "", "", "Article 6 municipality, township, or district", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "election authority", "submit contiguous territory question to electors", [], [], "", "", "municipality with over 1,000,000 inhabitants", [], ""⟩,
        ⟨.procedure, "petitioner", "file contiguous territory petition with election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or corporate authorities", "specify election in initiating document", [], [], "", "", "contiguous territory public question", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "public questions under this Section", "advisory public questions with no legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.exemption, "Liquor Control Act Article IX petition", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_28_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "proponents or governing body", "initiate local government referendum", [], ["Township Code Article 24"], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "initiate public question by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "initiate public question by voter petition", [], [], "", "at least 8% gubernatorial votes", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit multi-unit proposal to voters", ["referendum involves 2+ local units"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies or petitioners", "initiate multi-unit proposal by resolutions or petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 28-7", "supersedes conflicting statutory provisions", [], ["Counties Code 2-5", "Township Article 24"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authorities", "hold referenda more than once in 23 months", [], [], "", "", "on same proposition", [], ""⟩,
        ⟨.prohibition, "election authorities", "hold home rule abandonment referendum twice in 47 months", [], [], "", "only once in 47 months; s:in any municipality", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk of local unit", "file certified referendum statement with Secretary", ["home rule referendum passed"], [], "within 45 days after referendum", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain certified statements as public record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit become home rule question in form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "record votes as yes or no", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit continue home rule question in form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "record votes as yes or no", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28_8_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Secretary of State", "prepare explanatory statement of proposed law", [], ["constitutional amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "submit statement to Attorney General for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Secretary of State", "certify statements and suggestions to county clerks", [], [], "after Attorney General approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "county clerk", "publish and post statements and suggestions", [], [], "same time as sample ballots", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_28_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "electors", "sign petition for Article IV amendment", [], [], "", "at least 8% gubernatorial votes", "", [], ""⟩,
        ⟨.procedure, "electors", "sign petition not more than 24 months preceding", [], [], "within 24 months of general election", "", "", [], ""⟩,
        ⟨.duty, "proponents", "file petition with Secretary of State", [], [], "at least 6 months before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver petition to State Board of Elections", [], [], "by close of next business day", "", "", [], ""⟩,
        ⟨.procedure, "electors", "sign petition for statewide advisory question", [], [], "", "8% gubernatorial votes", "", [], ""⟩,
        ⟨.procedure, "electors", "sign petition not more than 24 months preceding", [], [], "within 24 months of general election", "", "", [], ""⟩,
        ⟨.duty, "proponents", "file advisory petition with Board", [], [], "at least 6 months before election", "", "", [], ""⟩,
        ⟨.duty, "proponents", "file original petition in bound sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponents", "compose sections of consecutively numbered voter sheets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improper petition sheets", "excluded from sampling and signature count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponents", "file copies with election authority and get receipt", [], [], "within 7 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Board", "State Board of Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Election Authority", "county clerk or board of election commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Proponents", "person or group advocating statewide petition registered with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Opponents", "person or group opposing statewide petition registered with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_29_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person buying votes or registrations", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "person making material false statement under oath", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "violator of section", "public employment for 5 years", [], [], "5 years following completion of sentence", "", "", [], ""⟩,
        ⟨.definition, "public employment", "elected or appointed office or public employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person refusing lawful election authority order", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person knowingly violating Election Code provisions", "Class A misdemeanor", [], ["Article 9", "different punishment prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "violation of Code", "offense under Criminal Code Section 2-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person convicted of infamous crime", "holding office of honor, trust, or profit", [], ["pardoned or rights restored"], "", "", "", [], ""⟩,
        ⟨.right, "person convicted of infamous crime", "petition Governor for restoration of rights", [], [], "any time after judgment of conviction", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "changes declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "court", "punish officer of court for contempt; remove", ["officer violates Code"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish knowing violator of court order for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contempt punishment or removal", "does not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_17 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "person depriving another of constitutional voting rights", "liable to party injured for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_18 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "persons engaged in conspiracy", "liable to party injured or affected", ["conspiring to prevent voting", "act done in furtherance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_19 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "violator", "liable to party injured or affected", ["gives false info, conspires, pays/accepts payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person promising public act or employment for votes", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "knowing violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "person", "knowingly solicit unqualified person to apply", [], [], "", "", "vote by mail ballot", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "person", "knowingly solicit unqualified person to cast", [], [], "", "", "vote by mail ballot", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "person", "knowingly intimidate voter to cast inconsistent ballot", [], [], "", "", "vote by mail ballot", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "person", "knowingly mark, tamper, or take ballot", [], [], "", "", "vote by mail ballot", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_29_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person selling vote for consideration or promise", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person preventing voting or support through intimidation", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person knowingly voting more than once", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vote by mail voter voting in residential precinct", "not a violation", ["change of circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person unlawfully mutilating or falsifying election materials", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person unlawfully mutilating or falsifying election materials", "public employment for 5 years", [], [], "5 years following completion of sentence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person tampering with voting machine or device", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "person stuffing ballot box or adding forged materials", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person unlawfully observing or revealing marked ballot", "Class 4 felony", [], ["as permitted by this Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Board of Elections", "give committee blank Code and Article copy", [], [], "when filing organization statement", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "inform committee subscription is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.other, "subscribing candidate", "pledge to conduct campaign openly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.other, "subscribing candidate", "pledge not to defame opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.other, "subscribing candidate", "pledge not to appeal to prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.other, "subscribing candidate", "pledge not to use falsified facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.other, "subscribing candidate", "pledge not to use unethical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.other, "subscribing candidate", "pledge to defend right to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.other, "subscribing candidate", "pledge to repudiate improper tactics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_29B_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "State Board of Elections", "print copies of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "State Board of Elections", "accept completed properly subscribed Code copies", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "retain subscribed copies for public inspection", [], [], "until 30 days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "subscribed copy of Code", "public record open for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "subscription to Code", "voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate or chair filing Code", "indicate subscription on literature or advertising", [], [], "", "", "form determined by Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_35 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "subscribing candidate or chair", "not guilty of criminal offense", ["fails to comply with Code"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "construe law to impose criminal penalty", [], [], "", "", "noncompliance with Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Legislature", "encourage candidates to subscribe to Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29C_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Senators", "elected on dates and terms specified", [], [], "", "59 Senators", "", [], ""⟩,
        ⟨.procedure, "voters", "elect all 59 Senators", [], [], "first general election after redistricting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29C_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "Secretary of State", "draw cards to determine district groups", [], [], "after each finalized redistricting", "", "", [], ""⟩,
        ⟨.effect, "first number drawn", "first number of First group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second number drawn", "first number of Second group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining card number", "first number of Third group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29C_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "59 legislative districts", "divided into 3 groups", [], [], "", "20, 20, and 19", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "submit question or nominate or elect candidate", [], ["pursuant to this Code", "school/district exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "election authorities", "hold elections under consolidated schedule", [], ["specified special elections, referenda, town primaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "candidates and voters", "elect, nominate, place on ballot, submit questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "Section 2A-1.2 requirements", "prevail over Sections 2A-2 through 2A-54", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "enforce Section 2A-1.2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.power, "court of competent jurisdiction", "order another election if election declared void", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2A_1_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "election authority", "hold general election and general primary", [], ["otherwise provided in this Code"], "", "", "even-numbered years", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "election authority", "hold consolidated election and consolidated primary", [], ["Section 2A-1.1a"], "", "", "odd-numbered years", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2A_1_1a : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "election authority", "postpone consolidated election following Passover", ["designated date conflicts with Passover celebration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_1_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "elector of President", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "US Senator and Representative", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "State Executive elected officers", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.procedure, "State Senator and Representative", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.procedure, "County elected officers", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.procedure, "Circuit Court Clerk", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.procedure, "Regional Superintendent of Schools", "filled at general election", [], ["office abolished"], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.procedure, "Supreme Appellate Circuit Judges", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [⟨.procedure, "Sanitary District Trustees", "filled at general election", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 11⟩, [⟨.procedure, "Special District elected officers", "filled at general election", ["statute requires annual partisan election"], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 12⟩, [⟨.procedure, "Chicago Board of Education members", "elected at general election", [], [], "beginning 2024 general election", "", "", [], ""⟩,
        ⟨.effect, "Chicago Board of Education members", "nonpartisan election on separate ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 13⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 14⟩, [⟨.procedure, "party candidates", "nominated at general primary", [], ["nomination by caucus"], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 15⟩, [⟨.procedure, "political party committeepersons and delegates", "elected at general primary", [], [], "even-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Presidential preference candidates", "on ballot at general primary", ["Presidential election year", "even-numbered years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 16⟩, [⟨.procedure, "municipal officers", "elected at general primary", ["municipality provides annual elections"], [], "even-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "partisan municipal candidates", "nominated at primary", [], [], "Tuesday 6 weeks before general primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 17⟩, [⟨.procedure, "board of education successors", "elected at general primary", ["Article 33 adopted", "terms expire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 18⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 19⟩, [⟨.procedure, "municipal officers", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 20⟩, [⟨.procedure, "library directors", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 21⟩, [⟨.procedure, "stadium commissioners", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 22⟩, [⟨.procedure, "park district commissioners", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 23⟩, [⟨.procedure, "library district trustees", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 24⟩, [⟨.procedure, "special district officers", "filled at consolidated election", ["statute permits or requires party candidates"], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 25⟩, [⟨.procedure, "township officers and assessors", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 26⟩, [⟨.procedure, "highway commissioners and district clerks", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/9", some 27⟩, [⟨.procedure, "school board members", "filled at consolidated election", ["Article 33 adopted"], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/10", some 28⟩, [⟨.procedure, "Waterway Management Agency directors", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/11", some 29⟩, [⟨.procedure, "forest preserve commissioners", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/12", some 30⟩, [⟨.procedure, "school board members and trustees", "filled at consolidated election", [], ["Article 33 adopted", "population 2000000 or more"], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/13", some 31⟩, [⟨.procedure, "Community College district board members", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/14", some 32⟩, [⟨.procedure, "Fire Protection District trustees", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/15", some 33⟩, [⟨.procedure, "Exposition and Auditorium Authority commissioners", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/16", some 34⟩, [⟨.procedure, "Tuberculosis Sanitarium District trustees", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/17", some 35⟩, [⟨.procedure, "nonpartisan special district officers", "filled at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 36⟩, [⟨.procedure, "party candidates", "nominated at consolidated primary", [], ["nomination by caucus", "paragraphs c/12 through c/17"], "odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "nonpartisan municipal officers", "elected or nominated at consolidated primary", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 37⟩, [], true⟩,
    ⟨⟨x76, "f", some 38⟩, [⟨.permission, "election authorities", "submit public questions and special elections", [], [], "", "", "at Section 2A-1.1 elections", [], ""⟩,
        ⟨.procedure, "initial political subdivision officers", "elected at referendum election", ["statute so provides"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new community college district board", "elected at next regular election", ["effective under Section 6-6.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 39⟩, [⟨.prohibition, "election authorities", "hold election in precinct", ["no offices or questions on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 40⟩, [⟨.permission, "county authorities", "conduct referendum under Division 6-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_2A_1_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "State Board of Elections", "prepare and publish official election calendar", [], [], "December 1 of even-numbered years", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "amend official calendar by adoption and publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "prepare and publish revised official calendar", ["modifications made by separate publication"], [], "December 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_1_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing body", "petition circuit court for emergency referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "approve emergency referendum petition", ["majority of members approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct hearing on emergency referendum petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of area", "oppose emergency referendum petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "approve emergency referendum petition", ["imminent need beyond governing body control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "County Assessor and Board of Appeals", "elected at general election", [], [], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_10_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "supervisor of assessments", "elected at general election", [], [], "", "4-year term", "counties under 3000000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Board of Assessors member", "elected at each general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "Board of Review member", "elected at general election", [], ["Cook County Board of Review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "recorder of deeds", "elected at general election", [], [], "every 4 years after 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "County Auditor", "elected at general election", [], [], "every 4 years after 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Circuit Court Clerk", "elected at general election", [], [], "every 4 years after 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "County Clerk", "elected at general election", [], [], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "Sheriff", "elected at general election", [], [], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "Coroner", "elected at general election", [], [], "every 4 years after 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "County Treasurer", "elected at general election", [], [], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "presidential electors", "elected at general election", [], [], "immediately preceding presidential term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Regional Superintendents of Schools", "elected at general election", [], ["office abolished"], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "State's Attorneys", "elected at general election", [], [], "every 4 years after 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "Cook County commissioners and officers", "elected at general election", [], [], "every 4 years after 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "County Board members", "elected at general election", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "County Commissioner", "elected at each general election", [], [], "", "", "counties not under township organization", [], ""⟩,
        ⟨.power, "Board of County Commissioners", "designate specific positions by resolution", [], [], "30+ days before petition filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Chicago Mayor Clerk and Treasurer", "elected at consolidated election", [], [], "every 4 years after 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Chicago alderpersons", "elected at consolidated primary election", [], [], "every 4 years after 1979", "", "", [], ""⟩,
        ⟨.procedure, "Chicago alderperson runoff elections", "held at consolidated election", [], [], "every 4 years after 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "city mayor clerk and treasurer", "elected at consolidated election", [], ["Chicago", "2-year terms"], "every 4 years after 1979 or 1981", "", "", [], ""⟩,
        ⟨.procedure, "city mayor clerk and treasurer", "elected at consolidated election", ["city provides 2-year terms"], [], "each odd-numbered year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_28 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "city alderperson", "elected at consolidated or general primary", [], ["City of Chicago"], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_29 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "commission form mayor and commissioners", "elected at consolidated or general primary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "United States Senator", "elected at general election", [], [], "immediately preceding incumbent term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "village or town president", "elected at consolidated election", [], [], "", "", "population under 50000", [], ""⟩,
        ⟨.procedure, "village or town trustees", "elected at consolidated election", [], ["Section 2A-30a", "2-year terms"], "", "3 trustees", "population under 50000", [], ""⟩,
        ⟨.procedure, "village or town trustees", "elected at consolidated or general primary", ["elected for 2-year terms"], ["Section 2A-30a"], "", "", "population under 50000", [], ""⟩,
        ⟨.procedure, "trustee primary candidates", "nominated at primary", [], [], "Tuesday 6 weeks before election", "", "", [], ""⟩,
        ⟨.procedure, "village or town clerk", "elected at consolidated election", [], [], "", "", "population under 50000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_30a : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "village trustees", "elected at consolidated election", ["4-year terms", "4-member board"], [], "", "2 trustees", "villages under 5000 population", [], ""⟩,
        ⟨.procedure, "village trustees", "elected at consolidated or general primary", ["2-year terms", "4-member board"], [], "", "", "villages under 5000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "village president", "elected at consolidated election", [], [], "every 4 years after 1979 or 1981", "", "population 50000 or more", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "village trustees", "elected at consolidated election", [], ["Section 3.1-25-15 election manner adopted"], "", "6 trustees", "population 50000 or more", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "village clerk", "elected at consolidated election", [], [], "", "", "population 50000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_2A_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "town officers", "elected at consolidated election", [], [], "every 4 years after 1985", "", "incorporated towns 50000 or more", [], ""⟩,
        ⟨.procedure, "town trustee", "elected at consolidated election", [], [], "odd-numbered years", "", "incorporated towns 50000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "township officers and assessors", "elected at consolidated election", [], [], "every 4 years after 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "highway commissioners and road clerks", "elected at consolidated election", [], [], "every 4 years after 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_36 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "Fire Protection District trustee", "elected at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_37 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "Library District trustee", "elected at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_38 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "General Park District commissioner", "elected at consolidated election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_39 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "township park district commissioner", "elected at odd-year consolidated election", [], [], "", "", "Township Park District", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "United States Representatives", "elected at each general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacant Representative offices", "filled at special elections", [], [], "", "", "writs of election by Governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "sanitary district trustee", "elected at each general election", [], [], "", "", "Metropolitan Sanitary District of Greater Chicago", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_41 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "sanitary district trustee", "elected at even-year general election", [], ["Greater Chicago or Fox Metro districts"], "", "", "Sanitary District electing trustees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_43 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "authority commissioner", "elected at odd-year consolidated election", [], [], "", "", "Springfield Metropolitan Exposition Authority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_44 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "library trustees board member", "elected at consolidated election before term expiration", [], [], "", "", "elected Board of Library Trustees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_45 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board of managers member", "elected at odd-year consolidated election", [], [], "", "", "Board of Managers over community buildings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_46 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "stadium commissioner", "elected at consolidated election before term expiration", [], [], "", "", "city Board of Stadium Commissioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2A_48 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board of education or directors", "elected at each consolidated election", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Board of Education members", "elected pursuant to School Code 34-3(b-15)", [], [], "beginning 2024 general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_24C_15, c_s5_24C_15_01, c_s5_24C_15_1, c_s5_24C_16, c_s5_24C_17, c_s5_24C_18, c_s5_24C_19, c_s5_24C_2, c_s5_24C_3, c_s5_24C_3_1, c_s5_24C_4, c_s5_24C_5, c_s5_24C_5_1, c_s5_24C_5_2, c_s5_24C_6, c_s5_24C_6_1, c_s5_24C_6_2, c_s5_24C_7, c_s5_24C_8, c_s5_24C_9, c_s5_25_1, c_s5_25_10, c_s5_25_11, c_s5_25_11_1, c_s5_25_2, c_s5_25_3, c_s5_25_4, c_s5_25_5, c_s5_25_6, c_s5_25_7, c_s5_25_8, c_s5_28_1, c_s5_28_11, c_s5_28_12, c_s5_28_13, c_s5_28_2, c_s5_28_3, c_s5_28_4, c_s5_28_5, c_s5_28_6, c_s5_28_7, c_s5_28_8, c_s5_28_8_1, c_s5_28_9, c_s5_29_1, c_s5_29_10, c_s5_29_11, c_s5_29_12, c_s5_29_13, c_s5_29_15, c_s5_29_16, c_s5_29_17, c_s5_29_18, c_s5_29_19, c_s5_29_2, c_s5_29_20, c_s5_29_3, c_s5_29_4, c_s5_29_5, c_s5_29_6, c_s5_29_7, c_s5_29_8, c_s5_29_9, c_s5_29B_10, c_s5_29B_15, c_s5_29B_20, c_s5_29B_25, c_s5_29B_30, c_s5_29B_35, c_s5_29B_5, c_s5_29C_10, c_s5_29C_15, c_s5_29C_5, c_s5_2A_1, c_s5_2A_1_1, c_s5_2A_1_1a, c_s5_2A_1_2, c_s5_2A_1_3, c_s5_2A_1_4, c_s5_2A_10, c_s5_2A_10_1, c_s5_2A_11, c_s5_2A_12, c_s5_2A_13, c_s5_2A_14, c_s5_2A_15, c_s5_2A_16, c_s5_2A_17, c_s5_2A_18, c_s5_2A_19, c_s5_2A_2, c_s5_2A_20, c_s5_2A_21, c_s5_2A_22, c_s5_2A_23, c_s5_2A_24, c_s5_2A_25, c_s5_2A_26, c_s5_2A_27, c_s5_2A_28, c_s5_2A_29, c_s5_2A_3, c_s5_2A_30, c_s5_2A_30a, c_s5_2A_31, c_s5_2A_32, c_s5_2A_33, c_s5_2A_34, c_s5_2A_36, c_s5_2A_37, c_s5_2A_38, c_s5_2A_39, c_s5_2A_4, c_s5_2A_40, c_s5_2A_41, c_s5_2A_43, c_s5_2A_44, c_s5_2A_45, c_s5_2A_46, c_s5_2A_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_24C_15, c_s5_24C_15_01, c_s5_24C_15_1, c_s5_24C_16, c_s5_24C_17, c_s5_24C_18, c_s5_24C_19, c_s5_24C_2, c_s5_24C_3, c_s5_24C_3_1, c_s5_24C_4, c_s5_24C_5, c_s5_24C_5_1, c_s5_24C_5_2, c_s5_24C_6, c_s5_24C_6_1, c_s5_24C_6_2, c_s5_24C_7, c_s5_24C_8, c_s5_24C_9, c_s5_25_1, c_s5_25_10, c_s5_25_11, c_s5_25_11_1, c_s5_25_2, c_s5_25_3, c_s5_25_4, c_s5_25_5, c_s5_25_6, c_s5_25_7, c_s5_25_8, c_s5_28_1, c_s5_28_11, c_s5_28_12, c_s5_28_13, c_s5_28_2, c_s5_28_3, c_s5_28_4, c_s5_28_5, c_s5_28_6, c_s5_28_7, c_s5_28_8, c_s5_28_8_1, c_s5_28_9, c_s5_29_1, c_s5_29_10, c_s5_29_11, c_s5_29_12, c_s5_29_13, c_s5_29_15, c_s5_29_16, c_s5_29_17, c_s5_29_18, c_s5_29_19, c_s5_29_2, c_s5_29_20, c_s5_29_3, c_s5_29_4, c_s5_29_5, c_s5_29_6, c_s5_29_7, c_s5_29_8, c_s5_29_9, c_s5_29B_10, c_s5_29B_15, c_s5_29B_20, c_s5_29B_25, c_s5_29B_30, c_s5_29B_35, c_s5_29B_5, c_s5_29C_10, c_s5_29C_15, c_s5_29C_5, c_s5_2A_1, c_s5_2A_1_1, c_s5_2A_1_1a, c_s5_2A_1_2, c_s5_2A_1_3, c_s5_2A_1_4, c_s5_2A_10, c_s5_2A_10_1, c_s5_2A_11, c_s5_2A_12, c_s5_2A_13, c_s5_2A_14, c_s5_2A_15, c_s5_2A_16, c_s5_2A_17, c_s5_2A_18, c_s5_2A_19, c_s5_2A_2, c_s5_2A_20, c_s5_2A_21, c_s5_2A_22, c_s5_2A_23, c_s5_2A_24, c_s5_2A_25, c_s5_2A_26, c_s5_2A_27, c_s5_2A_28, c_s5_2A_29, c_s5_2A_3, c_s5_2A_30, c_s5_2A_30a, c_s5_2A_31, c_s5_2A_32, c_s5_2A_33, c_s5_2A_34, c_s5_2A_36, c_s5_2A_37, c_s5_2A_38, c_s5_2A_39, c_s5_2A_4, c_s5_2A_40, c_s5_2A_41, c_s5_2A_43, c_s5_2A_44, c_s5_2A_45, c_s5_2A_46, c_s5_2A_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T10.N4
