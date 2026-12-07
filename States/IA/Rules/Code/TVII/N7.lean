import UsLaw.Kernel.Norm
import States.IA.Code.TVII.S3
import States.IA.Code.TVII.S4

namespace States.IA.Rules.Code.TVII.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVII.«s275.15»
noncomputable abbrev x1 : Sec := States.IA.Code.TVII.«s275.16»
noncomputable abbrev x2 : Sec := States.IA.Code.TVII.«s275.17»
noncomputable abbrev x3 : Sec := States.IA.Code.TVII.«s275.18»
noncomputable abbrev x4 : Sec := States.IA.Code.TVII.«s275.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TVII.«s275.20»
noncomputable abbrev x6 : Sec := States.IA.Code.TVII.«s275.22»
noncomputable abbrev x7 : Sec := States.IA.Code.TVII.«s275.23»
noncomputable abbrev x8 : Sec := States.IA.Code.TVII.«s275.23A»
noncomputable abbrev x9 : Sec := States.IA.Code.TVII.«s275.24»
noncomputable abbrev x10 : Sec := States.IA.Code.TVII.«s275.25»
noncomputable abbrev x11 : Sec := States.IA.Code.TVII.«s275.26»
noncomputable abbrev x12 : Sec := States.IA.Code.TVII.«s275.27»
noncomputable abbrev x13 : Sec := States.IA.Code.TVII.«s275.28»
noncomputable abbrev x14 : Sec := States.IA.Code.TVII.«s275.29»
noncomputable abbrev x15 : Sec := States.IA.Code.TVII.«s275.3»
noncomputable abbrev x16 : Sec := States.IA.Code.TVII.«s275.30»
noncomputable abbrev x17 : Sec := States.IA.Code.TVII.«s275.31»
noncomputable abbrev x18 : Sec := States.IA.Code.TVII.«s275.33»
noncomputable abbrev x19 : Sec := States.IA.Code.TVII.«s275.35»
noncomputable abbrev x20 : Sec := States.IA.Code.TVII.«s275.36»
noncomputable abbrev x21 : Sec := States.IA.Code.TVII.«s275.37»
noncomputable abbrev x22 : Sec := States.IA.Code.TVII.«s275.37A»
noncomputable abbrev x23 : Sec := States.IA.Code.TVII.«s275.38»
noncomputable abbrev x24 : Sec := States.IA.Code.TVII.«s275.39»
noncomputable abbrev x25 : Sec := States.IA.Code.TVII.«s275.4»
noncomputable abbrev x26 : Sec := States.IA.Code.TVII.«s275.41»
noncomputable abbrev x27 : Sec := States.IA.Code.TVII.«s275.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TVII.«s275.51»
noncomputable abbrev x29 : Sec := States.IA.Code.TVII.«s275.52»
noncomputable abbrev x30 : Sec := States.IA.Code.TVII.«s275.53»
noncomputable abbrev x31 : Sec := States.IA.Code.TVII.«s275.54»
noncomputable abbrev x32 : Sec := States.IA.Code.TVII.«s275.55»
noncomputable abbrev x33 : Sec := States.IA.Code.TVII.«s275.55A»
noncomputable abbrev x34 : Sec := States.IA.Code.TVII.«s275.56»
noncomputable abbrev x35 : Sec := States.IA.Code.TVII.«s275.57»
noncomputable abbrev x36 : Sec := States.IA.Code.TVII.«s275.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TVII.«s275.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TVII.«s275.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TVII.«s275.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TVII.«s276.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TVII.«s276.10»
noncomputable abbrev x42 : Sec := States.IA.Code.TVII.«s276.11»
noncomputable abbrev x43 : Sec := States.IA.Code.TVII.«s276.12»
noncomputable abbrev x44 : Sec := States.IA.Code.TVII.«s276.2»
noncomputable abbrev x45 : Sec := States.IA.Code.TVII.«s276.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TVII.«s276.4»
noncomputable abbrev x47 : Sec := States.IA.Code.TVII.«s276.5»
noncomputable abbrev x48 : Sec := States.IA.Code.TVII.«s276.8»
noncomputable abbrev x49 : Sec := States.IA.Code.TVII.«s276.9»
noncomputable abbrev x50 : Sec := States.IA.Code.TVII.«s277.1»
noncomputable abbrev x51 : Sec := States.IA.Code.TVII.«s277.2»
noncomputable abbrev x52 : Sec := States.IA.Code.TVII.«s277.20»
noncomputable abbrev x53 : Sec := States.IA.Code.TVII.«s277.22»
noncomputable abbrev x54 : Sec := States.IA.Code.TVII.«s277.23»
noncomputable abbrev x55 : Sec := States.IA.Code.TVII.«s277.25»
noncomputable abbrev x56 : Sec := States.IA.Code.TVII.«s277.27»
noncomputable abbrev x57 : Sec := States.IA.Code.TVII.«s277.28»
noncomputable abbrev x58 : Sec := States.IA.Code.TVII.«s277.29»
noncomputable abbrev x59 : Sec := States.IA.Code.TVII.«s277.3»
noncomputable abbrev x60 : Sec := States.IA.Code.TVII.«s277.30»
noncomputable abbrev x61 : Sec := States.IA.Code.TVII.«s277.31»
noncomputable abbrev x62 : Sec := States.IA.Code.TVII.«s277.32»
noncomputable abbrev x63 : Sec := States.IA.Code.TVII.«s277.4»
noncomputable abbrev x64 : Sec := States.IA.Code.TVII.«s277.5»
noncomputable abbrev x65 : Sec := States.IA.Code.TVII.«s277.7»
noncomputable abbrev x66 : Sec := States.IA.Code.TVII.«s278.1»
noncomputable abbrev x67 : Sec := States.IA.Code.TVII.«s278.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TVII.«s278.3»
noncomputable abbrev x69 : Sec := States.IA.Code.TVII.«s279.1»
noncomputable abbrev x70 : Sec := States.IA.Code.TVII.«s279.10»
noncomputable abbrev x71 : Sec := States.IA.Code.TVII.«s279.11»
noncomputable abbrev x72 : Sec := States.IA.Code.TVII.«s279.12»
noncomputable abbrev x73 : Sec := States.IA.Code.TVII.«s279.13»
noncomputable abbrev x74 : Sec := States.IA.Code.TVII.«s279.14»
noncomputable abbrev x75 : Sec := States.IA.Code.TVII.«s279.14A»
noncomputable abbrev x76 : Sec := States.IA.Code.TVII.«s279.14B»
noncomputable abbrev x77 : Sec := States.IA.Code.TVII.«s279.15»
noncomputable abbrev x78 : Sec := States.IA.Code.TVII.«s279.16»
noncomputable abbrev x79 : Sec := States.IA.Code.TVII.«s279.18»
noncomputable abbrev x80 : Sec := States.IA.Code.TVII.«s279.19»
noncomputable abbrev x81 : Sec := States.IA.Code.TVII.«s279.19A»
noncomputable abbrev x82 : Sec := States.IA.Code.TVII.«s279.19B»
noncomputable abbrev x83 : Sec := States.IA.Code.TVII.«s279.2»
noncomputable abbrev x84 : Sec := States.IA.Code.TVII.«s279.20»
noncomputable abbrev x85 : Sec := States.IA.Code.TVII.«s279.21»
noncomputable abbrev x86 : Sec := States.IA.Code.TVII.«s279.22»
noncomputable abbrev x87 : Sec := States.IA.Code.TVII.«s279.23»
noncomputable abbrev x88 : Sec := States.IA.Code.TVII.«s279.23A»
noncomputable abbrev x89 : Sec := States.IA.Code.TVII.«s279.24»
noncomputable abbrev x90 : Sec := States.IA.Code.TVII.«s279.25»
noncomputable abbrev x91 : Sec := States.IA.Code.TVII.«s279.26»
noncomputable abbrev x92 : Sec := States.IA.Code.TVII.«s279.27»
noncomputable abbrev x93 : Sec := States.IA.Code.TVII.«s279.28»
noncomputable abbrev x94 : Sec := States.IA.Code.TVII.«s279.29»
noncomputable abbrev x95 : Sec := States.IA.Code.TVII.«s279.3»
noncomputable abbrev x96 : Sec := States.IA.Code.TVII.«s279.30»
noncomputable abbrev x97 : Sec := States.IA.Code.TVII.«s279.31»
noncomputable abbrev x98 : Sec := States.IA.Code.TVII.«s279.32»
noncomputable abbrev x99 : Sec := States.IA.Code.TVII.«s279.33»
noncomputable abbrev x100 : Sec := States.IA.Code.TVII.«s279.34»
noncomputable abbrev x101 : Sec := States.IA.Code.TVII.«s279.35»
noncomputable abbrev x102 : Sec := States.IA.Code.TVII.«s279.36»
noncomputable abbrev x103 : Sec := States.IA.Code.TVII.«s279.37»
noncomputable abbrev x104 : Sec := States.IA.Code.TVII.«s279.38»
noncomputable abbrev x105 : Sec := States.IA.Code.TVII.«s279.38A»
noncomputable abbrev x106 : Sec := States.IA.Code.TVII.«s279.39»
noncomputable abbrev x107 : Sec := States.IA.Code.TVII.«s279.4»
noncomputable abbrev x108 : Sec := States.IA.Code.TVII.«s279.40»
noncomputable abbrev x109 : Sec := States.IA.Code.TVII.«s279.41»
noncomputable abbrev x110 : Sec := States.IA.Code.TVII.«s279.42»
noncomputable abbrev x111 : Sec := States.IA.Code.TVII.«s279.43»
noncomputable abbrev x112 : Sec := States.IA.Code.TVII.«s279.45»
noncomputable abbrev x113 : Sec := States.IA.Code.TVII.«s279.46»
noncomputable abbrev x114 : Sec := States.IA.Code.TVII.«s279.47»
noncomputable abbrev x115 : Sec := States.IA.Code.TVII.«s279.48»
noncomputable abbrev x116 : Sec := States.IA.Code.TVII.«s279.49»
noncomputable abbrev x117 : Sec := States.IA.Code.TVII.«s279.5»
noncomputable abbrev x118 : Sec := States.IA.Code.TVII.«s279.50»
noncomputable abbrev x119 : Sec := States.IA.Code.TVII.«s279.50A»

