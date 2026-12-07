import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S9
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S3
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Tccp.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s195»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1952»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1952.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1952.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1953»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1953.01»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1953.02»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1953.03»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1953.04»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1953.05»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1953.06»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1953.10»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1953.11»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1953.12»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1953.13»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s196»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s197»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1971»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1972»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1974»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s198»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s198.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1985»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1985.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1985.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1985.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1985.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1985.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1985.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1985.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1985.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1986»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1986.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1986.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1987»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1987.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1987.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1987.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1987.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1988»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1989»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1990»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1991»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1991.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1991.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1992»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1993»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1993.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1993.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1994»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1995»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1996»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1997»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s20»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s2002»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s2003»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s2004»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s2005»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s2009»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s201»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s2010»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s2012»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s2015»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s2015.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s2015.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s2015.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s2016.010»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s2016.020»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s2016.030»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s2016.040»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s2016.050»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s2016.060»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s2016.070»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s2016.090»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s2017.010»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s2017.020»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s2017.210»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s2017.220»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s2017.310»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s2017.320»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s2018.010»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s2018.020»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s2018.030»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s2018.040»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s2018.050»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s2018.060»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s2018.070»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s2018.080»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s2019.010»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s2019.020»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s2019.030»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s2019.040»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s2019.210»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s202»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s2020.010»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s2020.020»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s2020.030»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s2020.210»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s2020.220»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s2020.230»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s2020.240»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s2020.310»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s2020.410»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s2020.420»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s2020.430»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s2020.440»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s2020.510»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s2023.010»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s2023.020»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s2023.030»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s2023.040»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s2023.050»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s2024.010»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s2024.020»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s2024.030»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s2024.040»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s2024.050»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s2024.060»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s2025.010»