noncomputable def c_s275_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "interested parties", "present evidence and arguments at hearing", [], [], "within 10 days of objection deadline", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "rule on objections and fix boundaries or dismiss", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "area education agency board", "consider all available evidence in boundary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "area education agency board", "continue hearing for additional information", [], [], "no more than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "objectors", "file additional objections", [], [], "within 5 business days after meeting", "", "", [], ""⟩,
        ⟨.permission, "area education agency administrator", "conduct meetings with affected district boards", ["hearing continued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "area education agency administrator", "give notice of meeting", [], [], "at least 48 hours in advance", "", "", [], ""⟩,
        ⟨.power, "area education agency board", "request administrator make alternative boundary recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "decide boundary lines", [], [], "within 10 days after continued hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "administrator", "publish decision at once", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected school district", "appeal board decision to district court", [], [], "within 20 days after publication", "", "", [], ""⟩,
        ⟨.effect, "appeal of board decision", "governed by chapter, not chapter 290", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "agency administrator", "fix time and call joint board meeting", ["territory in multiple agencies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members of each board", "constitutes quorum for joint board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board president", "preside at joint meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint boards", "change plans of affected boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint boards", "determine and fix boundaries or dismiss petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint boards", "continue hearing as provided in section 275.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "joint board members", "vote weighted equally among boards in attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint board", "extend deadline and reconvene", ["tie vote", "t:within 10 to 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "second tie vote", "decision granting petition and changing plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency administrator", "publish decision at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "aggrieved board or district", "bring controversy to department of education", [], [], "within 20 days from publication", "", "", [], ""⟩,
        ⟨.duty, "department of education", "give ten-day written notice to affected boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of education", "affirm, vacate, dismiss, or modify joint action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "aggrieved party", "seek judicial review of department actions", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file petition for judicial review", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "file petition with identical or similar boundaries", ["agency board did not approve change"], [], "for 6 months after hearing or vote", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency administrator", "give election notice to election commissioner", ["boundaries and election method determined", "s:county with greatest taxable base"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election commissioner", "submit question to voters at specified election", [], [], "", "", "section 39.2(4)(c)", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "election commissioner", "give published notice of election", [], [], "between 4 and 20 days before election", "", "", [], ""⟩,
        ⟨.exemption, "election commissioner", "notice and ballot need not include descriptions", ["published decision included descriptions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election commissioner", "publish notice until appeal period expired or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "agency administrator", "furnish map to commissioner approved for posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elections", "display map prominently in precinct and booths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "area education agency boards", "include educational program adequacy in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "area education agency boards", "include pupil enrollment in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "area education agency boards", "include property valuations in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "area education agency boards", "include existing buildings and equipment in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "area education agency boards", "include natural community areas in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "area education agency boards", "include road conditions in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "area education agency boards", "include transportation in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "area education agency boards", "include economic factors in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.duty, "area education agency boards", "include attention to student needs in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.duty, "area education agency boards", "include student activity opportunities in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.duty, "area education agency boards", "include other minimum standards matters in surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.duty, "area education agency boards", "include suggested alternate plans meeting enrollment standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area education agency boards", "include alternate plans for sharing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s275_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "voters", "vote separately in each affected district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition", "carried", ["majority in >=75% districts and total majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "county commissioner of elections", "conduct canvass pursuant to section 50.24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "certify election results to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new school corporation", "organized", ["majority of votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file identical or similar petition", [], [], "for 6 months from election; i:majority opposed", "", "", [], ""⟩,
        ⟨.procedure, "affected district", "take section 274.37 action", [], [], "prior to reorganization; i:territory excluded", "", "", [], ""⟩,
        ⟨.duty, "secretary of new corporation", "file boundary description under section 274.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "school district", "file petition to reduce area or exclude", [], ["approved by director of education"], "for 5 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_23A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "school board", "director district boundaries follow census boundaries; precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "school board", "director districts equal as practicable to ideal", [], [], "", "", "districts established into school population", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "school board", "districts composed of contiguous compact territory", [], ["district composed of marginally adjacent territory"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "director districts composed of contiguous territory", ["marginally adjacent territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.prohibition, "school board", "consider addresses, politics, election results, nonpopulation demographics", [], ["required by federal Constitution or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.prohibition, "school board", "divide city into multiple director districts", [], ["city population greater than ideal size"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "divide cities into smallest number of districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "school board", "determine whether existing boundaries meet standards", [], [], "following federal decennial census", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize change in election method or directors", [], [], "following census and hearing", "", "", [], ""⟩,
        ⟨.duty, "school board", "include plan for reducing directors", ["changing from seven to five directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "add two directors under section 277.23", ["increasing to seven directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "redraw director district boundaries if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "describe director district boundaries in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "adopt resolution", [], [], "Nov 15 year 2 to May 15 year 3", "", "", [], ""⟩,
        ⟨.duty, "school board", "file plan copy with AEA administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "changes number of directors or election method", [], ["petition filed within 28 days"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "sign petition asking for election", [], [], "", "greater of 100 or 30% electors", "", [], ""⟩,
        ⟨.duty, "school board", "rescind action or direct question submitted", ["petition received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "shall not change directors or election method", ["majority favors disapproval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "certify election results to department of management", ["majority does not favor disapproval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "changes number of directors or method", ["majority does not favor disapproval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "certify action to department of management", [], [], "after 28 days if no petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "school board", "notify state and county commissioners of elections", ["boundaries of director districts changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "postmark state commissioner notices by resolution deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide commissioners maps and certify decennial populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "certify election not to redraw and populations", ["school district elects not to redraw"], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner of elections", "make necessary changes as soon as possible", ["district board failed to make changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "assess expenses incurred to school district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state commissioner of elections", "request legislative services agency personnel and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "affected incumbent directors", "terms expire at board organizational meeting", ["multiple incumbents reside in redrawn district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.effect, "boundary changes", "take effect July 1 following adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.exemption, "director district boundary changes", "sections 275.9 and 275.14 through 275.23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s275_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "school district boundary change", "takes effect July 1 following election", ["approved prior to January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "school district boundary change", "takes effect July 1 of subsequent year", ["approved on or after January 1, 2025"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "AEA administrator", "give written notice of proposed special election", [], [], "not later than third Tuesday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "candidate", "file nomination petition with board secretary", [], [], "not less than 28 days before", "", "", [], ""⟩,
        ⟨.duty, "board secretary or designee", "be present in office until 5:00 p.m.", [], [], "final day to file nomination papers", "", "", [], ""⟩,
        ⟨.duty, "board secretary or designee", "deliver nomination papers to commissioner", [], [], "by 5:00 p.m. 27th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "candidates", "regular school election filing deadlines apply", ["special election held with regular election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.effect, "school district", "has five or seven directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying school district", "have seven board members", ["includes city of 15,000+ population"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "add two directors under section 277.23", ["necessary to increase board membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "county board of supervisors", "canvass votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "report results to AEA administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEA administrator", "notify persons elected directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.effect, "elected directors", "serve until successors are elected and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three top vote-getters", "serve until successors qualify after third election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "next two vote-getters", "serve until successors qualify after second election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four top vote-getters", "serve until successors qualify after third election", [], [], "", "", "city 15,000+ or seven-director district", [], ""⟩,
        ⟨.effect, "next three vote-getters", "serve until successors qualify after second election", [], [], "", "", "city 15,000+ or seven-director district", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "new district board", "organize within fifteen days after special election", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "new district board", "control employment of personnel for following year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new district board", "establish policy, organize curriculum, and manage district", [], [], "following first organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.prohibition, "director", "remain on board if residence outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "fill vacancy under sections 279.6, 279.7", ["director resides outside district boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.duty, "new district board", "appoint acting superintendent and acting board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acting superintendent appointment", "continuing contract provisions of chapter 279", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s275_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "established or changing district", "pay AEA administrator and board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "assess election costs against district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all expenses", "apportioned among districts by assessed valuation", ["proposition is dismissed or defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "joint agency board", "certify and apportion expenses", ["territory in multiple AEAs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency administrator", "certify expenses", ["territory in only one AEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "respective school boards", "audit and order payment from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AEA administrator", "certify expenses to county auditor", ["board fails to audit and pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transfer funds from debtor district to AEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "reorganized school districts", "are community school districts and AEA members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public school statutes", "apply to reorganized school districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "be reassigned to former AEA", ["prior service unavailable", "boards approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "reorganization petition", "provide for division of assets and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of assets and liabilities", "made under sections 275.29 through 275.31", ["territory is excluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "initial and receiving boards", "meet to agree on asset/liability division", [], [], "between July 1 and August 30", "", "", [], ""⟩,
        ⟨.duty, "initial and affected boards", "meet to distribute bonded indebtedness liability", [], [], "prior to April 30 before effective", "", "", [], ""⟩,
        ⟨.duty, "boards", "consider mandatory levy and assure debt satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial and receiving boards", "assure revenue sufficient for outstanding bonds", ["outstanding chapter 423E or 423F bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "approval of joint agreement", "creates lien on SAVE fund revenues", ["bonds issued under 423E.5 or 423F.4"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "area education agency board", "plan or approve district under 300 students", [], [], "", "at least 300 persons", "", [], ""⟩,
        ⟨.power, "director of department of education", "permit board to approve lower enrollment district", ["impracticable due to sparsity or barriers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "disinterested arbitrators", "decide differing asset and liability division matters", ["boards cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "arbitrators", "issue written decision and file with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision to district court", [], [], "within 20 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "district court", "try appeal in equity and enter decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "arbitrators and court", "assure revenue sufficient for outstanding bonds", ["outstanding chapter 423E or 423F bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.effect, "arbitrators or court decision", "creates lien on SAVE fund revenues", ["outstanding chapter 423E or 423F bonds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s275_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board or boards", "provide for additional tax levy for equalization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or boards", "impair security for outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond owner", "bring suit in equity for adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new district board", "inform department of management of levy increase", ["qualifying higher tax levy and conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "pay debt service aid to new district", ["qualifying higher tax levy and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "department of management", "sum sufficient for debt service aid", [], [], "", "", "general fund of the state", [], ""⟩,
        ⟨.procedure, "department of management", "pay debt service aid under section 257.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "department of management", "inform new district board of aid and rate", [], [], "not later than May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department of management", "notify county auditor of property tax levy", [], [], "not later than May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "spread property tax levy over taxable property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "employment terms of specified staff", "unaffected by formation of new district", [], ["provisions of sections 279.15-279.18 and 279.24"], "", "", "", [], ""⟩,
        ⟨.duty, "boards of existing districts", "transfer contracting authority to new board", [], [], "third Tuesday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "largest basic enrollment district CBA", "serves as base agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of other districts", "automatically accreted to base bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single existing CBA", "serves as base agreement; accreted", ["only one CBA in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "board of newly formed district", "bargain with combined employees using base", [], [], "by section 20.17 or 180 days", "", "", [], ""⟩,
        ⟨.effect, "concluded agreement by base district", "void for reorganization year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base agreement multiyear provisions", "remain in effect as specified", ["contains multiyear provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "provisions of base agreement", "apply to contract offering, modification, termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s275_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "school district", "change director count to 5 or 7", [], [], "", "", "proposal to electors", [], ""⟩,
        ⟨.power, "school district", "change method of election", [], [], "", "", "proposal to electors", [], ""⟩,
        ⟨.duty, "school board", "notify county commissioner of elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "publish notice and conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposal", "adopted if approved by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "school board", "draw necessary director district boundaries", ["establishment or change in boundaries", "t:within 40 days after election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit plan to state commissioner of elections", [], [], "following adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "school board", "submit proposition to voters", ["petition filed pursuant to 278.2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "accompany petition with required affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "resubmit rejected proposition within three years", ["rejected", "t:within next three years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "submit other proposal within six years", ["approved", "t:within next six years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "school board", "draw necessary director district boundaries", ["requires boundaries change", "t:within 40 days after election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit plan to state commissioner of elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new boundaries", "effective July 1 following approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "electorate", "elect successor directors and two additional", ["count increased from 5 to 7"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assign two-year term to fewest-vote directors", ["directors elected at large"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assign terms appropriate for election method", ["directors elected from director districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_37A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "district", "elect two directors at first election", ["four terms expiring"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "elect three directors at second election", ["three terms expiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "district", "elect one director at first election", ["three terms expiring"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "elect three 4-year and one 2-year", ["four terms expiring at second election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "board", "devise plan to reduce members biennially", ["elected from director districts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_38 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "incumbent or concurrently elected directors", "serve out terms for which elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate districts for upcoming regular elections", ["plan under 275.12(2)(b)-(e) adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make adjustment under 275.37 and implement", ["size increase approved concurrently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_39 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "petitioners", "include previously excluded territory in new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "area education agency board", "consult with school officials and citizens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "hold public hearings from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area education agency board", "employ research and other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "area education agency board", "consult with director of education department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of education", "provide requested assistance and advice to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "area education agency board", "transmit completed plans to education director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s275_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "petitioners", "use alternative method for director elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "state number of initial directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial board", "five or seven directors", ["two districts named"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial board", "seven or nine directors", ["three or more districts named"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "specify retained directors proportional to populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education board", "modify proposal", ["exclusion affects balance or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected districts", "retain at least one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "boards of former districts", "designate directors to be retained", [], [], "prior to organizational meeting", "", "", [], ""⟩,
        ⟨.power, "board", "appoint one additional director unanimously", ["even number of directors", "t:within five days of meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "function until special election for additional director", [], ["appointed by unanimous vote"], "", "", "", [], ""⟩,
        ⟨.power, "board of former school district", "appoint members to fill vacancies", ["insufficient board members eligible"], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "insufficient former members residing or willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "initial board", "approve transition plan to regular board", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.duty, "initial board", "ensure petition director count in place", ["regular count differs from initial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial board", "provide nearly one-half elected biennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special election member term", "ends at organizational meeting after second election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board of newly formed district", "organize upon call of AEA administrator", [], [], "within 45 days after approval", "", "", [], ""⟩,
        ⟨.power, "board of newly formed district", "control employment of all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of newly formed district", "establish policy, organize curriculum, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "board of newly formed district", "appoint acting superintendent and acting secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acting superintendent appointment", "continuing contract provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.prohibition, "director", "remain on board after residence placed outside", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fill vacancies pursuant to 279.6 and 279.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s275_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "proponents", "submit reorganization proposal to agency board first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "review petition for compliance with plans", [], [], "following receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "conduct further surveys prior to hearing", ["petition conflicts with adopted plans"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "present further survey results at hearing", ["further surveys conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_51 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board of directors", "establish school district dissolution commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "establish dissolution commission", ["petition signed by at least 20% voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "include proposed member names with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "dissolution commission", "consists of seven eligible elector members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "appoint more than three board members", [], [], "", "maximum 3 members", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint members throughout district representing socioeconomics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "members of dissolution commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "appoint members to subsequent commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "board of school district", "certify commission formation and member details", [], [], "", "", "to area education agency board", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "dissolution commission", "hold organizational meeting and elect officers", [], [], "not more than 15 days", "", "", [], ""⟩,
        ⟨.permission, "dissolution commission", "meet upon call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "dissolution commission", "request statements from contiguous school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolution commission", "meet with contiguous boards and district residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "dissolution commission", "seek assistance from AEA and department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_53 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "dissolution commission", "send proposal copy or report disagreement", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.duty, "dissolution commission", "require receiving district assume proportional bonds", ["outstanding bonds under 423E.5 or 423F.4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolution commission", "send proposal to receiving districts' boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district board", "send written objections to commission", [], [], "within ten days following receipt", "", "", [], ""⟩,
        ⟨.permission, "dissolution commission", "consider objections and modify proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolution commission", "notify receiving districts' boards of modifications", ["proposal modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.procedure, "dissolution commission", "deliver notifications by USPS postmarked mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.procedure, "dissolution commission", "deliver notifications by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.procedure, "dissolution commission", "deliver notifications by facsimile transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.procedure, "dissolution commission", "deliver notifications by electronic delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.power, "board", "appoint new commission", ["commission cannot agree before term expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s275_54 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board", "fix date for hearing on proposal", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice of hearing at least 10 days prior", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or landowner", "present evidence and arguments at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of the board", "preside at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review testimony and adopt or amend proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.procedure, "board", "deliver notification by USPS postmarked mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.procedure, "board", "deliver notification by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.procedure, "board", "deliver notification by facsimile transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.procedure, "board", "deliver notification by electronic delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.effect, "objected attachment area", "excluded from election proposal; attached by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.procedure, "disinterested arbitrator panel", "decide objected division of assets and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AEA administrator", "select disinterested arbitrator", ["number of selected arbitrators even"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "file written decision with district secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceedings", "appeal decision to district court", [], [], "within 20 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.duty, "arbitrators and court", "require receiving districts assume proportional bonds", ["dissolving district has outstanding bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "dissolving school district", "cease dissolution proceedings and reorganize", ["95% or more valuation to single district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s275_55 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board of school district", "submit proposition to voters at next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of school district", "hold final hearing 30 to 60 days before election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of school district", "describe attachment areas and name receiving districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of school district", "include map in ballot summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "give written notice to county election commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "publish election notice 4 to 20 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "proposition", "adopted if approved by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/1", some 5⟩, [⟨.effect, "attachment", "effective July 1 following approval", ["approved prior to January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/2", some 6⟩, [⟨.effect, "attachment", "effective July 1 in subsequent calendar year", ["approved on or after January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 7⟩, [⟨.right, "territory of dissolved district", "eligible for reduced foundation property levy", ["certified enrollment fewer than 600"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of education", "notify director of management of reduction", ["director approves tax reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.effect, "voter approval of dissolution", "creates lien on SAVE fund revenues", ["bonds under 423E.5 or 423F.4"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "limited to assigned liability amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s275_55A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "qualifying 9th-11th grade student", "enroll in district receiving dissolved territory", [], ["unmet expulsion or suspension conditions"], "until high school graduation", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "enroll student under expulsion or suspension", [], ["board approves by majority vote"], "", "", "", [], ""⟩,
        ⟨.duty, "student's district of residence", "pay tuition to selected school district", [], [], "", "up to district cost per pupil", "", [], ""⟩,
        ⟨.duty, "selected school district", "accept tuition payment and enroll student", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_56 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of directors", "determine need for additional employees", ["enrollment increases from district dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine nature and number of positions", ["need for additional employees determined"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees of dissolved district", "apply for new positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hire qualified applicants from dissolved district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hire best qualified applicant", ["two dissolved-district employees apply"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "hire dissolved-district applicants", ["district dissolved one or more school years"], [], "", "", "", [], ""⟩,
        ⟨.right, "reemployed applicants", "maintain vacation, salary, leave, and probationary status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_57 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board of directors", "propose incorporating attached territory into director districts", ["accepting district divided into director districts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "divide and attach territory to multiple districts", ["territory contiguous to multiple districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "redraw all director district boundaries", ["necessary to comply with population equality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board of directors", "hold public hearing on proposed changes", [], [], "no later than May 15", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "publish notice of hearing time and place", [], [], "10 to 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board of directors", "adopt final boundary plan by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include legal description and map in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file resolution copy with county election commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file resolution with state commissioner of elections", [], [], "not later than June 15", "", "", [], ""⟩,
        ⟨.effect, "boundary changes", "effective upon state commissioner approval", [], [], "not later than July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "general assembly", "area education agency board progressively reorganizes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "area education agency board", "include reorganization funds in annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "planning of joint districts", "preparation of written joint plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "planning of joint districts", "adoption of plan at joint session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency boards", "quorum of each board necessary; section 275.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "planning of joint districts", "filing plan with department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.procedure, "agency board", "evidence joint planning by filing plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.procedure, "agency board", "evidence joint planning by filing pupil statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.procedure, "agency board", "evidence joint planning by filing assessed valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 8⟩, [⟨.procedure, "agency board", "evidence joint planning by filing board affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.procedure, "agency boards", "conduct joint planning like single districts", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency boards", "file studies and surveys with agency", [], [], "", "", "greatest taxable property base district", [], ""⟩,
        ⟨.procedure, "agency boards", "submit joint district controversy to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek judicial review of director's decision", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file petition for judicial review", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s275_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "school district", "accomplish boundary change by subchapter method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "sections 275.1 through 275.5", "mandatory prerequisite to boundary change proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area education agency board", "dismiss petition if provisions not complied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s276_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Iowa Community Education Act", "named sections of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board of directors", "establish and supervise community education program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of directors", "fund program via chapter 300, private, federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "board of directors", "appoint qualified community education director", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "board of directors", "provide for selection of district-wide council", ["program established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide for selection of local advisory councils", ["program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "board of directors", "receive annual report and budget recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "request supplementary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.permission, "school districts", "cooperate with colleges, regents institutions, area agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "board of directors", "use opportunities under Pub. L. No. 93-380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.power, "board of directors", "approve cooperation and pooling funds with districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s276_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "school district residents", "determine if community education will function via funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "school district", "use voted tax moneys for community education", ["levy approved prior to July 7, 1978"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "chapter", "provide community services and programs centered at school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Board", "local board of directors of school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Community", "area within boundaries of local school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.purpose, "community education", "extend school role to coordinate community opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.purpose, "community education", "energize people and stimulate leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.purpose, "community education", "welcome and work with all groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.purpose, "community education", "reach all people and gain cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.definition, "Community school", "any elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 8⟩, [⟨.definition, "Department", "department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 9⟩, [⟨.definition, "Director", "local community school director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 10⟩, [⟨.definition, "District-wide advisory council", "broadly representative group selected from school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 11⟩, [⟨.definition, "Local advisory council", "broadly representative group within school attendance boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 12⟩, [⟨.definition, "State consultant", "state community education consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s276_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "state community education consultant", "serve district and local advisory councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "local community education director", "serve as staff to advisory councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "local community education director", "promote, publicize, and interpret community education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "local community education director", "facilitate community needs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "local community education director", "seek ideas, promote involvement, open communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "local community education director", "stimulate planning to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "local community education director", "schedule community-use hours in school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.duty, "local community education director", "prepare and administer community education budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s276_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "district-wide advisory council", "provide guidance, training, and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "district-wide advisory council", "develop sense of community and democratic action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "district-wide advisory council", "promote involvement in resolving community concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "district-wide advisory council", "serve as advocate and foster cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "district-wide advisory council", "provide annual budget recommendation and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "district-wide advisory council", "mobilize human and financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "district-wide advisory council", "make school facilities and resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "district-wide advisory council", "facilitate community-wide needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "district-wide advisory council", "provide support to local councils and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "district-wide advisory council", "help plan and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "district-wide advisory council", "recommend regulations, guidelines, and facility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "district-wide advisory council", "define short- and long-range goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.duty, "district-wide advisory council", "communicate regarding community education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 13⟩, [⟨.duty, "district-wide advisory council", "cooperate with other agencies and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 14⟩, [⟨.duty, "district-wide advisory council", "perform local council functions", ["board determines local council not warranted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s276_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "local advisory council", "determine needs and provide programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "local advisory council", "provide programming available to any resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "local advisory council", "promote neighborhood involvement in resolving concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "local advisory council", "mobilize neighborhood resources to meet wants and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "local advisory council", "use existing programs and resources when feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "local advisory council", "use allocated funds after board budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "local advisory council", "evaluate program success", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s277_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "school district", "hold regular election biennially", [], [], "first Tuesday after first Monday, November odd years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "school district", "hold public measure election on specified dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "appropriate board of supervisors", "canvass returns pursuant to section 50.24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate board of supervisors", "declare results for school directors and public measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elections", "issue certificate of election to elected persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elections", "certify results of public question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "county commissioner of elections", "promptly certify abstracts to controlling commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "school elections", "contested as provided for other elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_23 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "board of directors", "consist of seven members", ["district includes city of 15,000+ or authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consist of five members", [], [], "", "", "all other districts", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "district", "effect change from five to seven directors", [], [], "first regular election after authorization", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "three-director district", "elect two for two years, one for four", [], [], "first election in new district", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "five-director district", "elect three for two years, two for four", [], [], "first election in new district", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "seven-director district", "elect four for two years, three for four", [], [], "first election in new district", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s277_27 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board member", "be eligible elector of corporation or subdistrict", [], [], "at time of election or appointment", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive direct compensation from school board", [], ["part-time/temporary within section 279.7A limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_28 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "elected director", "qualify by taking oath of office", [], [], "on or before board organization meeting", "", "", [], ""⟩,
        ⟨.power, "qualified board member or secretary", "administer oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "officers listed in sections 63A.1-63A.2", "administer oath taken outside board session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected director", "subscribe to oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "administering officer", "verify oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected director", "file verified oath with board secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s277_29 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "vacancy", "specified events causing school office vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "chapters 39 through 53", "apply to conduct of school elections", [], ["otherwise specifically provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "conduct school elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "school board", "fill vacancy by election under 279.6, 279.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_31 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "terminating school officer or board member", "surrender books, papers, moneys to successor", [], [], "immediately upon termination of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_32 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violating school officer", "forfeit twenty-five dollars to school treasury", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "school corporation", "bring action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "candidate for school office", "file nomination papers with board secretary", [], [], "47 to 71 days before election; by 5:00 p.m.", "", "", [], ""⟩,
        ⟨.power, "school board secretary", "designate employee to accept nomination papers", ["secretary not readily available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board secretary", "keep office open until 5:00 p.m.", [], [], "final filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.procedure, "candidate", "be nominated by petition with required signatures", [], [], "", "greater of 10 or 1% voters; max 50", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "signers of nomination petitions", "include addresses and date of signing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signers of nomination petitions", "reside in candidate's director district", ["directors elected by director district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "sign petitions for multiple candidates for office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file affidavit of eligibility and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "school board secretary", "accept petition appearing valid and timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board secretary", "note filing date and time on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board secretary", "deliver petitions and public measures to commissioner", [], [], "by noon day after final filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.power, "candidate", "withdraw by filing signed statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s277_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "eligible voter", "file objections to nomination petition or candidate", [], [], "at least 42 days before election", "", "", [], ""⟩,
        ⟨.duty, "school board secretary", "give notice of objections to candidate forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "board president, secretary, and chosen member", "consider objections", [], [], "within two working days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "objected school official", "pass on objection to own nomination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "choose replacement member by ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "school board", "examine public measure petition before filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "accept petition appearing valid on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "return petition lacking required signatures to petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "accepted petitions", "valid unless written objections filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objector", "file objections with secretary within five days", [], [], "within 5 working days of filing", "", "", [], ""⟩,
        ⟨.procedure, "school board", "follow section 277.5 objection process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s278_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.power, "voters at regular election", "direct change of adopted textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.power, "voters at regular election", "direct sale, lease, disposition of property", [], ["restricted by 297.24 or 297.25"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent authorized property transactions", [], [], "", "", "extent authorized in 297.22, 297.24", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.power, "voters at regular election", "determine additional branches taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.power, "voters at regular election", "instruct board on building use for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.power, "voters at regular election", "direct transfer of surplus funds to general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/f", some 6⟩, [⟨.power, "voters at regular election", "authorize board to obtain roads for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/g", some 7⟩, [⟨.power, "voters at regular election", "authorize change to five or seven directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposition", "specify number of directors and election method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/h", some 8⟩, [⟨.power, "voters at regular election", "authorize change in elections or director count", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "resubmit rejected proposal within three years", ["rejected", "substantially same form"], [], "within three years", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "submit proposal under paragraph within six years", ["proposal approved"], [], "within six years", "", "", [], ""⟩,
        ⟨.procedure, "school district", "implement director districts as in section 275.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/i", some 9⟩, [⟨.power, "voters at regular election", "change name of school district", [], [], "", "", "subject to section 274.6", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 11⟩, [⟨.power, "school board", "make building rental extended time contracts", ["approved by 60% of voters"], [], "", "maximum 20 years", "", [], ""⟩,
        ⟨.procedure, "school board", "hold election on date in 39.2(4)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 12⟩, [⟨.duty, "school board", "adopt plans, specifications, contract form", [], ["paragraph c"], "before entering contract", "", "", [], ""⟩,
        ⟨.procedure, "school board", "invite bids by published advertisement", [], [], "once each week for two weeks", "", "", [], ""⟩,
        ⟨.procedure, "school board", "award contract to lowest responsible bidder", [], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.power, "school board", "reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 13⟩, [⟨.effect, "lease-purchase private construction contract", "contract for a public improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "comply with section 26.3 bidding requirements", ["cost exceeds 26.3 bid threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s278_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "school board", "direct commissioner to submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "direct commissioner to submit proposition", ["valid petition of electors filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "direct submission of multiple 278.1(1)(g)/(h) propositions", [], [], "", "", "at same election", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "petitioners", "file petition with school board secretary", [], [], "at least 75 days before election", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include signatures, residence, and date signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s278_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "elector power under 278.1", "does not affect board power under 297.7(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "board of directors", "meet and organize", [], [], "first regular or advance special meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "give notice of meeting place and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "board of directors", "effect organization by electing president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board president", "serves one year and entitled to vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "elect president at regular meeting", [], [], "nonelection years; 12 to 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.purpose, "school corporation", "improve student outcomes with public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "oversee student outcome improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school district and nonpublic school", "begin school year on July 1", [], [], "July 1", "", "", [], ""⟩,
        ⟨.duty, "school district and nonpublic school", "begin calendar between Aug 23 and Dec", [], [], "Aug 23 to 1st Mon Dec", "", "", [], ""⟩,
        ⟨.duty, "school district and nonpublic school", "provide 180 days or 1080 hours", [], [], "", "180 days or 1080 hours", "", [], ""⟩,
        ⟨.prohibition, "school district and nonpublic school", "deliver over 5 days internet instruction", [], ["section 256.43 or state rules"], "", "max 5 days or 30 hours", "", [], ""⟩,
        ⟨.duty, "board of directors and nonpublic authorities", "determine start date and set attendance days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold public hearing on proposed school calendar", [], [], "prior to adopting calendar", "", "", [], ""⟩,
        ⟨.permission, "school district or nonpublic school", "excuse graduating senior from extended calendar", ["calendar extended for inclement weather"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school corporation", "begin personnel employment for in-service training", [], [], "before school start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "board and nonpublic authorities", "apply for year-round school calendar authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing on year-round proposal", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.procedure, "board or nonpublic authorities", "submit initial application for year-round calendar", [], [], "by November 1 preceding year", "", "", [], ""⟩,
        ⟨.duty, "department of education", "notify approval or denial of application", [], [], "not later than next Jan 15", "", "", [], ""⟩,
        ⟨.power, "department of education", "approve application for one or two years", [], [], "", "1 or 2 years", "", [], ""⟩,
        ⟨.permission, "board or nonpublic authorities", "reapply to renew year-round authorization", [], [], "by Nov 1 prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "authorized attendance center or school", "serve all students attending school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized attendance center or school", "limit calendar by achievement or characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "authorized attendance center or school", "provide 10 days instruction across 11 months", [], [], "", "at least 10 days; 11 months", "", [], ""⟩,
        ⟨.prohibition, "authorized attendance center or school", "exceed six weeks between instructional days", [], [], "", "max 6 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.exemption, "authorized year-round school calendar", "school start date specified in subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "board of directors", "determine school numbers, boundaries, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.right, "parent or guardian", "request same or separate classrooms for siblings", [], [], "", "", "grades K through 5", [], ""⟩,
        ⟨.power, "school principal", "recommend sibling classroom placement to parent", ["in consultation with prior teachers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school principal", "provide requested sibling classroom placement", [], ["paragraph b or additional class needed"], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "submit sibling placement request", [], [], "at registration or within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.power, "school principal", "assign siblings to different classroom", ["placement disruptive", "after initial period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.definition, "disruptive to the class", "sibling behavior detrimental or substantially interfering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.right, "parent or guardian", "appeal sibling assignment to board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "board", "carry into effect regular election instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect teachers and make necessary contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish and pay group insurance plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize subdirector to employ teachers", [], [], "", "", "in subdistrict", [], ""⟩,
        ⟨.prohibition, "subdirector", "contract beyond subdirector's term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "board", "agree under chapter 28E for joint insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint insurance plan", "may include cafeteria plan under 26 CFR 1.125-2T", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agreement under this subsection", "not construed as ERISA multiple employer arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "board", "approve educational leave policy and tuition reimbursement", [], [], "", "", "licensed school employees", [], ""⟩,
        ⟨.power, "community college board", "approve educational leave policy and tuition reimbursement", [], [], "", "", "community college instructors", [], ""⟩,
        ⟨.definition, "educational leave", "leave granted for study, travel, or value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "contracting parties", "execute teacher contract in writing stating terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include employment term not exceeding ensuing year", [], ["otherwise authorized"], "", "max 1 school year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/1", some 3⟩, [⟨.duty, "district or nonpublic school", "initiate criminal checks and review registries", [], [], "prior to initial non-initial contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/2", some 4⟩, [⟨.power, "district or nonpublic school", "charge applicant fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 5⟩, [⟨.effect, "teacher contract", "invalid if under concurrent teaching contract", [], ["release from other contract achieved"], "", "", "", [], ""⟩,
        ⟨.duty, "board president or superintendent", "sign tendered contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "teacher", "file signed contract with board secretary", [], [], "before entering performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.effect, "contract", "automatically continued for equivalent periods", [], ["modified or terminated under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing board", "offer contract prior to March 15", [], [], "prior to March 15", "", "", [], ""⟩,
        ⟨.right, "teacher not accepting tendered contract", "resign effective at end of current year", [], [], "by year-end or return date", "", "", [], ""⟩,
        ⟨.exemption, "teacher", "no return or resignation required within 21 days", [], [], "less than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 7⟩, [⟨.effect, "collective bargaining agreement", "prevails over conflicting contract executed under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 8⟩, [], true⟩,
    ⟨⟨x73, "4/a/1", some 10⟩, [⟨.definition, "teachers", "instructors providing community college credit over half workload", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x73, "4/a/2/a", some 12⟩, [⟨.definition, "continuing education instructor", "instructor providing instruction primarily to adult learners", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a/2/b", some 13⟩, [⟨.definition, "noncredit instructor", "instructor providing instruction not resulting in credit", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 14⟩, [⟨.definition, "teachers", "librarian including learning resource or media specialist", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 15⟩, [⟨.definition, "teachers", "counselor", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 16⟩, [⟨.power, "employing board", "issue temporary contract up to six months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "employing board", "issue temporary contract filling military vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary contract filling military vacancy", "automatically terminates upon return from military leave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary contracts", "sections 279.15 through 279.19 and 279.27", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate extracurricular contract", "automatically terminates upon temporary contract termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s279_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "board", "establish evaluation criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "school board", "exclusive management right to determine performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "mandatory negotiations under chapter 20 over standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teacher", "grieve evaluation procedures, use, or content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_14A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "school district", "provide notice of legal basis for required development", ["district requires professional development program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_14B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "board of directors", "take disciplinary action against employee or contractor", ["good faith disclosure to official"], [], "", "", "", [], ""⟩,
        ⟨.definition, "disciplinary action", "termination, suspension, demotion, penalty, or disadvantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "superintendent or designee", "notify teacher of termination recommendation", [], [], "not later than April 30", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "recommend continuing contract termination in writing", [], [], "meeting held by May 15", "", "", [], ""⟩,
        ⟨.procedure, "superintendent or designee", "withhold notice until after first organizational meeting", ["district subject to chapter 275 reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.duty, "superintendent or designee", "provide written notification containing just cause reasons", [], [], "at or before recommendation to board", "", "", [], ""⟩,
        ⟨.effect, "notification", "complete when received by teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.right, "teacher", "access complete personnel file including evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.right, "teacher", "request in writing a private hearing", [], [], "within 5 days of notice receipt", "", "", [], ""⟩,
        ⟨.exemption, "private hearing", "chapter 21 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold private hearing 20 to 40 days later", [], ["parties otherwise agree"], "20 to 40 days after request", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "notify teacher of hearing date, time, location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "furnish documentation and witness list to teacher", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "teacher", "provide documentation and witness list to board", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s279_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "board members and representatives", "participate in private hearing", [], [], "", "at least a majority", "", [], ""⟩,
        ⟨.permission, "superintendent, supervisors, teacher, and representatives", "participate in private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "limit hearing evidence to noticed specific reasons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing participant", "immune from damages for good faith statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "present evidence and argument on all issues", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "cross-examine, respond, and present evidence and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "stipulate evidence and informally settle in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep record of private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transcribe proceedings upon request at requesting party expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "presiding officer of board", "administer oaths as magistrates do", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "board", "not bound by formal rules of evidence or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing suited to conserve substantial rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct process as summary as reasonably may be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "board", "proceed and make determination on recommendation", ["teacher fails to request or appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "convene in open session by roll call vote", ["teacher fails to request or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "board", "meet in executive session to make decision", [], [], "within 5 days after private hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x78, "6/a/1", some 7⟩, [⟨.effect, "private hearing record", "includes pleadings, motions, and intermediate rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/2", some 8⟩, [⟨.effect, "private hearing record", "includes evidence received and submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/3", some 9⟩, [⟨.effect, "private hearing record", "includes statement of officially noticed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/4", some 10⟩, [⟨.effect, "private hearing record", "includes questions, offers of proof, objections, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/5", some 11⟩, [⟨.effect, "private hearing record", "includes findings and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/6", some 12⟩, [⟨.effect, "private hearing record", "includes board decision, opinion, or conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 13⟩, [⟨.duty, "board", "base decision solely on record evidence and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 14⟩, [⟨.duty, "board", "render decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 15⟩, [⟨.duty, "board", "convene in open meeting by roll call vote", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private hearing record and written decision", "exempt from provisions of chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "immediately mail notice of action to teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s279_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "rejecting teacher", "appeal board decision to district court", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "rejecting teacher", "mail appeal notice to board immediately", [], [], "", "", "certified mail", [], ""⟩,
        ⟨.duty, "board secretary", "transmit entire record to reviewing court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to review", "stipulate to shorten record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party refusing stipulation", "taxed for additional cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require or permit corrections to shortened record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "court", "hear further evidence on review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear case upon certified record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give weight to board decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm decision or remand to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant relief from prejudiced board decision", ["action violates listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.effect, "board action", "satisfies relief criteria", ["violates constitutional or statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.effect, "board action", "satisfies relief criteria", ["exceeds statutory authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [⟨.effect, "board action", "satisfies relief criteria", ["violates rule, policy, or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [⟨.effect, "board action", "satisfies relief criteria", ["made upon unlawful procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 6⟩, [⟨.effect, "board action", "satisfies relief criteria", ["affected by other legal error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/f", some 7⟩, [⟨.effect, "board action", "satisfies relief criteria", ["unsupported by competent evidence preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/g", some 8⟩, [⟨.effect, "board action", "satisfies relief criteria", ["unreasonable, arbitrary, capricious, or abusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 9⟩, [⟨.right, "aggrieved party", "appeal final district judgment to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "take appeal as in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 10⟩, [⟨.definition, "teacher", "includes community college instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s279_19 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "first three consecutive employment years", "constitute probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary period", "not exceed two years", ["probation completed in another Iowa district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "waive probationary period", ["teacher served probation in another district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "extend probationary period additional year", ["with teacher consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "board of directors", "terminate probationary teacher contract without cause", [], [], "effective at school year end", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "notify teacher of contract termination vote", [], [], "not later than April 30", "", "", [], ""⟩,
        ⟨.procedure, "superintendent or designee", "give written notice by letter", [], [], "", "", "personal delivery or certified mail", [], ""⟩,
        ⟨.effect, "termination notification", "complete when received by teacher", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probationary teacher", "request private conference on termination reasons", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "probationary termination", "sections 279.15 and 279.16 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "board termination decision", "final and binding", [], ["based on alleged constitutional violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_19A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "school district", "issue separate extracurricular contract per sport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extracurricular contract", "separate from section 279.13 contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extracurricular contract", "be written and state terms", [], [], "", "single school year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.right, "current extracurricular employee", "resign within twenty-one days of receipt", [], [], "within 21 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.effect, "chapter 20 collective bargaining agreement", "prevails over conflicting extracurricular contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.power, "board of directors", "require resigned employee to accept contract", [], [], "", "no longer than one additional year; i:conditions of 3/a-3/c apply", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 5⟩, [⟨.effect, "condition", "employee accepted section 279.13 teaching contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 6⟩, [⟨.effect, "condition", "board made good faith replacement effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 7⟩, [⟨.effect, "condition", "position not filled by June 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.power, "board of directors", "require teacher or applicant accept contract", ["conditions of 4/a-4/c apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a", some 9⟩, [⟨.effect, "condition", "prior coach not under contract or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 10⟩, [⟨.effect, "condition", "board made good faith replacement effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/c", some 11⟩, [⟨.effect, "condition", "position not filled by June 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/a", some 13⟩, [⟨.duty, "board of directors", "notify employee of required extracurricular contract", [], [], "within 7 days of June 1", "", "", [], ""⟩,
        ⟨.right, "employee", "appeal lack of good faith effort", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 14⟩, [⟨.duty, "employee", "state why board lacked good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "attempt agreement on alternative dispute resolution", ["unable to resolve informally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/c", some 15⟩, [⟨.right, "either party", "appeal dispute to district court", ["dispute not resolved by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 16⟩, [⟨.exemption, "subsections 3, 4, and 5", "do not apply if CBA provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 17⟩, [⟨.power, "board of directors", "terminate extracurricular contract for lawful reason", [], [], "", "", "informal private hearing", [], ""⟩,
        ⟨.effect, "board termination decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/a", some 19⟩, [⟨.exemption, "extracurricular termination proceeding", "does not affect section 279.13 contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/b", some 20⟩, [⟨.effect, "section 279.13 termination or resignation", "automatically terminates or resigns extracurricular contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 21⟩, [⟨.definition, "good faith effort", "advertising, interviewing, and seriously considering applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 22⟩, [⟨.exemption, "community colleges", "licensure requirements of subsections 3, 4, 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s279_19B : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.power, "board of directors", "employ authorized coach or licensed teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "consider applicants in specified priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/1", some 2⟩, [⟨.effect, "first priority", "qualified licensed teacher with coaching endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/2", some 3⟩, [⟨.effect, "second priority", "qualified applicant meeting 256.165(1)(a) with authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/3", some 4⟩, [⟨.effect, "third priority", "qualified applicant meeting 256.165(1)(b) with transitional authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 5⟩, [⟨.power, "board of directors or designee", "determine qualifications on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [⟨.duty, "transitional coach", "be supervised by designated supervisory practitioner", [], [], "first 2 weeks and first contest", "", "", [], ""⟩,
        ⟨.duty, "supervising practitioner", "sign evaluation form certifying expectations met", ["individual performs to satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "develop and offer evaluation form online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.effect, "non-teaching coach", "serves at board pleasure; exempt from 279.13-279.19, 279.27", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 279.19A subsection 1", "applies to coaching authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.exemption, "community colleges", "licensure and authorization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community college non-teaching coach", "serves at pleasure; exempt from 279.13-279.19, 279.27", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s279_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "board of directors", "hold special meetings upon required notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance at special meeting", "constitutes waiver of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board of directors", "employ superintendent of schools", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "board of directors", "limit initial superintendent contract", [], [], "", "not to exceed 1 year; i:obligated under unexpired former contract", "", [], ""⟩,
        ⟨.effect, "superintendent", "executive officer of board with prescribed powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of directors", "jointly exercise powers conferred by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "board of directors", "delegate support personnel hiring to superintendent", ["board adopts authorizing policy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "support personnel", "bus drivers, custodians, associates, clerical, food service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "board of directors", "employ principals under section 279.23", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "hold current valid principal's certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "employ principal for up to two years", [], [], "after serving at least 9 months; a:up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.duty, "principal", "administer and operate assigned attendance center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.duty, "principal", "plan, manage, operate, evaluate educational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "recommend personnel actions to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "perform other duties assigned by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.definition, "principal", "school principals, associate principals, assistant principals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s279_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "board", "require employees to reside within district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_23 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "board and administrator", "administrator contracts in writing containing required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.effect, "administrator employment term", "up to two years; superintendents up to three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.effect, "contract terms", "include service length during school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.effect, "contract terms", "include rate of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.duty, "administrator contract", "state invalidity if under other Iowa contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.effect, "contract terms", "include other mutually agreed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 6⟩, [⟨.duty, "president and administrator", "sign contract and file with secretary", [], [], "before performing contract", "", "", [], ""⟩,
        ⟨.prohibition, "employing board", "tender contract prior to March 15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing board", "require signed contract returned under 21 days", [], [], "in less than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.effect, "administrator's contract", "governed by 279.23-279.25 and not 279.13", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.definition, "administrator", "specified district, AEA, and community college administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.power, "board of directors", "issue temporary contract up to nine months", [], [], "", "up to 9 months", "", [], ""⟩,
        ⟨.power, "board of directors", "issue temporary contract for military leave vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military leave temporary contract", "terminates upon return of former incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary contracts", "not subject to sections 279.24 and 279.25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s279_23A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "establish written evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish and annually implement evaluation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish written supervisory job descriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_24 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "administrator's contract", "remains in force for contract period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator's contract", "automatically continues for one-year periods", [], ["modified or terminated by agreement", "terminated per section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "board of directors", "meet in closed session with administrator", [], [], "prior to formal termination action", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "review evaluation and reasons; give opportunity to respond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "issue one-year nonrenewable contract", ["unable to mutually agree following session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "follow procedures in this section", ["board decides to terminate contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.right, "administrator", "file written resignation with board secretary", [], [], "on or before earlier of May 1 or contract return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "probationary administrators", "administrators employed in district under three consecutive years", [], [], "", "<3 consecutive years", "", [], ""⟩,
        ⟨.power, "school board", "extend probationary period for additional year", ["with consent of administrator"], [], "", "1 additional year", "", [], ""⟩,
        ⟨.duty, "school board", "notify administrator contract will not be renewed", [], [], "not later than May 15", "", "", [], ""⟩,
        ⟨.procedure, "school board", "written notice delivered personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary notification", "complete when received by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "request private conference with school board", [], [], "within 10 days after receiving notice", "", "", [], ""⟩,
        ⟨.effect, "school board termination decision", "final", [], ["alleged violation of constitutionally guaranteed right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "school board", "terminate administrator's contract by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 5⟩, [⟨.duty, "school board", "notify administrator in writing of termination consideration", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.effect, "notification", "complete when received by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 6⟩, [⟨.duty, "notice", "state specific reasons for considering termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasons for non-superintendent termination", "must be for just cause", [], ["superintendents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 7⟩, [⟨.right, "administrator", "request private hearing in writing", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "forward notification and request list of ALJs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "select ALJ by alternately removing names", [], [], "within 3 days from receipt; by lot for first removal", "", "", [], ""⟩,
        ⟨.effect, "remaining person on list", "is the administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "hold private hearing", [], ["parties otherwise agree"], "20 to 40 days after request", "", "", [], ""⟩,
        ⟨.power, "school board", "determine continuance, discontinuance, or suspension", ["administrator does not request hearing"], [], "not later than May 31", "", "", [], ""⟩,
        ⟨.procedure, "school board action", "by majority roll call vote in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "personally deliver or mail notice to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 8⟩, [⟨.duty, "ALJ", "notify secretary and administrator of hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "be represented by legal representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "appear at private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "be represented by counsel or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties' witnesses", "be sequestered at private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private hearing", "transcript or recording must be made", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member or administrator", "not liable for damages for good-faith erroneous statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/e", some 9⟩, [⟨.duty, "ALJ", "make proposed decision and give copy", [], [], "within 10 days following private hearing", "", "", [], ""⟩,
        ⟨.duty, "ALJ", "prepare findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALJ's proposed decision", "becomes final decision of school board", [], ["administrator appeals or board reviews within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/f", some 10⟩, [⟨.duty, "school board", "hold private hearing", ["appeal filed or board review determined", "within 10 days of petition or motion"], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "private hearing", "not subject to chapter 21", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "hear case de novo upon record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "file exceptions, present briefs, and oral arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "give administrator written notice of private hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "meet to determine continuance, discontinuance, or suspension", [], [], "within 5 days after private hearing", "", "", [], ""⟩,
        ⟨.duty, "school board", "make findings of fact based solely on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/g", some 11⟩, [⟨.duty, "school board decision", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/h", some 12⟩, [⟨.duty, "school board", "convene in open meeting and vote by roll call", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private hearing record and decision", "exempt from chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "immediately deliver or mail notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/i", some 13⟩, [⟨.right, "administrator", "appeal to district court", [], [], "within 30 days after discontinuance notification", "", "county of district administrative office", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 14⟩, [⟨.power, "court", "affirm school board's action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reverse, modify, or grant relief", ["substantial rights prejudiced by specified errors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x89, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x89, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x89, "6/d", some 18⟩, [], true⟩,
    ⟨⟨x89, "6/e", some 19⟩, [], true⟩,
    ⟨⟨x89, "6/f", some 20⟩, [], true⟩,
    ⟨⟨x89, "6/g", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s279_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "school board", "discharge administrator for just cause", [], [], "at any time during contract year", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify administrator in writing; follow section 279.24 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board of directors", "enter physical plant and equipment lease", ["voter-approved levy voted under section 298.2"], [], "not exceeding 10 years and levy period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "school board", "discharge teacher for just cause", [], [], "at any time during contract year", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "notify teacher immediately of recommendation to board", [], [], "meeting held not over 15 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "teacher dismissal", "follow section 279.15(2) and sections 279.16 through 279.19", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "suspend teacher pending hearing and board determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "just cause", "includes professional conduct code violation with discipline", [], [], "during 6 months following final board decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_28 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board of directors", "insure school property out of general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "purchase books, maps, charts, apparatus for schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "furnish schoolbooks to indigent children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "board", "audit and allow all just claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "draw order upon treasury before claim audited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit by designated members or CPA", "satisfies audit requirements of this section", ["district board has five or more members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "board", "invest moneys of corporation to extent practicable", [], [], "pending audit and allowance of claims", "", "", [], ""⟩,
        ⟨.power, "board", "provide for joint investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments of funds", "subject to sections 12B.10, 12B.10A, and applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "board of directors", "appoint secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "appoint board-employed teacher as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint one person as secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "board of directors", "appoint secretary and treasurer outside board membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "enter appointment and qualification in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "qualify by oath and bond or insurance", [], [], "within 10 days following appointment", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "school district or agency", "make payment to payee or designated account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize secretary or administrator to issue payments", ["board not in session", "for verified bills or salaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer of payment", "make payable only to claimant; state purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "pass upon interim payments and enter in minutes", [], [], "at next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_31 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board", "examine accounts of and settle with treasurer", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_32 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "board", "fix compensation to be paid secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "receive compensation for official services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay school treasurer reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "board or members", "receive payment or reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_33 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board of school corporation", "meet, examine books, settle, transact business", [], [], "on or after August 31, prior to organizational meeting", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish statement from each depository showing balance", [], [], "at time of settlement", "", "", [], ""⟩,
        ⟨.duty, "board", "take action to obtain balance information", ["secretary or treasurer fails to make reports"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_34 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "board of directors", "operate motor vehicle on non-ethanol blended gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "affix brightly visible ethanol-operating sticker to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unmarked law enforcement or security vehicle", "sticker not required to be affixed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "publish proceedings and schedule of bills allowed", [], [], "after adjournment of meeting", "", "", [], ""⟩,
        ⟨.permission, "board", "publish schedule of bills allowed monthly", [], ["publication with proceedings of each meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "list of claims allowed", "include claimant name, purpose, and amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consolidate claims of same purpose and vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide unconsolidated list of claims upon request", [], [], "", "", "at board office", [], ""⟩,
        ⟨.duty, "board", "publish regular employee salaries only annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "furnish copy of proceedings for publication", [], [], "within two weeks following meeting adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_36 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "section 279.35 requirements", "satisfied by publication in designated district newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "fee for publications", "shall be legal publication fee under section 618.11", [], [], "fiscal year beginning July 1, 1989 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_37 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "school corporation", "employ attorney to represent school corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_38 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "boards of directors", "pay reasonable annual dues to IASB", [], [], "", "", "out of available funds", [], ""⟩,
        ⟨.duty, "board paying dues", "annually report dues, fees, revenue, and services", [], [], "annually", "", "to local community", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "Iowa association of school boards", "have financial condition and transactions audited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa association of school boards", "publish and submit annual listing and accounting", [], [], "annually", "", "to department of education", [], ""⟩,
        ⟨.duty, "Iowa association of school boards", "submit copies of federal grant reports", [], [], "", "", "to general assembly", [], ""⟩,
        ⟨.effect, "Iowa association of school boards", "subject to chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "membership in IASB", "limited to duly elected local board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_38A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "elected board members and administrators", "join and participate in qualifying organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "board paying dues", "annually report dues, fees, revenue, and services", [], [], "annually", "", "to local community and department of education", [], ""⟩,
        ⟨.duty, "organization administering federal grants", "submit copies of federal reports to general assembly", [], [], "on date provided to US department of education", "", "", [], ""⟩,
        ⟨.effect, "governing board of organization", "subject to chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_39 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of school corporation", "establish attendance centers and provide suitable buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school corporation", "submit tax or bond question to voters", [], [], "election date specified in section 39.2(4)", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "majority of board", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "less than quorum", "adjourn from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/a/1", some 2⟩, [⟨.right, "public school employee", "minimum 10 days paid sick leave", [], [], "first year of employment", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2", some 3⟩, [⟨.right, "public school employee", "minimum 11 days paid sick leave", [], [], "second year of employment", "11 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/3", some 4⟩, [⟨.right, "public school employee", "minimum 12 days paid sick leave", [], [], "third year of employment", "12 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/4", some 5⟩, [⟨.right, "public school employee", "minimum 13 days paid sick leave", [], [], "fourth year of employment", "13 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/5", some 6⟩, [⟨.right, "public school employee", "minimum 14 days paid sick leave", [], [], "fifth year of employment", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/6", some 7⟩, [⟨.right, "public school employee", "minimum 15 days paid sick leave", [], [], "sixth and subsequent years", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 8⟩, [⟨.effect, "sick leave amounts", "apply only to consecutive years in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused sick leave", "cumulative to at least ninety days", [], [], "", ">=90 days", "", [], ""⟩,
        ⟨.duty, "school board", "require reasonable evidence confirming necessity for leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 9⟩, [⟨.right, "school board", "grant more sick leave than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 10⟩, [⟨.effect, "cumulation of sick leave", "not affected by district reorganization or dissolution", ["employed by successor district for first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 11⟩, [⟨.effect, "sick leave amounts due", "reduced by workers' compensation disability benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s279_41 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "school corporation", "deposit disposition proceeds in PPEL fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "use proceeds for section 298.3 purposes", [], ["without vote of electorate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "board of directors", "deposit disposition proceeds in any account", ["after holding public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "publish notice of public hearing per section 24.9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_42 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board of directors", "deposit gift funds in designated trust/custodial fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "use gift funds per terms of gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_43 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "licensed contract employee", "disclose unpermitted teaching assignment to official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose or adjust", "incident of actionable misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "report occurrence to department or board", ["official fails to make adjustments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_45 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "school district", "exceed 5 percent for administrative expenditures", [], [], "", "5 percent of general fund", "", [], ""⟩,
        ⟨.duty, "board of directors", "certify expenditures and fund to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.definition, "base year", "same as defined in section 257.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative expenditures", "expenditures for executive administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_46 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board of directors", "adopt early retirement incentive program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement program", "available only upon notice before April 1", [], [], "prior to April 1", "", "", [], ""⟩,
        ⟨.power, "board of directors", "designate eligible employee age", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retiring employee", "apply for retirement allowance under chapter", [], [], "", "", "chapter 97B or chapter 294", [], ""⟩,
        ⟨.power, "board of directors", "include incentive costs in management levy", ["retiring employees fifty-five or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_47 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board of directors", "participate in state board database procedures", ["utilizing telecommunications instructionally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_48 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "board of directors", "purchase equipment, enter loan, issue note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "board of directors", "mature note within five years or life", [], [], "lesser of 5 years or life", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.power, "board of directors", "determine note interest rate", [], [], "", "", "section 74A.3, subsection 1", [], ""⟩,
        ⟨.exemption, "note", "Chapter 75 not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "board of directors", "provide form of agreement and note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.duty, "board of directors", "pay note from debt service receipts", [], [], "up to five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [⟨.prohibition, "board of directors", "exceed ten percent of last budget", [], [], "", "at most 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279_49 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "board of directors", "operate or contract child care program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care program", "be licensed under chapter 237A", [], ["exempt from licensure under 237A"], "", "", "", [], ""⟩,
        ⟨.power, "board child care program", "define alternative spaces in policy", ["located on school grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "program manager", "collaborate with board in program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "program employee", "undergo background investigation every five years", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.duty, "housing facilities", "comply with chapter 10A school standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing facilities", "meet licensed fire safety standards", ["program involves children younger than school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.power, "board", "establish sliding scale participation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay agreed fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require parent or guardian furnish transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.power, "board", "utilize or apply for program subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 7⟩, [⟨.duty, "child care programs", "include parental involvement, development, and education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s279_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board of directors", "appoint temporary president or secretary", ["regular officers absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_50 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "each school board", "provide kindergarten human growth instruction", ["subject to section 279.80"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "use research to evaluate instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "each school board", "provide human growth instruction in grades 1-6", ["subject to section 279.80"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/b/1/a", some 5⟩, [⟨.duty, "each school board", "include instruction on development inside womb", [], [], "", "", "grades five and six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/1/b", some 6⟩, [⟨.duty, "each school board", "include high-definition ultrasound video of organs", [], [], "", "", "grades five and six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/1/c", some 7⟩, [⟨.duty, "each school board", "include animation or ultrasound of prenatal development", [], [], "", "", "grades five and six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/b/2/a", some 9⟩, [⟨.prohibition, "human growth instruction", "include material from abortion-performing entity", [], [], "", "", "grades one through six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2/b", some 10⟩, [⟨.prohibition, "human growth instruction", "include material from abortion-promoting entity", [], [], "", "", "grades one through six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2/c", some 11⟩, [⟨.prohibition, "human growth instruction", "include material from abortion contracting entity", [], [], "", "", "grades one through six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2/d", some 12⟩, [⟨.prohibition, "human growth instruction", "include material from abortion affiliate entity", [], [], "", "", "grades one through six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2/e", some 13⟩, [⟨.prohibition, "human growth instruction", "include material from abortion referral entity", [], [], "", "", "grades one through six", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 14⟩, [⟨.duty, "state board of education", "adopt rules to administer subsection", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 16⟩, [⟨.duty, "each school board", "provide human growth instruction in grades 7-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x118, "3/b/1/a", some 19⟩, [⟨.duty, "each school board", "include instruction on development inside womb", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/1/b", some 20⟩, [⟨.duty, "each school board", "include high-definition ultrasound video of organs", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/1/c", some 21⟩, [⟨.duty, "each school board", "include animation or ultrasound of prenatal development", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x118, "3/b/2/a", some 23⟩, [⟨.prohibition, "human growth instruction", "include material from abortion-performing entity", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/2/b", some 24⟩, [⟨.prohibition, "human growth instruction", "include material from abortion-promoting entity", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/2/c", some 25⟩, [⟨.prohibition, "human growth instruction", "include material from abortion contracting entity", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/2/d", some 26⟩, [⟨.prohibition, "human growth instruction", "include material from abortion affiliate entity", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b/2/e", some 27⟩, [⟨.prohibition, "human growth instruction", "include material from abortion referral entity", [], [], "", "", "grades seven through twelve", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 28⟩, [⟨.duty, "state board of education", "adopt rules to administer subsection", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 29⟩, [⟨.duty, "each school board", "provide annual curriculum and inspection information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 30⟩, [⟨.duty, "each school district", "provide curriculum and inspection info upon request", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 31⟩, [⟨.right, "pupil", "be excused from human growth instruction", ["parent files written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include excuse option in provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 32⟩, [⟨.duty, "school board or college", "periodically offer parenting skills instruction", ["offers general adult education classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 33⟩, [⟨.duty, "area education agency", "periodically offer teacher staff development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 34⟩, [⟨.duty, "department of education", "disseminate information on early intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 35⟩, [], true⟩,
    ⟨⟨x118, "10/a", some 36⟩, [⟨.definition, "age-appropriate", "topics and teaching suitable to age groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10/b", some 37⟩, [⟨.definition, "research-based", "complete, unbiased, peer-reviewed scientific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 38⟩, [⟨.permission, "accredited nonpublic school", "choose doctrinal curriculum for sexuality component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 39⟩, [⟨.permission, "school or district", "offer abstinence materials and curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s279_50A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "school district", "enter community college course agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit offered", "deemed to meet education program requirement", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.procedure, "community college unit", "offered during regular school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.procedure, "school district", "make unit accessible to eligible pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.prohibition, "enrolled pupils", "receive supplementary weighting under section 257.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s275_15, c_s275_16, c_s275_17, c_s275_18, c_s275_2, c_s275_20, c_s275_22, c_s275_23, c_s275_23A, c_s275_24, c_s275_25, c_s275_26, c_s275_27, c_s275_28, c_s275_29, c_s275_3, c_s275_30, c_s275_31, c_s275_33, c_s275_35, c_s275_36, c_s275_37, c_s275_37A, c_s275_38, c_s275_39, c_s275_4, c_s275_41, c_s275_5, c_s275_51, c_s275_52, c_s275_53, c_s275_54, c_s275_55, c_s275_55A, c_s275_56, c_s275_57, c_s275_6, c_s275_7, c_s275_8, c_s275_9, c_s276_1, c_s276_10, c_s276_11, c_s276_12, c_s276_2, c_s276_3, c_s276_4, c_s276_5, c_s276_8, c_s276_9, c_s277_1, c_s277_2, c_s277_20, c_s277_22, c_s277_23, c_s277_25, c_s277_27, c_s277_28, c_s277_29, c_s277_3, c_s277_30, c_s277_31, c_s277_32, c_s277_4, c_s277_5, c_s277_7, c_s278_1, c_s278_2, c_s278_3, c_s279_1, c_s279_10, c_s279_11, c_s279_12, c_s279_13, c_s279_14, c_s279_14A, c_s279_14B, c_s279_15, c_s279_16, c_s279_18, c_s279_19, c_s279_19A, c_s279_19B, c_s279_2, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_23A, c_s279_24, c_s279_25, c_s279_26, c_s279_27, c_s279_28, c_s279_29, c_s279_3, c_s279_30, c_s279_31, c_s279_32, c_s279_33, c_s279_34, c_s279_35, c_s279_36, c_s279_37, c_s279_38, c_s279_38A, c_s279_39, c_s279_4, c_s279_40, c_s279_41, c_s279_42, c_s279_43, c_s279_45, c_s279_46, c_s279_47, c_s279_48, c_s279_49, c_s279_5, c_s279_50, c_s279_50A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s275_15, c_s275_16, c_s275_17, c_s275_18, c_s275_2, c_s275_20, c_s275_22, c_s275_23, c_s275_23A, c_s275_24, c_s275_25, c_s275_26, c_s275_27, c_s275_28, c_s275_29, c_s275_3, c_s275_30, c_s275_31, c_s275_33, c_s275_35, c_s275_36, c_s275_37, c_s275_37A, c_s275_38, c_s275_39, c_s275_4, c_s275_41, c_s275_5, c_s275_51, c_s275_52, c_s275_53, c_s275_54, c_s275_55, c_s275_55A, c_s275_56, c_s275_57, c_s275_6, c_s275_7, c_s275_8, c_s275_9, c_s276_1, c_s276_10, c_s276_11, c_s276_12, c_s276_2, c_s276_3, c_s276_4, c_s276_5, c_s276_8, c_s276_9, c_s277_1, c_s277_2, c_s277_20, c_s277_22, c_s277_23, c_s277_25, c_s277_27, c_s277_28, c_s277_29, c_s277_3, c_s277_30, c_s277_31, c_s277_32, c_s277_4, c_s277_5, c_s277_7, c_s278_1, c_s278_2, c_s278_3, c_s279_1, c_s279_10, c_s279_11, c_s279_12, c_s279_13, c_s279_14, c_s279_14A, c_s279_14B, c_s279_15, c_s279_16, c_s279_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s279_19, c_s279_19A, c_s279_19B, c_s279_2, c_s279_20, c_s279_21, c_s279_22, c_s279_23, c_s279_23A, c_s279_24, c_s279_25, c_s279_26, c_s279_27, c_s279_28, c_s279_29, c_s279_3, c_s279_30, c_s279_31, c_s279_32, c_s279_33, c_s279_34, c_s279_35, c_s279_36, c_s279_37, c_s279_38, c_s279_38A, c_s279_39, c_s279_4, c_s279_40, c_s279_41, c_s279_42, c_s279_43, c_s279_45, c_s279_46, c_s279_47, c_s279_48, c_s279_49, c_s279_5, c_s279_50, c_s279_50A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVII.N7