noncomputable def c_s195 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "county", "one jury commissioner appointed by majority of superior court judges", [], [], "", "", "each county", [], "there shall be one jury"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "jury commissioner", "appoint deputy jury commissioners", ["business of court requires"], [], "", "", "", [], "appoint deputy jury commissioners."⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "jury commissioner", "manage the jury system and establish necessary policies", [], [], "", "", "", [], "responsible for managing the jury"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "clerk", "retain exhibit, deposition, or administrative record in custody", [], ["court orders return to parties"], "until final determination or dismissal", "", "", [], "clerk shall retain in his or her custody"⟩,
        ⟨.power, "court", "order exhibit, deposition, or administrative record returned to parties", ["oral/written stipulation or good cause shown"], [], "at any time", "", "", [], "court may order the exhibit, deposition"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "court", "order exhibit or deposition destroyed or disposed of", ["party files written notice requesting preservation"], [], "stated time not exceeding one year", "", "", [], "No exhibit or deposition shall be ordered"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "court", "order exhibit or deposition destroyed or disposed of by clerk", [], [], "conclusion of civil trial with exhibits introduced", "", "", [], "court shall order that the exhibit"⟩,
        ⟨.effect, "operative destruction or disposition date", "set at 60 days following final determination", [], [], "", "", "", [⟨x1, "c", some 2⟩], "operative destruction or disposition date shall be"⟩,
        ⟨.duty, "clerk", "send written notice of destruction order by first-class mail", [], [], "", "", "", [], "Written notice of the order shall be"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "court", "order exhibit or deposition destroyed or disposed of by clerk", [], [], "conclusion of posttrial hearing with exhibits introduced", "", "", [], "court shall order that the exhibit or deposition"⟩,
        ⟨.effect, "operative destruction or disposition date", "set at 60 days post-hearing, or upon appeal determination", [], [], "", "", "", [⟨x1, "d", some 3⟩], "operative date of destruction or disposition shall"⟩,
        ⟨.duty, "clerk", "send written notice of destruction order by first-class mail", [], [], "", "", "", [], "Written notice of the order shall be sent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1952_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "order clerk to return trial exhibits, depositions, and administrative records to attorneys", [], ["an appeal is pending"], "judgment becomes final at appeal period expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order destruction or disposition of exhibits, depositions, or records", ["appeal expired or determined 5 years prior"], [], "", "", "", [], "court, on its own motion, may order"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court", "order destruction or disposition of exhibits, depositions, or records", ["new trial granted without setting within 5 years"], [], "", "", "", [⟨x3, "", none⟩], "A motion for a new trial has"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "court", "order destruction or disposition of exhibits, depositions, or records", ["action dismissed 5 years prior"], [], "", "", "", [⟨x3, "", none⟩], "The dismissal of the action or proceeding"⟩,
        ⟨.power, "court", "order destruction or disposition after 10 years in custody", ["in discretion of the court"], [], "", "", "", [], "court on its own motion, may order"⟩,
        ⟨.procedure, "court", "enter order in register of actions", [], [], "", "", "", [], "order shall be entered in the register"⟩,
        ⟨.prohibition, "court", "order destruction or disposition of exhibit, deposition, or record", ["party files written notice requesting preservation"], [], "", "at most 1 year", "", [], "No exhibit, deposition, or administrative record"⟩,
        ⟨.duty, "court or clerk", "retain sealed file", [], [], "at least 2 years after authorized destruction", "", "", [], "Any sealed file shall be retained for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "record", "includes all or part of judgment decree order document paper process file", [], [], "", "", "this article", [], "record” includes all or any part"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "any person interested", "petition court to supply lost, injured, or destroyed record with certified copy", [], [], "record lost by conflagration or public calamity", "", "", [], "may apply by a duly verified petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "order certified copy has same effect as lost original", ["notice given", "record shown lost, injured, or destroyed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩, ⟨States.CA.Code.Tccp.«s1020», "", none⟩], "court shall make an order that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "any person interested", "apply to court to restore lost record", ["record lost by calamity", "certified copy cannot be supplied"], [], "", "", "", [], "may make written application to the court"⟩,
        ⟨.duty, "the court", "cause notice of application pursuant to code", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩, ⟨States.CA.Code.Tccp.«s1020», "", none⟩], "court shall cause notice of the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "make order reciting substance of lost, injured, or destroyed record", ["satisfied written application statements are true"], [], "upon the hearing", "", "", [⟨x7, "", none⟩], "it shall make an order reciting the"⟩,
        ⟨.effect, "order", "has effect original would have had for applicant and notified persons", [], [], "", "", "", [⟨x7, "", none⟩], "order shall have the same effect that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "court", "supply in rem proceeding record upon required notice", [], [], "", "10 days", "in rem proceedings", [], "may be supplied in like manner"⟩,
        ⟨.effect, "restored record", "have effect of original against personally served persons", [], [], "", "", "", [], "shall have the same effect as"⟩,
        ⟨.effect, "restored record", "be prima facie evidence against persons not personally served", [], [], "", "", "", [], "prima facie evidence of the contents"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "interested person", "obtain certified copy of transcript and file in trial court", ["trial court record lost by calamity", "transcript filed in reviewing court"], [], "", "", "", [], "may obtain a certified copy of all"⟩,
        ⟨.effect, "certified copy of transcript", "may serve as basis of further trial court proceedings", ["filed in trial court clerk's office"], [], "", "", "", [], "may be made the basis of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "interested person or entity", "apply by verified petition for order establishing damaged or lost document", ["document damaged or lost by public calamity"], [], "", "", "", [], "may apply by duly verified petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "petitioner", "give notice of petition and hearing to court-designated persons and submit proof", [], [], "", "", "", [], "Notice of the filing of the petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "receive evidence and make order reciting existence and substance of writing", ["court satisfied statements in petition are true"], [], "", "", "", [], "court shall receive such evidence as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "the court", "refer to subject matter in court order", [], [], "", "", "", [], "order of court made upon such hearing"⟩,
        ⟨.effect, "court order", "stand in lieu of original with same effect", [], [], "", "", "", [], "shall be deemed in lieu of the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s196 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "jury commissioner or court", "inquire into qualifications of prospective jurors on lists", [], [], "", "", "", [], "shall inquire as to the qualifications"⟩,
        ⟨.power, "jury commissioner or court", "require prospective juror to answer qualification questions under oath", [], [], "", "", "", [], "may require any person to answer"⟩,
        ⟨.power, "jury commissioner and assistants", "administer oaths", [], [], "", "", "", [], "shall have power to administer oaths"⟩,
        ⟨.right, "jury commissioner and assistants", "actual traveling expenses incurred performing duties", [], [], "", "", "", [], "allowed actual traveling expenses incurred"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "person with knowledge", "respond to inquiry or summons for prospective juror unable to respond", [], [], "", "", "", [], "Response to the jury commissioner"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "jury commissioner or court", "summon person failing to respond or deem person qualified", [], [], "", "", "", [], "may be summoned to appear before"⟩,
        ⟨.duty, "jury commissioner or court", "note acquired information in commissioner or court records", [], [], "", "", "", [], "Any information thus acquired by the court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s197 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "selection authority", "select jury service candidates at random from representative sources", [], [], "", "", "", [], "All persons selected for jury service"⟩,
        ⟨.permission, "selection authority", "include customer mailing lists, telephone directories, or utility lists", [], [], "", "", "", [], "Sources may include, in addition to"⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "lists of registered voters and licensed drivers", "constitute appropriate source lists for juror selection", [], [], "", "", "", [⟨x16, "a", some 0⟩], "are appropriate source lists for selection"⟩,
        ⟨.effect, "registered voters and DMV lists", "represent cross section of population", [], [], "until January 1, 2022", "", "", [⟨x16, "a", some 0⟩], "Until January 1, 2022, only"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "list of resident state tax filers", "constitutes an appropriate source list for juror selection", [], [], "", "", "", [], "list of resident state tax filers"⟩,
        ⟨.effect, "tax filer, voter, and DMV lists", "represent cross section of population", [], [], "beginning on January 1, 2022", "", "", [⟨x16, "a", some 0⟩], "Beginning on January 1, 2022,"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "Department of Motor Vehicles", "furnish county jury commissioner current list of licensed drivers", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s12800», "", none⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩, ⟨States.CA.Code.Tveh.«s1812», "", none⟩], "The Department of Motor Vehicles shall"⟩,
        ⟨.power, "director", "determine conditions for compiling semiannual lists", [], [], "", "", "", [], "conditions under which these lists shall"⟩,
        ⟨.prohibition, "jury commissioner", "disclose information furnished by Department of Motor Vehicles", [], [], "", "", "", [], "The jury commissioner shall not disclose"⟩], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.duty, "Franchise Tax Board", "annually furnish county jury commissioner list of tax filers", [], [], "", "", "", [], "Franchise Tax Board shall annually furnish"⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.duty, "Franchise Tax Board", "submit list to jury commissioner each November 1", [], [], "by November 1 each year", "", "", [], "submitted to the jury commissioner of"⟩], true⟩,
    ⟨⟨x16, "d/3/A", some 9⟩, [⟨.definition, "list of resident state tax filers", "list of adult California resident income tax filers", [], [], "", "", "", [], "“list of resident state tax filers”"⟩], true⟩,
    ⟨⟨x16, "d/3/B", some 10⟩, [⟨.definition, "county of principal residence", "county where taxpayer had principal residence on filing date", [], [], "", "", "", [], "“county of principal residence” means the"⟩], true⟩,
    ⟨⟨x16, "d/3/C", some 11⟩, [⟨.definition, "principal residence", "meaning used in 26 USC 121", [], [], "", "", "", [], "“principal residence” is used in the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1971 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "create grant assign surrender or declare real property interest", [], ["by operation of law or writing subscribed"], "", "", "", [], "No estate or interest in real"⟩], true⟩],
    [none]⟩

noncomputable def c_s1972 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "/us/ca/code/tccp/s1971", "does not abridge power of court to compel specific performance on part performance", [], [], "", "", "", [⟨x17, "", none⟩], "shall not be construed to abridge"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "/us/ca/code/tccp/s1971", "does not affect Probate Code Division 9 trusts or operation of law trusts", [], [], "", "", "", [⟨x17, "", none⟩], "does not affect the creation of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1974 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "anyone", "no evidence admissible regarding credit representation unless signed in writing", [], [], "", "", "", [], "No evidence is admissible to charge a"⟩], true⟩],
    [none]⟩

noncomputable def c_s198 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "jury commissioner", "utilize random selection in creating juror lists through voir dire", [], [], "", "", "", [], "Random selection shall be utilized in creating"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "jury commissioner", "randomly select prospective trial juror names to create master list", [], [], "at least once each 12-month period", "", "", [], "jury commissioner shall, at least once"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "jury commissioner", "use master jury list for questionnaires, qualified list, and summons", [], [], "", "", "", [], "master jury list shall be used by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "superior court", "select jury list names from session area", ["sessions held outside county seat", "pursuant to compliant local rule"], [], "", "", "", [], "may be selected from the area"⟩,
        ⟨.power, "court", "order a countywide venire in interest of justice", [], [], "", "", "", [], "ordering a countywide venire in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "subpoena", "process requiring witness attendance, testimony, or production of things", [], [], "", "", "", [], "process by which the attendance of"⟩,
        ⟨.effect, "witness", "deemed to comply by producing certified copy of microfilm record", ["county recorder uses microfilm system"], [], "", "", "", [], "witness shall be deemed to have complied"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "party serving subpoena duces tecum", "serve copy of supporting affidavit with subpoena", [], [], "issued before trial", "", "", [], "copy of an affidavit shall be served"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "clerk or judge", "issue subpoena or subpoena duces tecum signed sealed in blank", [], [], "requested by a party", "", "", [], "clerk, or a judge, shall issue"⟩,
        ⟨.power, "attorney of record", "sign and issue subpoena or subpoena duces tecum", [], [], "", "", "", [], "attorney at law who is the attorney"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1985_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "subpoenaed person", "agree with requesting party to appear at another agreed time", [], [], "", "", "", [], "may, in lieu of appearance at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "any subpoena requiring trial attendance", "contain specified notice in typeface designed to call attention to it", [], [], "", "", "", [], "Any subpoena which requires the attendance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "“Personal records”", "specified writings or stored information regarding consumer maintained by specified witnesses", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩, ⟨States.CA.Code.Tfin.«s17006», "", none⟩, ⟨States.CA.Code.Tpuc.«s216», "", none⟩, ⟨States.CA.Code.Tevid.«s1010», "", none⟩], "“Personal records” means the original, any copy"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "“Consumer”", "individual, partnership of five or fewer, association, or trust transacting business with witness", [], [], "", "", "", [], "“Consumer” means any individual, partnership of five"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "“Subpoenaing party”", "person causing subpoena duces tecum to be issued or served, excluding certain agencies", [], [], "", "", "", [], "“Subpoenaing party” means the person or persons"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "“Deposition officer”", "person meeting qualifications specified in Section 2020.420", [], [], "", "", "", [⟨x104, "", none⟩], "“Deposition officer” means a person who meets"⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "subpoenaing party", "serve subpoena copy, affidavit, notice, and proof of service on consumer", [], [], "prior to production date", "", "", [⟨x25, "b/1", some 6⟩, ⟨x25, "b/2", some 7⟩, ⟨x25, "b/3", some 8⟩, ⟨x25, "c/1", some 10⟩, ⟨x25, "e", some 13⟩], "the subpoenaing party shall serve or cause"⟩], true⟩,
    ⟨⟨x25, "b/1", some 6⟩, [⟨.procedure, "subpoenaing party", "serve consumer personally, at last address, per Chapter 5, or attorney", [], [], "", "", "", [], "This service shall be made as follows:"⟩], true⟩,
    ⟨⟨x25, "b/2", some 7⟩, [⟨.procedure, "subpoenaing party", "serve consumer at least 10 days before production date plus mailing time", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "Not less than 10 days prior"⟩], true⟩,
    ⟨⟨x25, "b/3", some 8⟩, [⟨.procedure, "subpoenaing party", "serve consumer at least 5 days prior to custodian service plus mailing time", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "At least five days prior to service"⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 10⟩, [⟨.duty, "subpoenaing party", "serve witness proof of service attesting to compliance with subdivision (b)", [], [], "prior to production of records", "", "", [⟨x25, "b", some 5⟩], "Serve or cause to be served upon"⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.duty, "subpoenaing party", "furnish witness written release authorization signed by consumer or attorney", [], [], "prior to production of records", "", "", [], "Furnish the witness a written authorization"⟩,
        ⟨.effect, "witness", "may presume attorney signed with consumer's consent and waived objections", [], [], "", "", "", [], "The witness may presume that any attorney"⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.duty, "subpoenaing party", "serve subpoena duces tecum with sufficient time to locate and produce records", [], [], "", "", "", [⟨x103, "", none⟩], "A subpoena duces tecum for the production"⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.duty, "subpoenaing party", "accompany subpoena served on consumer with specified privacy notice in distinct typeface", [], [], "", "", "", [⟨x25, "b", some 5⟩, ⟨x25, "g", some 18⟩], "Every copy of the subpoena duces tecum"⟩,
        ⟨.permission, "subpoenaing party", "set forth notice of deposition in single document with required notice", ["notice of taking deposition is served"], [], "", "", "", [], "that other notice may be set forth"⟩], true⟩,
    ⟨⟨x25, "f", some 17⟩, [⟨.effect, "subpoena duces tecum", "invalid for telephone corporation records unless signed consumer consent is included", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s216», "", none⟩, ⟨States.CA.Code.Tpuc.«s2891», "", none⟩], "shall not be valid or effective unless"⟩], true⟩,
    ⟨⟨x25, "g", some 18⟩, [⟨.permission, "consumer party", "bring motion under Section 1987.1 to quash or modify subpoena", [], [], "prior to date for production", "", "", [⟨x35, "", none⟩], "may, prior to the date for production"⟩,
        ⟨.duty, "consumer party", "give notice of motion to witness and deposition officer", [], [], "at least five days prior to production", "", "", [], "Notice of the bringing of that motion"⟩,
        ⟨.effect, "failure to provide notice", "does not invalidate motion but may be affirmative defense", [], [], "", "", "action for liability for improper release", [], "failure to provide notice to the deposition"⟩,
        ⟨.permission, "other consumer or nonparty", "serve written objection citing specific grounds prohibiting production", [], [], "prior to date of production", "", "", [], "serve on the subpoenaing party, the witness"⟩,
        ⟨.prohibition, "witness or deposition officer", "produce personal records after notice of motion or objection", [], ["upon court order or agreement of parties"], "", "", "", [], "No witness or deposition officer shall be"⟩,
        ⟨.permission, "requesting party", "bring motion under Section 1987.1 to enforce subpoena", [], [], "within 20 days of objection service", "", "", [⟨x35, "", none⟩], "may bring a motion under Section 1987.1"⟩,
        ⟨.duty, "requesting party", "accompany motion with meet and confer declaration", [], [], "", "", "", [], "motion shall be accompanied by a declaration"⟩], true⟩,
    ⟨⟨x25, "h", some 19⟩, [⟨.right, "subpoenaing party", "obtain order shortening service time or waiving subdivision (b)", ["good cause and due diligence shown", "rights preserved"], [], "", "", "", [⟨x25, "b", some 5⟩], "entitled to obtain an order shortening the"⟩], true⟩,
    ⟨⟨x25, "i", some 20⟩, [⟨.exemption, "subpoena duces tecum", "section does not apply", ["not requesting specific consumer records", "deletes identifying information"], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩,
    ⟨⟨x25, "j", some 21⟩, [⟨.exemption, "specified Labor Code proceedings", "section does not apply", [], [], "", "", "", [], "section shall not apply to proceedings conducted"⟩], true⟩,
    ⟨⟨x25, "k", some 22⟩, [⟨.right, "witness", "refuse to produce personal records", ["failure to comply with this section"], [], "", "", "", [], "sufficient basis for the witness to refuse"⟩], true⟩,
    ⟨⟨x25, "l", some 23⟩, [⟨.exemption, "subpoenaing party", "notice and delivery to consumer are not required", ["subpoenaing party is consumer", "consumer only subject of records"], [], "", "", "", [⟨x25, "b", some 5⟩], "is not required under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1985_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "procedures in Section 1985.3", "apply to subpoena duces tecum for personal information", [], ["personnel records under Penal Code 832.8"], "", "", "", [⟨x25, "", none⟩, ⟨States.CA.Code.Tpen.«s832.8», "", none⟩], "The procedures set forth in Section 1985.3"⟩,
        ⟨.definition, "witness", "state or local agency", [], [], "", "", "", [], "“witness” means a state or local agency"⟩,
        ⟨.definition, "consumer", "employee of state or local agency, or natural person", [], [], "", "", "", [], "“consumer” means any employee of any state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "issuer of subpena", "require witness to attend court session on refusal", ["subpena requires attendance out of court"], [], "", "", "", [], "also require the witness to attend"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Deposition officer", "person meeting qualifications specified in Section 2020.420", [], [], "", "", "", [⟨x104, "", none⟩], "meets the qualifications specified in Section"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Employee", "individual employed or represented by witness subject to subpoena", [], [], "", "", "", [], "employed by a witness subject to"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Employment records", "writings or electronic info pertaining to employee's employment", [], [], "", "", "", [], "writings, or electronically stored information pertaining"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Labor organization", "meaning set forth in Labor Code Section 1117", [], [], "", "", "", [], "meaning set forth in Section 1117"⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.definition, "Subpoenaing party", "person causing subpoena duces tecum issued or served", [], ["state or local agency under GC 7465", "Article VI court entity"], "", "", "", [], "causing a subpoena duces tecum to"⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "subpoenaing party", "serve employee copy of subpoena, affidavit, notice, and proof", [], [], "prior to production date", "", "", [⟨x28, "b/1", some 7⟩, ⟨x28, "b/2", some 8⟩, ⟨x28, "b/3", some 9⟩, ⟨x28, "c/1", some 11⟩, ⟨x28, "e", some 14⟩], "subpoenaing party shall serve or cause"⟩], true⟩,
    ⟨⟨x28, "b/1", some 7⟩, [⟨.procedure, "subpoenaing party", "serve personally, at last address, per Chapter 5, or attorney", [], [], "", "", "", [], "personally, or at his or her"⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.procedure, "subpoenaing party", "serve not less than 10 days before production date", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "Not less than 10 days prior"⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [⟨.procedure, "subpoenaing party", "serve at least five days prior to custodian service", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "At least five days prior to"⟩], true⟩,
    ⟨⟨x28, "c", some 10⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 11⟩, [⟨.duty, "subpoenaing party", "serve witness proof of service compliance with subdivision (b)", [], [], "prior to production of records", "", "", [⟨x28, "b", some 6⟩], "Serve or cause to be served"⟩], true⟩,
    ⟨⟨x28, "c/2", some 12⟩, [⟨.duty, "subpoenaing party", "furnish witness signed written authorization to release records", [], [], "prior to production of records", "", "", [], "Furnish the witness a written authorization"⟩,
        ⟨.effect, "witness", "may presume attorney signed with consent and objections waived", [], [], "", "", "", [], "may presume that the attorney purporting"⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.duty, "subpoenaing party", "serve subpoena in sufficient time to locate and produce records", [], [], "", "", "", [⟨x103, "", none⟩], "served in sufficient time to allow"⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.duty, "subpoenaing party", "accompany served copy with specified typeface notice of privacy rights", [], [], "", "", "", [⟨x28, "b", some 6⟩], "accompanied by a notice, in a"⟩,
        ⟨.permission, "subpoenaing party", "set forth notice of deposition in single document with notice", [], [], "", "", "", [], "may be set forth in a"⟩], true⟩,
    ⟨⟨x28, "f/1", some 20⟩, [⟨.right, "employee", "bring motion under Section 1987.1 to quash or modify subpoena", [], [], "prior to date for production", "", "", [⟨x35, "", none⟩], "bring a motion under Section 1987.1"⟩,
        ⟨.duty, "employee", "give notice of motion to witness and deposition officer", [], [], "at least five days prior to production", "", "", [], "Notice of the bringing of that"⟩,
        ⟨.effect, "deposition officer", "failure to notify officer does not invalidate motion", [], [], "", "", "", [], "failure to provide notice to the"⟩], true⟩,
    ⟨⟨x28, "f/2", some 21⟩, [⟨.right, "nonparty employee", "serve written objection specifying grounds prohibiting production", [], [], "prior to date of production", "", "", [], "serve on the subpoenaing party, the"⟩], true⟩,
    ⟨⟨x28, "f/3", some 22⟩, [⟨.exemption, "witness or deposition officer", "not required to produce records after receipt of notice or objection", [], ["court order", "agreement of parties, witnesses, employees"], "", "", "", [], "No witness or deposition officer shall"⟩], true⟩,
    ⟨⟨x28, "f/4", some 23⟩, [⟨.right, "party requesting records", "bring motion under Section 1987(c) to enforce subpoena", [], [], "within 20 days of objection service", "", "", [⟨x34, "c", some 2⟩], "bring a motion under subdivision (c)"⟩,
        ⟨.duty, "party requesting records", "accompany motion with declaration showing good faith informal resolution attempt", [], [], "", "", "", [⟨x28, "f/4", some 23⟩], "accompanied by a declaration showing a"⟩], true⟩,
    ⟨⟨x28, "g", some 24⟩, [⟨.right, "subpoenaing party", "obtain order shortening time or waiving subdivision b requirements", ["good cause shown", "rights preserved", "due diligence shown"], [], "", "", "", [], "a subpoenaing party shall be entitled"⟩], true⟩,
    ⟨⟨x28, "h", some 25⟩, [⟨.exemption, "subpoena duces tecum", "section does not apply", ["no request for particular employee records", "requires deletion of identifying employee information"], [], "", "", "", [], "may not be construed to apply"⟩], true⟩,
    ⟨⟨x28, "i", some 26⟩, [⟨.exemption, "proceedings under specified Labor Code divisions", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x28, "j", some 27⟩, [⟨.right, "witness", "refuse to produce employment records sought by subpoena", ["failure to comply with this section"], [], "", "", "", [], "sufficient basis for the witness to"⟩], true⟩,
    ⟨⟨x28, "k", some 28⟩, [⟨.exemption, "subpoenaing party", "notice and delivery of documents not required", ["subpoenaing party is employee", "employee is only subject of records"], [], "", "", "", [⟨x28, "b", some 6⟩], "notice to the employee, and delivery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1985_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "demanding party", "apply for order to show cause", ["medical provider fails to comply"], [], "", "", "", [], "may apply to the court"⟩,
        ⟨.procedure, "court", "serve order to show cause like a summons", [], [], "", "", "", [], "served upon respondent in the same"⟩,
        ⟨.procedure, "court", "make order returnable at least 20 days after issuance", [], ["ordered otherwise on showing substantial hardship"], "", "", "", [], "returnable no sooner than 20 days"⟩,
        ⟨.duty, "court", "impose monetary sanctions", [], ["person acted with substantial justification", "circumstances make sanction unjust"], "", "", "", [], "court shall impose monetary sanctions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1985_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.permission, "subpoena in a civil proceeding", "require production and permit inspection of electronically stored information", [], [], "", "", "", [⟨x68, "", none⟩], "subpoena in a civil proceeding may require"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "subpoena seeking electronically stored information", "comply with the requirements of this chapter", [], [], "", "", "", [], "shall comply with the requirements"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.permission, "party serving a subpoena", "specify the form or forms for production", [], [], "", "", "", [], "may specify the form or forms"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.permission, "subpoenaed person", "provide an objection stating proposed form or forms", ["person objects to specified forms"], [], "", "", "", [], "may provide an objection stating the form"⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 6⟩, [⟨.duty, "subpoenaed person", "produce information as ordinarily maintained or reasonably usable", ["subpoena does not specify a form"], ["parties otherwise agree", "court otherwise orders"], "", "", "", [], "shall produce the information in the form"⟩], true⟩,
    ⟨⟨x30, "d/2", some 7⟩, [⟨.exemption, "subpoenaed person", "produce same electronically stored information in multiple forms", [], ["parties otherwise agree", "court otherwise orders"], "", "", "", [], "need not produce the same electronically"⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.duty, "subpoenaed person", "bear burden of demonstrating source is not reasonably accessible", [], [], "", "", "", [], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.power, "court", "order discovery if subpoenaing party shows good cause", ["source shown not reasonably accessible"], [], "", "", "", [⟨x30, "i", some 12⟩], "court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x30, "g", some 10⟩, [⟨.power, "court", "set conditions including allocating expenses of discovery", ["good cause found for inaccessible source"], [], "", "", "", [], "court may set conditions for the discovery"⟩], true⟩,
    ⟨⟨x30, "h", some 11⟩, [⟨.duty, "subpoenaed person", "translate data compilations into a reasonably usable form", ["necessary"], [], "", "", "", [], "shall, through detection devices, translate"⟩], true⟩,
    ⟨⟨x30, "i", some 12⟩, [], true⟩,
    ⟨⟨x30, "i/1", some 13⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["information obtainable from more convenient source"], [], "", "", "", [], "court shall limit the frequency"⟩], true⟩,
    ⟨⟨x30, "i/2", some 14⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["discovery is unreasonably cumulative or duplicative"], [], "", "", "", [], "court shall limit the frequency"⟩], true⟩,
    ⟨⟨x30, "i/3", some 15⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["party had ample opportunity to obtain information"], [], "", "", "", [], "court shall limit the frequency"⟩], true⟩,
    ⟨⟨x30, "i/4", some 16⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["burden or expense outweighs likely benefit"], [], "", "", "", [], "court shall limit the frequency"⟩], true⟩,
    ⟨⟨x30, "j", some 17⟩, [⟨.effect, "provisions of Section 2031.285", "apply upon notice of privilege or work product claim", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2031.285», "", none⟩], "provisions of Section 2031.285 shall apply"⟩], true⟩,
    ⟨⟨x30, "k", some 18⟩, [⟨.duty, "party serving a subpoena", "take reasonable steps to avoid undue burden or expense", [], [], "", "", "", [], "shall take reasonable steps to avoid"⟩], true⟩,
    ⟨⟨x30, "l", some 19⟩, [⟨.duty, "order of the court", "protect nonparty nonofficer from undue burden or expense", [], [], "", "", "", [], "shall protect a person who is neither"⟩], true⟩,
    ⟨⟨x30, "m/1", some 21⟩, [⟨.prohibition, "court", "impose sanctions for information lost through routine operation", [], ["exceptional circumstances"], "", "", "", [], "court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x30, "m/2", some 22⟩, [⟨.other, "subdivision", "not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x30, "m/1", some 21⟩], "shall not be construed to alter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s1986 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "party", "obtain subpoena from clerk of court where action is pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "party", "obtain subpoena from clerk of superior court where witness is examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "party", "obtain subpoena from judge, justice, officer, or superior court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1986_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "testimony or evidence given under subpoena", "not construed as waiver of constitutional immunity rights", [], [], "", "", "", [], "No testimony or other evidence given by"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "party issuing subpoena", "give journalist at least 5 days notice of appearance", [], ["threat to criminal investigation or imminent risk"], "", "", "", [], "shall be given at least five days’"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "party issuing third-party subpoena", "provide notice to journalist and publisher or station manager", [], ["threat to criminal investigation or imminent risk"], "at least 5 days prior to issuing", "", "", [], "provide notice of the subpoena to the"⟩,
        ⟨.duty, "party issuing third-party subpoena", "include explanation of material assistance and lack of alternates", [], [], "", "", "", [], "include in the notice, at a minimum"⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "trial court", "set forth findings in writing or on record", ["holding journalist in contempt in criminal proceeding"], [], "", "", "", [], "court shall set forth findings, either in"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.definition, "journalist", "persons specified in Cal Const art I sec 2(b)", [], [], "", "", "", [], "“journalist” means the persons specified in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1986_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "subpoenaed deponent", "receive same witness fees and mileage as court witness", [], ["subpoenaed only for business records without attendance"], "", "", "", [], "entitled to receive the same witness"⟩,
        ⟨.effect, "business records witness", "fees owed are only those prescribed in Section 1563", [], [], "", "", "", [], "only fees owed to a witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s1987 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "server of process", "serve subpoena by delivering copy or ticket to witness personally", [], ["Gov Code 68097.1-68097.8 apply"], "", "", "", [], "service of a subpoena is made"⟩,
        ⟨.duty, "server of process", "give or offer travel fees and one day's attendance", ["demanded by witness"], [], "", "", "", [], "giving or offering to the witness"⟩,
        ⟨.duty, "server of process", "allow reasonable time for preparation and travel", [], [], "", "", "", [], "allow the witness a reasonable time"⟩,
        ⟨.permission, "any person", "serve a subpoena", [], [], "", "", "", [], "service may be made by any"⟩,
        ⟨.procedure, "server of process", "serve parent, guardian, conservator, or specified custodian and minor", ["witness is a minor"], [], "", "", "", [], "service shall be made on the"⟩,
        ⟨.procedure, "server of process", "serve designated agent at child welfare or probation department", ["minor under W&I Code 300, 601, 602 not with parent"], [], "", "", "", [⟨States.CA.Code.Twic.«s300», "", none⟩, ⟨States.CA.Code.Twic.«s601», "", none⟩, ⟨States.CA.Code.Twic.«s602», "", none⟩], "service also shall be made upon"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "party or witness", "subpoena not required if written notice served on attorney", [], [], "", "", "", [], "service of a subpoena upon any"⟩,
        ⟨.procedure, "party giving notice", "serve notice on attorney at least 10 days before attendance", [], ["court prescribes a shorter time"], "at least 10 days before attendance", "", "", [], "notice shall be served at least"⟩,
        ⟨.right, "witness", "receive witness fees and mileage upon demand before testifying", ["entitled thereto"], [], "before being required to testify", "", "", [], "shall be paid witness fees and"⟩,
        ⟨.effect, "notice to attend", "notice has same effect as service of subpoena", [], [], "", "", "", [], "giving of the notice shall have"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "party giving notice", "include request for books, documents, ESI, or other things", ["notice served at least 20 days prior or shorter period"], [], "at least 20 days before attendance", "", "", [⟨x34, "b", some 1⟩], "may include a request that the"⟩,
        ⟨.duty, "party giving notice", "state exact materials desired and possession or control", [], [], "", "", "", [⟨x34, "b", some 1⟩], "notice shall state the exact materials"⟩,
        ⟨.permission, "requested party", "serve written objections with statement of grounds within 5 days", [], [], "within five days thereafter", "", "", [], "may serve written objections to the"⟩,
        ⟨.power, "court", "order production of items subject to objection upon noticed motion", [], ["objecting party establishes good cause"], "", "", "", [], "court may order production of items"⟩,
        ⟨.effect, "notice to produce", "alternative to subpoena duces tecum with same effect as subdivision (b)", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x38, "", none⟩, ⟨x34, "b", some 1⟩], "alternative to the procedure provided by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1987_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "make order quashing, modifying, or directing compliance with subpoena", [], [], "", "", "", [⟨x35, "b", some 1⟩], "may make an order quashing the subpoena"⟩,
        ⟨.power, "court", "make other appropriate protective orders", [], [], "", "", "", [], "may make any other order as may be appropriate"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.right, "party", "move pursuant to subdivision (a)", [], [], "", "", "", [⟨x35, "a", some 0⟩], "A party."⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.right, "witness", "move pursuant to subdivision (a)", [], [], "", "", "", [⟨x35, "a", some 0⟩], "A witness."⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.right, "consumer", "move pursuant to subdivision (a)", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x25, "", none⟩], "A consumer described in Section 1985.3."⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.right, "employee", "move pursuant to subdivision (a)", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x28, "", none⟩], "An employee described in Section 1985.6."⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.right, "person whose identifying information is sought", "move pursuant to subdivision (a)", [], [], "", "", "", [⟨x35, "a", some 0⟩], "A person whose personally identifying information"⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.exemption, "person", "exempt from requirement to move to quash or modify subpoena", [], [], "", "", "", [⟨x25, "b/1", some 6⟩, ⟨x28, "b/1", some 7⟩], "Nothing in this section shall require any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1987_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "the court", "award reasonable expenses including attorney's fees incurred for motion", ["motion bad faith or oppressive"], ["as specified in subdivision (c)"], "", "", "", [⟨x34, "c", some 2⟩, ⟨x35, "", none⟩, ⟨x36, "c", some 4⟩], "court may in its discretion award"⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.prohibition, "the court", "impose sanctions for failure to provide lost electronic information", [], ["exceptional circumstances"], "", "", "", [⟨x36, "a", some 0⟩], "court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "this subdivision", "does not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x36, "b/1", some 2⟩], "not be construed to alter any obligation"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "the court", "award reasonable expenses including reasonable attorney's fees", ["moving party prevails and conditions met"], [], "", "", "", [⟨x35, "", none⟩], "court shall award the amount of"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1987_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "custodian of records or qualified witness", "Section 1989 does not apply", ["subpoena duces tecum served under Evidence Code", "personal attendance is not required"], [], "", "", "", [⟨x40, "", none⟩, ⟨States.CA.Code.Tevid.«s1560», "", none⟩], "Section 1989 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1987_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "service of a subpoena duces tecum", "is invalid unless affidavit copy is served simultaneously", [], [], "", "", "", [], "The service of a subpoena duces tecum"⟩,
        ⟨.effect, "deposition subpoena duces tecum", "is invalid unless affidavit and material designations are attached to notice", [], [], "", "", "", [], "the subpoena shall not be valid unless"⟩,
        ⟨.permission, "any other party to the action", "file a motion for order providing appropriate relief", ["subpoena duces tecum is violated"], [], "", "", "", [], "may file a motion for, and the"⟩,
        ⟨.power, "court", "grant order providing appropriate relief for subpoena duces tecum violation", ["motion filed by party"], [], "", "", "", [], "the court may grant, an order"⟩,
        ⟨.duty, "party causing subpoena to be served", "retain original affidavit until final judgment", [], [], "", "", "", [], "retain the original affidavit until final judgment"⟩,
        ⟨.duty, "party causing subpoena to be served", "file affidavit with court only upon reasonable request", [], [], "", "", "", [], "shall file the affidavit with the court"⟩,
        ⟨.exemption, "deposition subpoenas commanding only business records copying", "exempt from this section", [], [], "", "", "", [], "This section does not apply to deposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1988 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court, judge, or officer issuing subpoena", "order sheriff to serve subpoena on concealed witness", ["witness concealed to prevent service", "proof by affidavit of concealment and materiality"], [], "", "", "", [], "may, upon proof by affidavit of"⟩,
        ⟨.duty, "sheriff", "serve subpoena pursuant to order", [], [], "", "", "", [], "the Sheriff must serve it accordingly"⟩,
        ⟨.permission, "sheriff", "break into building or vessel where witness concealed", [], [], "", "", "", [], "may break into the building or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1989 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "witness", "not obliged to attend as witness before court or officer", [], ["resident within state at time of service"], "", "", "", [⟨x34, "b", some 1⟩], "not obliged to attend as a witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s1990 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "require present person to testify", [], [], "", "", "", [], "required to testify in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1991 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court issuing subpoena", "punish disobedience to subpoena or refusal to testify as contempt", [], [], "", "", "", [], "punished as a contempt by the court"⟩,
        ⟨.duty, "officer or commissioner", "report witness disobedience or refusal to court issuing subpoena", ["subpoena requires attendance before officer out of court"], [], "", "", "", [], "it is the duty of the officer"⟩,
        ⟨.prohibition, "court", "punish witness for refusal to testify without prior order upon notice", [], [], "", "", "", [], "witness shall not be punished for any"⟩,
        ⟨.power, "judge, justice, or other officer", "report disobedience or refusal to superior court of county", [], [], "", "", "", [⟨x31, "c", some 2⟩], "may report any disobedience or refusal"⟩,
        ⟨.power, "superior court of county", "order witness to perform omitted act upon notice", [], [], "", "", "", [], "power, upon notice, to order the witness"⟩,
        ⟨.power, "superior court of county", "punish refusal to comply with order as contempt", [], [], "", "", "", [], "may be punished as a contempt of court"⟩,
        ⟨.permission, "party seeking deposition", "request officer notify witness of report date and court application", [], [], "", "", "", [], "may request the officer or commissioner to"⟩,
        ⟨.duty, "officer or commissioner", "enter request transcription and notice into record and attach to report", [], [], "", "", "", [], "officer or commissioner shall enter in the"⟩,
        ⟨.duty, "officer", "file report with clerk of court issuing subpoena", [], [], "", "", "", [], "report shall be filed by the officer"⟩,
        ⟨.duty, "witness", "attend notified court session", [], [], "", "", "", [], "witness shall attend that session of the"⟩,
        ⟨.penalty, "witness", "punishment for contempt for failing to attend session", [], [], "", "", "", [], "failure or refusal to do so may"⟩,
        ⟨.duty, "court", "hear matter at specified time if officer filed report", [], [], "", "", "", [], "court shall hear the matter, and without"⟩,
        ⟨.power, "court", "order witness compliance without further notice and specify terms", [], [], "", "", "", [], "may order the witness to be sworn"⟩,
        ⟨.penalty, "witness", "punishment for contempt for refusal to comply with order", [], [], "", "", "", [], "he or she may be punished for contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s1991_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "witness", "punished as contempt without prior order directing compliance", ["disobeys subpoena or refuses to be sworn"], [], "", "", "", [⟨x110, "e", some 8⟩], "may be punished as contempt, as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s1991_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "act or omission in deposition", "Section 1991 does not apply", [], [], "", "", "", [⟨x42, "", none⟩], "do not apply to any act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1992 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person failing to appear", "forfeit five hundred dollars and all sustained damages", [], [], "", "$500", "", [], "forfeits to the party aggrieved the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1993 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "court", "issue warrant for arrest of person failing to appear", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1209», "a/5", some 5⟩, ⟨States.CA.Code.Tccp.«s1209», "a/9", some 9⟩], "court may issue a warrant for the arrest"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "court", "issue failure to appear notice before issuing warrant", [], ["urgency and materiality shown"], "", "", "", [], "court shall issue a “failure to appear” notice"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.duty, "court", "include title and case number in warrant", [], [], "", "", "", [], "title and case number of the action"⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.duty, "court", "include name and physical description in warrant", [], [], "", "", "", [], "name and physical description of the person"⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.duty, "court", "include last known address in warrant", [], [], "", "", "", [], "last known address of the person"⟩], true⟩,
    ⟨⟨x46, "b/4", some 7⟩, [⟨.duty, "court", "include date of issuance and county in warrant", [], [], "", "", "", [], "date of issuance and county in which"⟩], true⟩,
    ⟨⟨x46, "b/5", some 8⟩, [⟨.duty, "court", "include judicial officer's signature, title, and court in warrant", [], [], "", "", "", [], "signature or name of the judicial officer"⟩], true⟩,
    ⟨⟨x46, "b/6", some 9⟩, [⟨.duty, "court", "include command to arrest and date of service in warrant", [], [], "", "", "", [], "command to arrest the person for failing"⟩], true⟩,
    ⟨⟨x46, "b/7", some 10⟩, [⟨.duty, "court", "include command to bring person before court for bail or release", [], [], "", "", "", [], "command to bring the person to be"⟩], true⟩,
    ⟨⟨x46, "b/8", some 11⟩, [⟨.duty, "court", "include statement of warrant expiration date", [], [], "", "", "", [], "statement indicating the expiration date"⟩], true⟩,
    ⟨⟨x46, "b/9", some 12⟩, [⟨.duty, "court", "include amount of bail in warrant", [], [], "", "", "", [], "The amount of bail."⟩], true⟩,
    ⟨⟨x46, "b/10", some 13⟩, [⟨.duty, "court", "include endorsement for nighttime service upon good cause shown", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s840», "", none⟩], "endorsement for nighttime service if good cause"⟩], true⟩,
    ⟨⟨x46, "b/11", some 14⟩, [⟨.duty, "court", "include statement on release upon promise to appear", [], [], "", "", "", [⟨x47, "", none⟩], "statement indicating whether the person may be"⟩], true⟩,
    ⟨⟨x46, "b/12", some 15⟩, [⟨.duty, "court", "include court appearance date and time if released", [], [], "", "", "", [⟨x46, "b/11", some 14⟩], "date and time to appear in court"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1993_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "sheriff", "release arrested person upon promise to appear", ["authorized by court"], [], "", "", "", [⟨x46, "b/11", some 14⟩], "sheriff may release the person arrested"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "sheriff", "prepare in duplicate written notice to appear in court", [], [], "", "", "", [⟨x45, "", none⟩], "sheriff shall prepare in duplicate a written"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "date and time in notice", "be determined by issuing court", [], [], "", "", "", [⟨x46, "b/12", some 15⟩], "date and time specified in the notice"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "sheriff", "deliver one copy of notice to arrested person", [], [], "", "", "", [], "sheriff shall deliver one copy of the"⟩,
        ⟨.duty, "arrested person", "give written promise to appear by signing duplicate", [], [], "", "", "", [], "arrested person, in order to secure"⟩,
        ⟨.power, "sheriff", "require right thumbprint or other fingerprint", ["person has no satisfactory identification"], [], "", "", "", [], "sheriff may require the arrested person"⟩,
        ⟨.prohibition, "person or entity", "distribute or include print in database", [], ["for law enforcement identity purposes"], "", "", "", [], "no person or entity may sell"⟩,
        ⟨.duty, "arresting officer", "immediately release arrested person from custody", [], [], "upon signing of duplicate notice", "", "", [], "arresting officer shall immediately release the"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "sheriff", "file original notice with issuing court", [], [], "as soon as practicable", "", "", [], "sheriff shall, as soon as practicable"⟩,
        ⟨.permission, "sheriff", "electronically transmit notice to court", [], [], "", "", "", [], "notice may be electronically transmitted to"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "arresting officer", "release arrested person", [], ["a listed nonrelease reason applies"], "", "", "", [⟨x47, "f/1", some 6⟩, ⟨x47, "f/2", some 7⟩, ⟨x47, "f/3", some 8⟩, ⟨x47, "f/4", some 9⟩], "person arrested shall be released unless"⟩,
        ⟨.duty, "arresting officer", "release person or indicate nonrelease reason on form", ["listed nonrelease reason applies"], [], "", "", "", [⟨x47, "f/1", some 6⟩, ⟨x47, "f/2", some 7⟩, ⟨x47, "f/3", some 8⟩, ⟨x47, "f/4", some 9⟩], "arresting officer either may release the person"⟩], true⟩,
    ⟨⟨x47, "f/1", some 6⟩, [⟨.other, "arresting officer", "consider intoxication danger reason for nonrelease", [], [], "", "", "", [], "person arrested was so intoxicated that"⟩], true⟩,
    ⟨⟨x47, "f/2", some 7⟩, [⟨.other, "arresting officer", "consider medical care or safety reason for nonrelease", [], [], "", "", "", [], "person arrested required medical examination or"⟩], true⟩,
    ⟨⟨x47, "f/3", some 8⟩, [⟨.other, "arresting officer", "consider additional outstanding arrest warrants reason for nonrelease", [], [], "", "", "", [], "one or more additional outstanding arrest warrants"⟩], true⟩,
    ⟨⟨x47, "f/4", some 9⟩, [⟨.other, "arresting officer", "consider demand for magistrate or refusal to sign reason for nonrelease", [], [], "", "", "", [], "person arrested demanded to be taken before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1993_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "issue another warrant or assess civil assessment", ["arrested person fails to appear"], [], "", "<= $1000", "", [⟨x46, "", none⟩], "court may issue another warrant to"⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "assessment", "effective at least 10 days after warning", [], [], "", "", "", [], "assessment shall not become effective until"⟩,
        ⟨.duty, "court", "vacate assessment", ["person appears and shows good cause"], [], "", "", "", [], "court shall vacate the assessment."⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "court", "enforce assessment as money judgment", [], [], "", "", "limited civil case", [], "may be enforced in the same"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1994 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "court or officer", "specify cause and question in warrant of commitment", [], [], "", "", "", [], "specify therein, particularly, the cause of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "court", "make order for prisoner examination or temporary removal", ["action is pending in that court", "witness is prisoner confined in state jail"], ["it is a small claims court"], "", "", "", [], "By the court itself in which"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "Supreme Court justice or superior court judge", "make order for prisoner examination or temporary removal", ["pending in small claims court or out of court", "witness is prisoner confined in state jail"], [], "", "", "", [], "By a justice of the Supreme Court,"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1996 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "party", "move with affidavit showing action, expected testimony, materiality", [], [], "", "", "", [], "Such order can only be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "may require production of imprisoned witness", ["witness imprisoned in county jail"], [], "", "", "", [], "his production may be required"⟩,
        ⟨.duty, "party", "must examine imprisoned witness by deposition", ["witness not imprisoned in county jail", "examination allowed"], [], "", "", "", [], "must be taken upon deposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Code of Civil Procedure", "takes effect at twelve o'clock noon on January 1, 1873", [], [], "January 1, 1873", "", "", [], "takes effect at twelve o'clock noon"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "judicial remedies", "remedies administered by courts or empowered judicial officers", [], [], "", "", "", [], "Judicial remedies are such as are"⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.other, "testimony of witnesses", "is taken by affidavit", [], [], "", "", "", [], "By affidavit;"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.other, "testimony of witnesses", "is taken by deposition", [], [], "", "", "", [], "By deposition;"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.other, "testimony of witnesses", "is taken by oral examination", [], [], "", "", "", [], "By oral examination."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "affidavit", "written declaration under oath, made without notice to adverse party", [], [], "", "", "", [], "An affidavit is a written declaration"⟩], true⟩],
    [none]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "deposition", "written declaration under oath made upon notice to adverse party", [], [], "", "", "", [], "deposition is a written declaration, under oath"⟩,
        ⟨.effect, "adverse party", "default or failure to appear waives further deposition notice", ["default entered", "failure to appear after notice"], [], "", "", "", [], "deemed to be a waiver of the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "oral examination", "examination in presence of deciding jury or tribunal", [], [], "", "", "", [], "oral examination is an examination in presence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "person", "use affidavit for specified procedural acts or motions", [], [], "", "", "", [], "An affidavit may be used to verify"⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "superior court", "draw, summon, and impanel separate jury panel for each judge", [], [], "", "", "", [], "separate trial jury panel may be"⟩,
        ⟨.permission, "superior court judge", "draw, summon, and impanel one panel for use before any judge", [], [], "", "", "", [], "any one panel may be drawn"⟩,
        ⟨.power, "superior court", "require panel jurors to attend and serve before any other judge", [], [], "panel of jurors in attendance for service", "", "", [], "jurors from such panel may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "any person", "prove publication of document or notice by newspaper printer's affidavit", [], [], "", "", "", [], "Evidence of the publication of a document"⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "person taking affidavit", "take affidavit before any officer authorized to administer oaths", [], [], "", "", "", [], "may be taken before any officer authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "clerk of the court", "certify signature, existence of court, and judge membership", [], [], "affidavit taken before out-of-jurisdiction judge or court", "", "", [], "must be certified by the clerk"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "oaths for admission to State Bar of California", "section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2015_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "certificate of sheriff, marshal, or clerk", "has same force and effect as affidavit", [], [], "", "", "", [], "same force and effect as his"⟩], true⟩],
    [none]⟩

noncomputable def c_s2015_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "person", "prove matter by unsworn written statement under penalty of perjury", [], ["matter is deposition, oath of office, or specified oath"], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩], "such matter may with like force"⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "person", "certify under penalty of perjury using substantially this form", ["executed within this state"], [], "", "", "", [], "If executed within this state: “I"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "person", "certify under penalty of perjury using substantially this form", ["executed at any place"], [], "", "", "", [], "If executed at any place, within"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2015_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "person appointed to discharge specific duties", "execute unsworn written affirmation in lieu of required oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Civil Discovery Act", "title citation for this title", [], [], "", "", "", [], "may be cited as the “Civil Discovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_020 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "Action", "includes civil action and special proceeding of a civil nature", [], [], "", "", "", [], "“Action” includes a civil action and"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "Court", "trial court in which action is pending, unless otherwise specified", [], [], "", "", "", [], "“Court” means the trial court in"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "Document and writing", "writing as defined in Section 250 of the Evidence Code", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s250», "", none⟩], "“Document” and “writing” mean a writing"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], "“Electronic” means relating to technology having"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.definition, "Electronically stored information", "information that is stored in an electronic medium", [], [], "", "", "", [], "“Electronically stored information” means information that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2016_030 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "parties", "modify discovery procedures by written stipulation", [], ["court orders otherwise"], "", "", "", [⟨x89, "", none⟩], "may by written stipulation modify the procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_040 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "moving party", "state facts showing good faith attempt to resolve informally", [], [], "", "", "", [], "declaration in support of a motion shall"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "moving party", "include whether party met and conferred regarding shorthand reporter", [], [], "", "", "", [], "declaration shall also include whether the moving"⟩,
        ⟨.other, "moving party", "subdivision does not prevent retention of certified shorthand reporter", [], [], "", "", "", [], "does not prevent the retention of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2016_050 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Sections 1011 and 1013", "apply to any discovery method or motion service", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "Sections 1011 and 1013 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_060 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "time limit", "extended to next court day closer to trial", ["last day falls on weekend or holiday"], [], "", "", "", [⟨States.CA.Code.Tccp.«s10», "", none⟩], "the time limit is extended until"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_070 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "this title", "applies to discovery enforcing money judgment only to extent provided", [], [], "", "", "", [], "This title applies to discovery in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016_090 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [⟨.duty, "appearing party", "disclose contact details and subjects of discoverable persons", ["demand made by any party"], ["modified by stipulation", "use solely for impeachment", "person is expert trial witness"], "within 60 days of demand", "", "", [⟨States.CA.Code.Tccp.«s2034.010», "", none⟩], "shall provide to the other parties"⟩], true⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [⟨.duty, "appearing party", "disclose copy or description of relevant items", ["demand made by any party"], ["modified by stipulation", "use solely for impeachment"], "within 60 days of demand", "", "", [], "A copy, or a description"⟩], true⟩,
    ⟨⟨x74, "a/1/C", some 4⟩, [⟨.duty, "appearing party", "disclose insurance agreement or policy satisfying judgment", ["demand made by any party"], ["modified by stipulation"], "within 60 days of demand", "", "", [], "Any contractual agreement and any insurance"⟩], true⟩,
    ⟨⟨x74, "a/1/D", some 5⟩, [⟨.duty, "appearing party", "disclose material provisions of agreements satisfying judgment", ["demand made by any party"], ["modified by stipulation"], "within 60 days of demand", "", "", [], "Any and all contractual agreements"⟩], true⟩,
    ⟨⟨x74, "a/2", some 6⟩, [⟨.duty, "party", "make initial disclosures based on reasonably available information", [], [], "", "", "", [], "based on the information then reasonably"⟩,
        ⟨.prohibition, "party", "refuse initial disclosures for lack of full investigation or other's non-disclosure", [], [], "", "", "", [], "party is not excused from"⟩], true⟩,
    ⟨⟨x74, "a/3/A", some 8⟩, [⟨.permission, "party", "propound supplemental demand for later-acquired information", ["party made or responded to demand"], [], "", "", "", [], "may propound a supplemental demand"⟩], true⟩,
    ⟨⟨x74, "a/3/B", some 9⟩, [⟨.permission, "party", "propound supplemental demand twice before initial trial setting, once after", [], [], "", "", "", [⟨x113, "", none⟩], "may propound a supplemental demand twice"⟩], true⟩,
    ⟨⟨x74, "a/3/C", some 10⟩, [⟨.power, "court", "grant leave for one additional supplemental demand", ["on motion", "good cause shown"], [], "", "", "", [], "court may grant leave to a"⟩], true⟩,
    ⟨⟨x74, "a/4", some 11⟩, [⟨.power, "court", "enforce obligations on own motion or party motion", [], [], "", "", "", [], "enforced by a court on its"⟩], true⟩,
    ⟨⟨x74, "a/5", some 12⟩, [⟨.duty, "party or counsel", "verify disclosures in written declaration or signature", [], [], "", "", "", [], "disclosures under this section shall be"⟩], true⟩,
    ⟨⟨x74, "b", some 13⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 14⟩, [⟨.exemption, "unlawful detainer action", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "An unlawful detainer action, as defined"⟩], true⟩,
    ⟨⟨x74, "b/2", some 15⟩, [⟨.exemption, "small claims division action", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.210», "", none⟩], "action in the small claims division"⟩], true⟩,
    ⟨⟨x74, "b/3", some 16⟩, [⟨.exemption, "Family Code action or proceeding", "section does not apply", [], [], "", "", "", [], "commenced in whole or in part"⟩], true⟩,
    ⟨⟨x74, "b/4", some 17⟩, [⟨.exemption, "Probate Code action or proceeding", "section does not apply", [], [], "", "", "", [], "under the Probate Code"⟩], true⟩,
    ⟨⟨x74, "b/5", some 18⟩, [⟨.exemption, "action with preference granted", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s36», "", none⟩], "granted preference pursuant to Section 36"⟩], true⟩,
    ⟨⟨x74, "c", some 19⟩, [⟨.exemption, "unrepresented party", "section does not apply", [], [], "", "", "", [], "party in the action who is"⟩], true⟩,
    ⟨⟨x74, "d", some 20⟩, [⟨.effect, "statutory changes", "apply only to civil actions filed on or after January 1, 2024", [], [], "on or after January 1, 2024", "", "", [], "apply only to civil actions filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2017_010 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "any party", "obtain discovery regarding relevant nonprivileged matter", ["matter is admissible or leads to admissible evidence"], ["limited by court order"], "", "", "", [], "any party may obtain discovery regarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s2017_020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "the court", "limit discovery scope if burden, expense, or intrusiveness clearly outweighs likelihood", [], [], "", "", "", [⟨x70, "", none⟩], "The court shall limit the scope"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "the court", "impose monetary sanction against unsuccessful movant or opponent of protective order", [], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨x108, "", none⟩], "The court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.prohibition, "the court", "impose sanctions for failing to provide ESI lost via routine good-faith operation", [], ["exceptional circumstances"], "", "", "", [⟨x76, "b", some 1⟩], "the court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.effect, "c", "does not alter any obligation to preserve discoverable information", [], [], "", "", "", [⟨x76, "c", some 2⟩], "shall not be construed to alter"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2017_210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "party", "obtain discovery of insurance agreements satisfying judgment", [], [], "", "", "", [], "party may obtain discovery of the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2017_220 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "party seeking discovery", "establish specific facts showing good cause and relevance", [], [], "in sexual harassment, assault, or battery action", "", "", [⟨x70, "", none⟩], "shall establish specific facts showing that there"⟩,
        ⟨.procedure, "party seeking discovery", "make showing by noticed motion with meet and confer declaration", [], [], "", "", "", [⟨x70, "", none⟩], "showing shall be made by a noticed"⟩,
        ⟨.prohibition, "court", "make or consider showing at an ex parte hearing", [], [], "", "", "", [], "shall not be made or considered by"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful mover or opposer", [], ["acted with substantial justification", "imposition of sanction unjust"], "", "", "", [⟨x78, "a", some 0⟩, ⟨x108, "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2017_310 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "State of California", "declare confidential settlement agreements disfavored in elder abuse actions", [], [], "", "", "", [], "policy of the State of California that"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.prohibition, "court", "recognize or enforce confidential settlement agreement", [], ["information is privileged under existing law"], "", "", "", [⟨x79, "a", some 0⟩], "may not be recognized or enforced"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.prohibition, "court", "recognize or enforce confidential settlement agreement", [], ["information is not evidence of elder abuse"], "", "", "", [⟨x79, "a", some 0⟩], "may not be recognized or enforced"⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.prohibition, "court", "recognize or enforce confidential settlement agreement", [], ["substantial probability prejudice results and redaction inadequate"], "", "", "", [⟨x79, "a", some 0⟩], "may not be recognized or enforced"⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "party", "seal or redact defendant name in public information", [], [], "", "", "", [⟨x79, "b/1", some 2⟩, ⟨x79, "b/2", some 3⟩, ⟨x79, "b/3", some 4⟩], "Nothing in paragraph (1), (2), or"⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.effect, "section", "not alter or amend existing law except as provided", [], [], "", "", "", [], "nothing in this section is intended to"⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.exemption, "confidential settlement agreement", "allow nondisclosure of amount paid in settlement", [], [], "", "", "", [], "Nothing in this section may be deemed"⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.exemption, "professional negligence action", "exempt professional negligence action against health care provider", [], [], "", "", "", [], "Nothing in this section applies to or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2017_320 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "discovery information", "remains subject to stipulated protective order", [], ["information is evidence of elder or dependent adult abuse"], "", "", "", [⟨States.CA.Code.Twic.«s15600», "", none⟩, ⟨States.CA.Code.Twic.«s15610.30», "", none⟩, ⟨States.CA.Code.Twic.«s15610.57», "", none⟩, ⟨States.CA.Code.Twic.«s15610.63», "", none⟩], "shall remain subject to the protective order"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "party", "file particularized elder or dependent abuse information with court", ["non-evidence information is redacted"], [], "", "", "", [⟨States.CA.Code.Twic.«s15610.30», "", none⟩, ⟨States.CA.Code.Twic.«s15610.57», "", none⟩, ⟨States.CA.Code.Twic.«s15610.63», "", none⟩], "party may file that particularized information"⟩,
        ⟨.duty, "proposing party", "offer to meet and confer at least one week prior to filing", [], [], "", "", "", [], "shall offer to meet and confer with"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "filing party", "give concurrent notice of filing and basis", [], [], "", "", "", [], "filing party shall give concurrent notice of"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "filed information", "remains confidential under protective order for 30 days", [], [], "", "", "", [], "shall remain confidential under any protective order"⟩,
        ⟨.effect, "filed information", "becomes part of public court record after 30 days", [], ["affected party petitions and shows good cause"], "after 30 days after filing", "", "", [], "shall be part of the public court"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "party seeking protective order", "bear burden of showing good cause", [], [], "", "", "", [], "burden of showing good cause shall be"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.prohibition, "court", "recognize or enforce stipulated protective order preventing disclosure", [], ["showing made under f/1, f/2, or f/3"], "", "", "", [⟨x80, "b", some 1⟩, ⟨x80, "f/1", some 6⟩, ⟨x80, "f/2", some 7⟩, ⟨x80, "f/3", some 8⟩], "may not be recognized or enforced by"⟩], true⟩,
    ⟨⟨x80, "f/1", some 6⟩, [⟨.other, "party", "show information is privileged under existing law", [], [], "", "", "", [], "information is privileged under existing law"⟩], true⟩,
    ⟨⟨x80, "f/2", some 7⟩, [⟨.other, "party", "show information is not evidence of specified abuse", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15610.30», "", none⟩, ⟨States.CA.Code.Twic.«s15610.57», "", none⟩, ⟨States.CA.Code.Twic.«s15610.63», "", none⟩], "information is not evidence of abuse of"⟩], true⟩,
    ⟨⟨x80, "f/3", some 8⟩, [⟨.other, "party", "demonstrate substantial probability of prejudice unprotectable by redaction", [], [], "", "", "", [], "demonstrated that there is a substantial probability"⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [⟨.duty, "court", "redact non-evidence parts of filed information", ["court denies petition for protective order"], [], "", "", "", [⟨States.CA.Code.Twic.«s15610.30», "", none⟩, ⟨States.CA.Code.Twic.«s15610.57», "", none⟩, ⟨States.CA.Code.Twic.«s15610.63», "", none⟩], "shall redact any part of the filed"⟩,
        ⟨.prohibition, "court", "seal or redact a defendant's name in public information", [], [], "", "", "", [⟨x80, "f/1", some 6⟩, ⟨x80, "f/2", some 7⟩, ⟨x80, "f/3", some 8⟩], "permits the sealing or redacting of a"⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.exemption, "action for professional negligence against health care provider", "section 2017.320", [], [], "", "", "", [], "Nothing in this section applies to or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2018_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "client", "client as defined in Evidence Code Section 951", [], [], "", "", "", [], "“client” means a “client” as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s2018_020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "state", "preserve privacy rights of attorneys preparing cases for trial", [], [], "", "", "", [], "Preserve the rights of attorneys to prepare"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "state", "prevent attorneys taking undue advantage of adversary's industry", [], [], "", "", "", [], "Prevent attorneys from taking undue advantage of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2018_030 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "attorney work product", "writing reflecting attorney impressions or legal theories is not discoverable", [], [], "", "", "", [], "is not discoverable under any circumstances"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "attorney work product", "attorney work product is not discoverable", [], ["denial unfairly prejudices party or causes injustice"], "", "", "", [⟨x83, "a", some 0⟩], "is not discoverable unless the court determines"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2018_040 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "chapter", "restate existing law and not expand or reduce work product discoverability", [], [], "", "", "", [], "chapter is intended to be a restatement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2018_050 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "work product protection", "does not apply in specified official investigations or prosecutions", ["lawyer suspected of crime or fraud", "services sought to aid crime or fraud"], [], "", "", "", [⟨x84, "", none⟩], "there is no protection of work product"⟩], true⟩],
    [none]⟩

noncomputable def c_s2018_060 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "attorney", "ability to request in camera hearing not limited", [], [], "", "", "", [], "Nothing in this chapter is intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s2018_070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "State Bar", "discover attorney work product", ["disciplinary charges pending", "relevant to breach of duty", "client approval granted"], [], "", "", "", [], "The State Bar may discover the"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "discovery under this section", "subject to protective order ensuring confidentiality of work product", ["requested", "for good cause"], [], "", "", "", [], "shall be subject to a protective"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "requisite client approval", "deemed granted", [], [], "client has initiated complaint against attorney", "", "", [⟨x87, "a", some 0⟩], "requisite client approval shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2018_080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "work product", "no privilege exists between attorney and client regarding attorney breach", ["action between attorney and client", "relevant to issue of attorney breach"], [], "", "", "", [], "no work product privilege under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s2019_010 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "any party", "obtain discovery by oral and written depositions", [], [], "", "", "", [], "Oral and written depositions."⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "any party", "obtain discovery by interrogatories to a party", [], [], "", "", "", [], "Interrogatories to a party."⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "any party", "obtain discovery by inspections of documents, things, places", [], [], "", "", "", [], "Inspections of documents, things, and places."⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "any party", "obtain discovery by physical and mental examinations", [], [], "", "", "", [], "Physical and mental examinations."⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.permission, "any party", "obtain discovery by requests for admissions", [], [], "", "", "", [], "Requests for admissions."⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.permission, "any party", "obtain discovery by exchanging expert trial witness information", [], [], "", "", "", [], "Simultaneous exchanges of expert trial witness"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2019_020 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "party", "use discovery methods in any sequence", [], ["provided otherwise by rule or local policy"], "", "", "", [], "methods of discovery may be used in"⟩,
        ⟨.prohibition, "party", "delay discovery of any other party by conducting discovery", [], [], "", "", "", [], "shall not operate to delay the discovery"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "court", "establish sequence and timing of discovery", ["on motion and for good cause shown"], [], "", "", "", [⟨x90, "a", some 0⟩], "court may establish the sequence and timing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2019_030 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "court", "restrict discovery frequency or extent", ["discovery is unreasonably cumulative or more conveniently obtainable"], [], "", "", "", [⟨x89, "", none⟩], "court shall restrict the frequency or extent"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "court", "restrict discovery frequency or extent", ["discovery method is unduly burdensome or expensive"], [], "", "", "", [⟨x89, "", none⟩], "court shall restrict the frequency or extent"⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.power, "court", "make determinations pursuant to protective order motion", [], [], "", "", "", [⟨x70, "", none⟩], "court may make these determinations pursuant to"⟩,
        ⟨.procedure, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨x70, "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful motion maker or opponent", [], ["acted with substantial justification", "sanction would be unjust"], "", "", "", [⟨x108, "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2019_040 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "discovery method", "permits discovery of electronically stored information", ["method permits discovery of documents or tangible things"], [], "", "", "", [], "that method shall also permit the production"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "procedures under title", "available to compel, prevent, or limit discovery of ESI", ["available for documents or tangible things"], [], "", "", "", [], "All procedures available under this title to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2019_210 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "party alleging misappropriation", "identify trade secret with reasonable particularity before discovery", [], [], "before commencing discovery relating to trade secret", "", "", [], "party alleging the misappropriation shall identify"⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "jury commissioner or court", "use satisfactory mechanical, electric, or electronic equipment for juror selection", [], [], "", "", "", [], "may be used in the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020_010 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "party", "obtain nonparty discovery by oral deposition", [], [], "", "", "", [⟨x119, "", none⟩], "An oral deposition under Chapter 9"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "party", "obtain nonparty discovery by written deposition", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2028.010», "", none⟩], "A written deposition under Chapter 11"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.permission, "party", "obtain nonparty discovery by deposition for business records", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x107, "", none⟩], "A deposition for production of business"⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.effect, "nonparty discovery process", "require deposition subpoena to compel nonparty discovery", [], ["provided in Section 2025.280 subdivision (a)"], "", "", "", [⟨States.CA.Code.Tccp.«s2025.280», "a", some 0⟩], "process by which a nonparty is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2020_020 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "deposition subpoena", "command only attendance and testimony of deponent", [], [], "", "", "", [⟨x102, "", none⟩], "Only the attendance and the testimony of"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "deposition subpoena", "command only production of business records for copying", [], [], "", "", "", [⟨x103, "", none⟩], "Only the production of business records for"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "deposition subpoena", "command attendance, testimony, and production of records, documents, ESI", [], [], "", "", "", [⟨x107, "", none⟩], "attendance and the testimony of the deponent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2020_030 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "deposition subpoena", "general subpoena and evidence code provisions apply", [], ["modified in this chapter"], "", "", "", [⟨x22, "", none⟩], "apply to a deposition subpoena"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "clerk of the court", "issue blank signed and sealed deposition subpoena on request", [], [], "", "", "", [], "clerk of the court in which the"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "attorney of record", "sign and issue unsealed deposition subpoena", [], [], "", "", "", [], "attorney of record for any party may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2020_220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "server of deposition subpoena", "effect service sufficient time in advance of deposition", [], [], "", "", "", [⟨x103, "c", some 2⟩], "service of a deposition subpoena shall be effected"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.permission, "any person", "serve subpoena by personal delivery to deponent", ["deponent is natural person"], [], "", "", "", [], "Any person may serve the subpoena by personal delivery"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.permission, "any person", "serve subpoena by personal delivery to designated representative", ["deponent is an organization"], [], "", "", "", [], "to any officer, director, custodian of records"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.effect, "California resident deponent", "personal service requires personal attendance and testimony", ["subpoena so specifies"], [], "", "", "", [], "Personal service of any deposition subpoena is effective"⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.effect, "California resident deponent", "personal service requires specified production, inspection, testing, sampling", [], [], "", "", "", [], "Any specified production, inspection, testing, and sampling"⟩], true⟩,
    ⟨⟨x99, "c/3", some 7⟩, [⟨.effect, "California resident deponent", "personal service requires court attendance regarding refusal to comply", ["subpoena so specifies"], [], "", "", "", [], "The deponent’s attendance at a court session"⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 9⟩, [⟨.duty, "subpoenaed person", "produce electronically stored information in ordinarily maintained or reasonably usable form", ["subpoena does not specify form"], ["parties otherwise agree", "court otherwise orders"], "", "", "", [], "person subpoenaed shall produce the information in"⟩], true⟩,
    ⟨⟨x99, "d/2", some 10⟩, [⟨.exemption, "subpoenaed person", "produce same electronically stored information in more than one form", [], ["parties otherwise agree", "court otherwise orders"], "", "", "", [], "need not produce the same electronically stored information"⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.duty, "subpoenaed person", "bear burden of demonstrating source is not reasonably accessible", ["opposing discovery due to undue burden or expense"], [], "", "", "", [], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x99, "f", some 12⟩, [⟨.power, "court", "order discovery of electronically stored information on good cause", ["source not reasonably accessible"], [], "", "", "", [⟨x99, "i", some 15⟩], "court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x99, "g", some 13⟩, [⟨.power, "court", "set conditions including expense allocation for discovering inaccessible ESI", ["court finds good cause"], [], "", "", "", [], "court may set conditions for the discovery"⟩], true⟩,
    ⟨⟨x99, "h", some 14⟩, [⟨.duty, "subpoenaed person", "translate data compilations into reasonably usable form using detection devices", ["necessary"], [], "", "", "", [], "shall, through detection devices, translate"⟩], true⟩,
    ⟨⟨x99, "i", some 15⟩, [⟨.duty, "court", "limit frequency or extent of discovery of electronically stored information", ["condition in i/1, i/2, i/3, or i/4 exists"], [], "", "", "", [⟨x99, "i/1", some 16⟩, ⟨x99, "i/2", some 17⟩, ⟨x99, "i/3", some 18⟩, ⟨x99, "i/4", some 19⟩], "court shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x99, "i/1", some 16⟩, [], true⟩,
    ⟨⟨x99, "i/2", some 17⟩, [], true⟩,
    ⟨⟨x99, "i/3", some 18⟩, [], true⟩,
    ⟨⟨x99, "i/4", some 19⟩, [], true⟩,
    ⟨⟨x99, "j", some 20⟩, [⟨.effect, "subpoenaed person and subpoenaing party", "Section 2031.285 applies to clawback claim", ["subpoenaed person notifies party of privilege or protection"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2031.285», "", none⟩], "provisions of Section 2031.285 shall apply"⟩], true⟩,
    ⟨⟨x99, "k", some 21⟩, [⟨.duty, "party serving subpoena for ESI", "take reasonable steps to avoid imposing undue burden or expense", [], [], "", "", "", [], "shall take reasonable steps to avoid"⟩], true⟩,
    ⟨⟨x99, "l", some 22⟩, [⟨.duty, "court", "protect nonparty or nonparty officer from undue burden or expense", [], [], "issuing compliance order", "", "", [], "shall protect a person who is neither"⟩], true⟩,
    ⟨⟨x99, "m/1", some 24⟩, [⟨.prohibition, "court", "impose sanctions for ESI lost via routine good faith system operation", [], ["exceptional circumstances"], "", "", "", [], "court shall not impose sanctions on a subpoenaed"⟩], true⟩,
    ⟨⟨x99, "m/2", some 25⟩, [⟨.effect, "this subdivision", "does not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x99, "m/1", some 24⟩], "shall not be construed to alter any obligation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s2020_230 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "party noticing deposition", "pay deponent statutory witness fee and mileage", ["subpoena requires personal attendance"], [], "", "", "", [⟨x102, "", none⟩, ⟨x107, "", none⟩], "party noticing the deposition shall pay"⟩,
        ⟨.procedure, "party noticing deposition", "pay fee at service or when deponent attends", ["subpoena requires personal attendance"], [], "", "", "", [], "shall be made, at the option of"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "serving party", "accompany service with statutory witness fee payment", ["subpoena does not require personal attendance"], [], "", "", "", [⟨x103, "", none⟩], "shall be accompanied, whether or not demanded"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2020_240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "deponent disobeying deposition subpoena", "punishment for contempt under Chapter 7 without prior compliance order", [], [], "", "", "", [⟨x99, "c", some 4⟩, ⟨x108, "", none⟩], "may be punished for contempt under Chapter"⟩,
        ⟨.penalty, "deponent disobeying deposition subpoena", "forfeiture and payment of damages set forth in Section 1992", [], [], "", "", "", [⟨x45, "", none⟩], "subject to the forfeiture and the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020_310 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "deposition subpoena", "specify time and place deponent is commanded to attend", [], [], "", "", "", [], "specify the time when and the place"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "deposition subpoena", "set forth summary of nature of deposition", [], [], "", "", "", [⟨x102, "b", some 1⟩], "The nature of a deposition."⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "deposition subpoena", "set forth summary of rights and duties of deponent", [], [], "", "", "", [⟨x102, "b", some 1⟩], "rights and duties of the deponent."⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "deposition subpoena", "set forth summary of penalties for disobedience", [], [], "", "", "", [⟨x102, "b", some 1⟩, ⟨x101, "", none⟩], "penalties for disobedience of a deposition"⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "deposition subpoena", "state that deposition will be recorded using audio/video", ["recording by noticing party under 2025.340"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.340», "", none⟩], "subpoena shall state that it will"⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "deposition subpoena", "state that deposition will be conducted using instant visual display", ["conducted using instant visual display"], [], "", "", "", [], "state that it will be conducted"⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.duty, "deposition subpoena", "describe examination matters and advise organization of designation duty", ["deponent is an organization"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.230», "", none⟩], "describe with reasonable particularity the matters"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2020_410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "deposition subpoena", "designate records and specify form of electronically stored information", [], [], "", "", "", [], "designate the business records to be"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "deposition subpoena", "specific information identifiable only to deponent's records system", [], [], "", "", "", [⟨x103, "a", some 0⟩], "is not required."⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "deposition subpoena", "need not include good cause affidavit or declaration", [], [], "", "", "", [], "need not be accompanied by an"⟩,
        ⟨.duty, "deposition subpoena", "be directed to custodian or qualified certifier", [], [], "", "", "", [], "directed to the custodian of those"⟩,
        ⟨.duty, "deposition subpoena", "command compliance on date at least 20d post-issuance or 15d post-service", [], [], "", "", "", [⟨x105, "", none⟩], "command compliance in accordance with Section"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "party serving deposition subpoena", "accompany service with proof of consumer notice or release authorization", ["witness has personal records of consumer under 1985.3/1985.6"], [], "", "", "", [⟨x25, "", none⟩, ⟨x28, "", none⟩], "service of the deposition subpoena shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2020_420 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "deposition officer", "be registered professional photocopier or exempt person and disinterested nonrelative nonemployee", [], [], "", "", "deposition seeking discovery only of business records", [], "shall be a professional photocopier registered under"⟩,
        ⟨.effect, "objection to deposition officer qualifications", "is waived unless timely made", [], [], "", "", "", [], "Any objection to the qualifications of the deposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020_430 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "custodian of records or other qualified person", "deliver copy of records and affidavit only to deposition officer", [], ["subdivision (e) applies"], "", "", "", [⟨x105, "e", some 8⟩, ⟨x105, "a/1", some 1⟩, ⟨x105, "a/2", some 2⟩], "deliver both of the following only"⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "custodian of records or other qualified person", "deliver true, legible, and durable copy of records", [], [], "", "", "", [⟨x105, "a", some 0⟩], "true, legible, and durable copy"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "custodian of records or other qualified person", "deliver affidavit complying with Section 1561 of Evidence Code", [], [], "", "", "", [⟨x105, "a", some 0⟩], "affidavit in compliance with Section 1561"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.duty, "custodian of records or other qualified person", "enclose, seal, and direct records as described in Evidence Code", ["delivery made to office of deposition officer"], [], "", "", "", [⟨x105, "a", some 0⟩], "enclosed, sealed, and directed as described"⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 5⟩, [⟨.permission, "custodian of records or other qualified person", "permit deposition officer to copy original business records during normal hours", ["delivery made at business office"], [], "", "", "", [⟨x105, "c", some 4⟩], "Permit the deposition officer specified"⟩], true⟩,
    ⟨⟨x105, "c/2", some 6⟩, [⟨.permission, "custodian of records or other qualified person", "deliver copy of records upon receipt of payment and cost statement", ["delivery made at business office"], [], "", "", "", [⟨x105, "c", some 4⟩], "Deliver to the deposition officer"⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.prohibition, "custodian of the records", "not deliver records to deposition officer prior to specified date and time", [], ["parties and consumer stipulate to earlier date"], "", "", "", [⟨x25, "", none⟩, ⟨x28, "", none⟩], "shall not deliver to the deposition"⟩], true⟩,
    ⟨⟨x105, "e", some 8⟩, [⟨.exemption, "deponent", "this section does not apply", ["subpoena directs inspection or copying under Evidence Code"], [], "", "", "", [], "This section does not apply if"⟩], true⟩,
    ⟨⟨x105, "f", some 9⟩, [⟨.effect, "affidavit of custodian or qualified person", "Evidence Code provisions concerning affidavit admissibility apply to deposition subpoena", [], [], "", "", "", [], "concerning the admissibility of the affidavit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2020_440 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "deposition officer", "provide copy of business records to subpoenaing party", [], [], "promptly on or after deposition date and receipt", "", "", [], "deposition officer shall provide that copy to"⟩,
        ⟨.duty, "deposition officer", "provide copy of business records to requesting party", [], [], "upon notification within six months following settlement", "", "", [], "and a copy of those records to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020_510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "deposition subpoena", "comply with requirements of Section 2020.310", [], [], "", "", "", [⟨x102, "", none⟩], "Comply with the requirements of Section"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "deposition subpoena", "designate business records, documents, electronically stored info, tangible things", [], [], "", "", "", [], "Designate the business records, documents, electronically"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "deposition subpoena", "specify any testing or sampling being sought", [], [], "", "", "", [], "Specify any testing or sampling that"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "deposition subpoena", "specify form for electronically stored information if desired", [], [], "", "", "", [], "Specify the form in which any"⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.exemption, "deposition subpoena", "need not include good cause affidavit or declaration", [], [], "", "", "", [⟨x107, "a", some 0⟩], "need not be accompanied by an"⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "party serving deposition subpoena", "accompany service with proof of consumer notice or release authorization", ["witness has consumer personal records under 1985.3"], [], "", "", "", [⟨x25, "", none⟩], "service of the deposition subpoena shall"⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.duty, "party serving deposition subpoena", "accompany service with proof of employee notice or release authorization", ["witness has employee employment records under 1985.6"], [], "", "", "", [⟨x28, "", none⟩], "service of the deposition subpoena shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2023_010 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "misuses of the discovery process", "includes persisting in attempting to obtain outside-scope materials without substantial justification", [], [], "", "", "", [], "Persisting, over objection and without"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "misuses of the discovery process", "includes using a discovery method non-compliantly with its specified procedures", [], [], "", "", "", [], "Using a discovery method in"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "misuses of the discovery process", "includes employing discovery causing unwarranted annoyance, embarrassment, oppression, burden, or expense", [], [], "", "", "", [], "Employing a discovery method in"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "misuses of the discovery process", "includes failing to respond or submit to authorized discovery", [], [], "", "", "", [], "Failing to respond or to"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "misuses of the discovery process", "includes making an unmeritorious objection to discovery without substantial justification", [], [], "", "", "", [], "Making, without substantial justification, an"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.definition, "misuses of the discovery process", "includes making an evasive response to discovery", [], [], "", "", "", [], "Making an evasive response to"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.definition, "misuses of the discovery process", "includes disobeying a court order to provide discovery", [], [], "", "", "", [], "Disobeying a court order to"⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.definition, "misuses of the discovery process", "includes unsuccessfully and unjustifiedly making or opposing discovery motions", [], [], "", "", "", [], "Making or opposing, unsuccessfully and"⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.definition, "misuses of the discovery process", "includes failing to confer or attempt informal dispute resolution when required", [], [], "", "", "", [], "Failing to confer or to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2023_020 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "the court", "impose monetary sanction on party or attorney failing to confer", [], [], "", "", "", [], "court shall impose a monetary sanction"⟩], true⟩],
    [none]⟩

noncomputable def c_s2023_030 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "impose specified sanctions against anyone engaging in misuse of discovery process", [], [], "after notice and opportunity for hearing", "", "", [], "may impose the following sanctions against"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "court", "impose monetary sanction for misuse of discovery process", [], [], "", "", "", [], "may impose a monetary sanction ordering"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "court", "impose issue sanction ordering designated facts established or claims/defenses prohibited", [], [], "", "", "", [], "may impose an issue sanction ordering"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "court", "impose evidence sanction prohibiting introduction of designated matters", [], [], "", "", "", [], "may impose an evidence sanction by"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.power, "court", "impose terminating sanction by striking pleadings or parts of pleadings", [], [], "", "", "", [⟨x110, "d", some 3⟩], "striking out the pleadings or parts"⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.power, "court", "impose terminating sanction by staying proceedings until discovery order obeyed", [], [], "", "", "", [⟨x110, "d", some 3⟩], "staying further proceedings by that party"⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [⟨.power, "court", "impose terminating sanction by dismissing action or part of action", [], [], "", "", "", [⟨x110, "d", some 3⟩], "dismissing the action, or any part"⟩], true⟩,
    ⟨⟨x110, "d/4", some 7⟩, [⟨.power, "court", "impose terminating sanction by rendering judgment by default", [], [], "", "", "", [⟨x110, "d", some 3⟩], "rendering a judgment by default against"⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [⟨.power, "court", "impose contempt sanction treating discovery misuse as contempt of court", [], [], "", "", "", [], "may impose a contempt sanction by"⟩], true⟩,
    ⟨⟨x110, "f/1", some 10⟩, [⟨.prohibition, "court", "not impose sanctions for lost, damaged, altered, or overwritten ESI", [], ["exceptional circumstances exist"], "", "", "", [], "court shall not impose sanctions on"⟩], true⟩,
    ⟨⟨x110, "f/2", some 11⟩, [⟨.other, "subdivision (f)", "not alter any obligation to preserve discoverable information", [], [], "", "", "", [⟨x110, "f/1", some 10⟩], "not be construed to alter any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s2023_040 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "sanction requester", "identify target person and specify sanction type in notice", [], [], "", "", "", [], "identify every person, party, and attorney"⟩,
        ⟨.duty, "sanction requester", "support notice with points and authorities and monetary sanction declaration", [], [], "", "", "", [], "notice of motion shall be supported by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2023_050 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "court", "impose $1,000 sanction payable to requesting party", ["party failed to respond in good faith"], [], "", "$1,000", "", [⟨x111, "", none⟩, ⟨x95, "", none⟩, ⟨x103, "", none⟩, ⟨x107, "", none⟩, ⟨States.CA.Code.Tccp.«s2025.210», "", none⟩, ⟨States.CA.Code.Tccp.«s2031.010», "", none⟩], "court shall impose a one-thousand-dollar ($1,000) sanction"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "court", "impose $1,000 sanction payable to requesting party", ["party produced documents within seven days before motion"], [], "", "$1,000", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tccp.«s2025.450», "", none⟩, ⟨States.CA.Code.Tccp.«s2025.480», "", none⟩, ⟨States.CA.Code.Tccp.«s2031.320», "", none⟩], "court shall impose a one-thousand-dollar ($1,000) sanction"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "court", "impose $1,000 sanction payable to requesting party", ["party failed to confer in good faith"], [], "", "$1,000", "", [⟨x111, "", none⟩], "court shall impose a one-thousand-dollar ($1,000) sanction"⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.power, "court", "require sanctioned attorney to report sanction to State Bar", [], [], "within 30 days of imposition", "", "", [⟨x112, "a", some 0⟩], "require an attorney who is sanctioned pursuant"⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.power, "court", "excuse imposition of required sanction", ["written findings of substantial justification or injustice"], [], "", "", "", [⟨x112, "a", some 0⟩], "court may excuse the imposition of the"⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.procedure, "court", "impose sanctions only after notice and opportunity to be heard", [], [], "", "", "", [], "imposed only after notice to the party"⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.effect, "natural person", "presumed to have acted in good faith if unrepresented", [], [], "", "", "", [⟨x112, "a", some 0⟩], "rebuttable presumption that a natural person acted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2024_010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "discovery", "is considered completed on response due date or deposition start date", [], [], "", "", "", [], "discovery is considered completed on"⟩], true⟩],
    [none]⟩

noncomputable def c_s2024_020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "any party", "complete discovery 30 days before trial, motions heard 15 days before", [], [], "", "", "", [], "entitled as a matter of right"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "continuance or postponement of trial date", "does not operate to reopen discovery proceedings", [], ["provided in Section 2024.050"], "", "", "", [⟨x117, "", none⟩], "does not operate to reopen discovery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2024_030 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "any party", "complete expert discovery by 15th day and hear motions by 10th", [], [], "before initial trial date", "", "", [⟨States.CA.Code.Tccp.«s2034.010», "", none⟩], "entitled as a matter of right"⟩], true⟩],
    [none]⟩

noncomputable def c_s2024_040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "time limit on completing discovery", "is subject to Judicial Council Rule", [], [], "", "", "judicial arbitration", [], "subject to Judicial Council Rule"⟩,
        ⟨.procedure, "completion of discovery", "is limited by Section 1141.24", [], [], "after an award in judicial arbitration", "", "", [], "completion of discovery is limited"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.exemption, "this chapter", "does not apply to summary real property possession proceedings", [], [], "", "", "", [], "This chapter does not apply"⟩,
        ⟨.duty, "party", "must complete discovery by fifth day before date set for trial", [], ["provided in Sections 2024.050 and 2024.060"], "", "", "summary real property possession proceedings", [], "discovery in these proceedings shall be completed"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.exemption, "this chapter", "does not apply to eminent domain proceedings", [], [], "", "", "", [], "This chapter does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2024_050 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "grant leave to complete discovery or reopen discovery", [], [], "", "", "", [], "court may grant leave to complete discovery"⟩,
        ⟨.procedure, "party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨x70, "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "court", "consider necessity and reasons for discovery", [], [], "", "", "", [⟨x117, "a", some 0⟩], "take into consideration any matter relevant to"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "court", "consider diligence of party and reasons discovery delayed", [], [], "", "", "", [⟨x117, "a", some 0⟩], "diligence or lack of diligence of the"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "court", "consider likelihood discovery will interfere with trial or prejudice", [], [], "", "", "", [⟨x117, "a", some 0⟩], "likelihood that permitting the discovery or hearing"⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.duty, "court", "consider length of time elapsed between trial dates", [], [], "", "", "", [⟨x117, "a", some 0⟩], "length of time that has elapsed between"⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful movant or opposer", [], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨x108, "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2024_060 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "parties to an action", "enter agreement extending discovery time or reopening discovery", ["consent of any affected party obtained"], [], "", "", "", [], "enter into an agreement to extend"⟩], true⟩],
    [none]⟩

noncomputable def c_s2025_010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "any party", "may obtain discovery by taking oral deposition of any person", [], [], "", "", "in California", [], "Any party may obtain discovery"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s195, c_s1952, c_s1952_2, c_s1952_3, c_s1953, c_s1953_01, c_s1953_02, c_s1953_03, c_s1953_04, c_s1953_05, c_s1953_06, c_s1953_10, c_s1953_11, c_s1953_12, c_s1953_13, c_s196, c_s197, c_s1971, c_s1972, c_s1974, c_s198, c_s198_5, c_s1985, c_s1985_1, c_s1985_2, c_s1985_3, c_s1985_4, c_s1985_5, c_s1985_6, c_s1985_7, c_s1985_8, c_s1986, c_s1986_1, c_s1986_5, c_s1987, c_s1987_1, c_s1987_2, c_s1987_3, c_s1987_5, c_s1988, c_s1989, c_s1990, c_s1991, c_s1991_1, c_s1991_2, c_s1992, c_s1993, c_s1993_1, c_s1993_2, c_s1994, c_s1995, c_s1996, c_s1997, c_s2, c_s20, c_s2002, c_s2003, c_s2004, c_s2005, c_s2009, c_s201, c_s2010, c_s2012, c_s2015, c_s2015_3, c_s2015_5, c_s2015_6, c_s2016_010, c_s2016_020, c_s2016_030, c_s2016_040, c_s2016_050, c_s2016_060, c_s2016_070, c_s2016_090, c_s2017_010, c_s2017_020, c_s2017_210, c_s2017_220, c_s2017_310, c_s2017_320, c_s2018_010, c_s2018_020, c_s2018_030, c_s2018_040, c_s2018_050, c_s2018_060, c_s2018_070, c_s2018_080, c_s2019_010, c_s2019_020, c_s2019_030, c_s2019_040, c_s2019_210, c_s202, c_s2020_010, c_s2020_020, c_s2020_030, c_s2020_210, c_s2020_220, c_s2020_230, c_s2020_240, c_s2020_310, c_s2020_410, c_s2020_420, c_s2020_430, c_s2020_440, c_s2020_510, c_s2023_010, c_s2023_020, c_s2023_030, c_s2023_040, c_s2023_050, c_s2024_010, c_s2024_020, c_s2024_030, c_s2024_040, c_s2024_050, c_s2024_060, c_s2025_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195, c_s1952, c_s1952_2, c_s1952_3, c_s1953, c_s1953_01, c_s1953_02, c_s1953_03, c_s1953_04, c_s1953_05, c_s1953_06, c_s1953_10, c_s1953_11, c_s1953_12, c_s1953_13, c_s196, c_s197, c_s1971, c_s1972, c_s1974, c_s198, c_s198_5, c_s1985, c_s1985_1, c_s1985_2, c_s1985_3, c_s1985_4, c_s1985_5, c_s1985_6, c_s1985_7, c_s1985_8, c_s1986, c_s1986_1, c_s1986_5, c_s1987, c_s1987_1, c_s1987_2, c_s1987_3, c_s1987_5, c_s1988, c_s1989, c_s1990, c_s1991, c_s1991_1, c_s1991_2, c_s1992, c_s1993, c_s1993_1, c_s1993_2, c_s1994, c_s1995, c_s1996, c_s1997, c_s2, c_s20, c_s2002, c_s2003, c_s2004, c_s2005, c_s2009, c_s201, c_s2010, c_s2012, c_s2015, c_s2015_3, c_s2015_5, c_s2015_6, c_s2016_010, c_s2016_020, c_s2016_030, c_s2016_040, c_s2016_050, c_s2016_060, c_s2016_070, c_s2016_090, c_s2017_010, c_s2017_020, c_s2017_210, c_s2017_220, c_s2017_310, c_s2017_320, c_s2018_010, c_s2018_020, c_s2018_030, c_s2018_040, c_s2018_050, c_s2018_060, c_s2018_070, c_s2018_080, c_s2019_010, c_s2019_020, c_s2019_030, c_s2019_040, c_s2019_210, c_s202, c_s2020_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2020_020, c_s2020_030, c_s2020_210, c_s2020_220, c_s2020_230, c_s2020_240, c_s2020_310, c_s2020_410, c_s2020_420, c_s2020_430, c_s2020_440, c_s2020_510, c_s2023_010, c_s2023_020, c_s2023_030, c_s2023_040, c_s2023_050, c_s2024_010, c_s2024_020, c_s2024_030, c_s2024_040, c_s2024_050, c_s2024_060, c_s2025_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N13
