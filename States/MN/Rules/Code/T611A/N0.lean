import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T410.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T540.S0
import States.MN.Code.T541.S0
import States.MN.Code.T549.S0
import States.MN.Code.T573.S0
import States.MN.Code.T595.S0
import States.MN.Code.T599.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T609A.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T624.S0
import States.MN.Code.T629.S0
import States.MN.Code.T631.S0

namespace States.MN.Rules.Code.T611A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T611A.«s611A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T611A.«s611A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T611A.«s611A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T611A.«s611A.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T611A.«s611A.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T611A.«s611A.0301»
noncomputable abbrev x6 : Sec := States.MN.Code.T611A.«s611A.031»
noncomputable abbrev x7 : Sec := States.MN.Code.T611A.«s611A.0311»
noncomputable abbrev x8 : Sec := States.MN.Code.T611A.«s611A.0315»
noncomputable abbrev x9 : Sec := States.MN.Code.T611A.«s611A.033»
noncomputable abbrev x10 : Sec := States.MN.Code.T611A.«s611A.034»
noncomputable abbrev x11 : Sec := States.MN.Code.T611A.«s611A.035»
noncomputable abbrev x12 : Sec := States.MN.Code.T611A.«s611A.036»
noncomputable abbrev x13 : Sec := States.MN.Code.T611A.«s611A.037»
noncomputable abbrev x14 : Sec := States.MN.Code.T611A.«s611A.038»
noncomputable abbrev x15 : Sec := States.MN.Code.T611A.«s611A.039»
noncomputable abbrev x16 : Sec := States.MN.Code.T611A.«s611A.0392»
noncomputable abbrev x17 : Sec := States.MN.Code.T611A.«s611A.0393»
noncomputable abbrev x18 : Sec := States.MN.Code.T611A.«s611A.0395»
noncomputable abbrev x19 : Sec := States.MN.Code.T611A.«s611A.04»
noncomputable abbrev x20 : Sec := States.MN.Code.T611A.«s611A.045»
noncomputable abbrev x21 : Sec := States.MN.Code.T611A.«s611A.046»
noncomputable abbrev x22 : Sec := States.MN.Code.T611A.«s611A.05»
noncomputable abbrev x23 : Sec := States.MN.Code.T611A.«s611A.06»
noncomputable abbrev x24 : Sec := States.MN.Code.T611A.«s611A.07»
noncomputable abbrev x25 : Sec := States.MN.Code.T611A.«s611A.08»
noncomputable abbrev x26 : Sec := States.MN.Code.T611A.«s611A.19»
noncomputable abbrev x27 : Sec := States.MN.Code.T611A.«s611A.20»
noncomputable abbrev x28 : Sec := States.MN.Code.T611A.«s611A.201»
noncomputable abbrev x29 : Sec := States.MN.Code.T611A.«s611A.203»
noncomputable abbrev x30 : Sec := States.MN.Code.T611A.«s611A.211»
noncomputable abbrev x31 : Sec := States.MN.Code.T611A.«s611A.212»
noncomputable abbrev x32 : Sec := States.MN.Code.T611A.«s611A.26»
noncomputable abbrev x33 : Sec := States.MN.Code.T611A.«s611A.27»
noncomputable abbrev x34 : Sec := States.MN.Code.T611A.«s611A.31»
noncomputable abbrev x35 : Sec := States.MN.Code.T611A.«s611A.32»
noncomputable abbrev x36 : Sec := States.MN.Code.T611A.«s611A.33»
noncomputable abbrev x37 : Sec := States.MN.Code.T611A.«s611A.345»
noncomputable abbrev x38 : Sec := States.MN.Code.T611A.«s611A.35»
noncomputable abbrev x39 : Sec := States.MN.Code.T611A.«s611A.37»
noncomputable abbrev x40 : Sec := States.MN.Code.T611A.«s611A.371»
noncomputable abbrev x41 : Sec := States.MN.Code.T611A.«s611A.372»
noncomputable abbrev x42 : Sec := States.MN.Code.T611A.«s611A.373»
noncomputable abbrev x43 : Sec := States.MN.Code.T611A.«s611A.45»
noncomputable abbrev x44 : Sec := States.MN.Code.T611A.«s611A.46»
noncomputable abbrev x45 : Sec := States.MN.Code.T611A.«s611A.51»
noncomputable abbrev x46 : Sec := States.MN.Code.T611A.«s611A.52»
noncomputable abbrev x47 : Sec := States.MN.Code.T611A.«s611A.53»
noncomputable abbrev x48 : Sec := States.MN.Code.T611A.«s611A.54»
noncomputable abbrev x49 : Sec := States.MN.Code.T611A.«s611A.55»
noncomputable abbrev x50 : Sec := States.MN.Code.T611A.«s611A.56»
noncomputable abbrev x51 : Sec := States.MN.Code.T611A.«s611A.57»
noncomputable abbrev x52 : Sec := States.MN.Code.T611A.«s611A.58»
noncomputable abbrev x53 : Sec := States.MN.Code.T611A.«s611A.60»
noncomputable abbrev x54 : Sec := States.MN.Code.T611A.«s611A.61»
noncomputable abbrev x55 : Sec := States.MN.Code.T611A.«s611A.612»
noncomputable abbrev x56 : Sec := States.MN.Code.T611A.«s611A.62»
noncomputable abbrev x57 : Sec := States.MN.Code.T611A.«s611A.63»
noncomputable abbrev x58 : Sec := States.MN.Code.T611A.«s611A.64»
noncomputable abbrev x59 : Sec := States.MN.Code.T611A.«s611A.65»
noncomputable abbrev x60 : Sec := States.MN.Code.T611A.«s611A.66»
noncomputable abbrev x61 : Sec := States.MN.Code.T611A.«s611A.67»
noncomputable abbrev x62 : Sec := States.MN.Code.T611A.«s611A.675»
noncomputable abbrev x63 : Sec := States.MN.Code.T611A.«s611A.68»
noncomputable abbrev x64 : Sec := States.MN.Code.T611A.«s611A.72»
noncomputable abbrev x65 : Sec := States.MN.Code.T611A.«s611A.73»
noncomputable abbrev x66 : Sec := States.MN.Code.T611A.«s611A.74»
noncomputable abbrev x67 : Sec := States.MN.Code.T611A.«s611A.76»
noncomputable abbrev x68 : Sec := States.MN.Code.T611A.«s611A.77»
noncomputable abbrev x69 : Sec := States.MN.Code.T611A.«s611A.775»
noncomputable abbrev x70 : Sec := States.MN.Code.T611A.«s611A.79»
noncomputable abbrev x71 : Sec := States.MN.Code.T611A.«s611A.80»
noncomputable abbrev x72 : Sec := States.MN.Code.T611A.«s611A.81»
noncomputable abbrev x73 : Sec := States.MN.Code.T611A.«s611A.82»
noncomputable abbrev x74 : Sec := States.MN.Code.T611A.«s611A.83»
noncomputable abbrev x75 : Sec := States.MN.Code.T611A.«s611A.84»
noncomputable abbrev x76 : Sec := States.MN.Code.T611A.«s611A.85»
noncomputable abbrev x77 : Sec := States.MN.Code.T611A.«s611A.86»
noncomputable abbrev x78 : Sec := States.MN.Code.T611A.«s611A.87»
noncomputable abbrev x79 : Sec := States.MN.Code.T611A.«s611A.88»
noncomputable abbrev x80 : Sec := States.MN.Code.T611A.«s611A.90»
noncomputable abbrev x81 : Sec := States.MN.Code.T611A.«s611A.95»

noncomputable def c_s611A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Crime", "prohibited ordinance conduct causing bodily harm or specified statutory crime", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "1", some 0⟩], "\"Crime\" means conduct that is"⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.definition, "Victim", "natural person incurring loss or harm, and specified entities", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.125», "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "\"Victim\" means a natural person who"⟩,
        ⟨.duty, "prosecutor", "establish reasonable procedure to give effect to family rights", ["impracticable to accord all family members rights"], [], "", "", "", [⟨x2, "", none⟩, ⟨x18, "", none⟩], "prosecutor shall establish a reasonable procedure"⟩,
        ⟨.prohibition, "prosecutor", "limit number of victim impact statements submitted to court", [], [], "", "", "", [⟨x14, "", none⟩], "procedure may not limit the number"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.definition, "Juvenile", "child as defined in section 260B.007, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.007», "3", some 2⟩], "\"Juvenile\" has the same meaning as"⟩], true⟩],
    [none, some 0, some 3, some 7]⟩

noncomputable def c_s611A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "victims' rights", "apply to adult criminal cases and specified juvenile proceedings", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩, ⟨x0, "", none⟩, ⟨x23, "", none⟩], "rights afforded to crime victims in"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Office of Justice Programs", "update model notices of crime victims' rights", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.341», "", none⟩], "update the model notices of the rights"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "peace officer", "distribute initial notice of crime victims' rights", [], [], "", "", "", [⟨x0, "", none⟩], "must be distributed by a peace officer"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "peace officer", "inform victim of right to apply for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.duty, "peace officer", "inform victim of right to request identity data withholding", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "17/d", some 56⟩], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.duty, "peace officer", "inform victim of additional domestic abuse rights", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.341», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [⟨.duty, "peace officer", "inform victim of help lines, confidentiality, and assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 8⟩, [⟨.duty, "peace officer", "inform victim of right to notice, participation, and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.duty, "law enforcement agencies", "distribute supplemental notice in homicide cases", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-803», "", none⟩, ⟨States.MN.Code.T524.«s524.3-614», "", none⟩, ⟨States.MN.Code.T524.«s524.3-615», "", none⟩], "A supplemental notice must be distributed"⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [⟨.duty, "city or county attorney's office", "distribute supplemental notice of rights to victim", [], [], "within a reasonable time after charge", "", "", [], "A supplemental notice of the rights"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 12⟩, [⟨.duty, "prosecutor's office", "notify victim of rights in juvenile court", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 13⟩, [⟨.duty, "prosecutor's office", "notify victim when a juvenile matter is public", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 14⟩, [⟨.duty, "prosecutor's office", "notify victim of juvenile court proceeding procedures", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 15⟩, [⟨.duty, "prosecutor's office", "notify victim of right to attend certain proceedings", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 16⟩, [⟨.duty, "prosecutor's office", "notify victim of available juvenile case information", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 17⟩, [⟨.duty, "prosecutor's office", "notify victim of other relevant matters", [], [], "within a reasonable time after petition", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s611A_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "victim", "request law enforcement agency withhold identity data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "17/d", some 56⟩], "right under section 13.82, subdivision 17"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "prosecuting attorney", "make good faith effort to inform victim of plea contents", [], [], "prior to entry of factual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "prosecuting attorney", "make good faith effort to inform victim of hearing rights", [], [], "prior to entry of factual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "prosecuting attorney", "make good faith effort to inform victim of expungement eligibility", [], [], "prior to entry of factual basis", "", "", [⟨States.MN.Code.T609A.«s609A.015», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 5⟩, [⟨.effect, "prosecuting attorney", "satisfies subdivision 1 by notifying victim's guardian", [], [], "", "", "", [⟨x4, "1", some 0⟩], "satisfies the requirements of subdivision 1"⟩], true⟩,
    ⟨⟨x4, "2/2", some 6⟩, [⟨.effect, "prosecuting attorney", "satisfies subdivision 1 by notifying top three victims", ["more than three victims of offense"], [], "", "", "", [⟨x4, "1", some 0⟩], "satisfies the requirements of subdivision 1"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "court", "ask prosecutor if victim was notified of plea and hearing", [], [], "at plea presentation hearing", "", "", [⟨x4, "", none⟩], "court shall ask the prosecutor if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611A_0301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "victim", "have plea hearing rights described in section 611A.03", [], [], "", "", "", [⟨x4, "1/2", some 2⟩], "A victim has the rights described"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_031 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "prosecutor", "seek input from victim prior to pretrial diversion referral", [], [], "prior to pretrial diversion referral", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.24», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "", none⟩, ⟨States.MN.Code.T609.«s609.247», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.365», "", none⟩, ⟨States.MN.Code.T609.«s609.498», "", none⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.687», "", none⟩, ⟨States.MN.Code.T609.«s609.713», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "make every reasonable effort to notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_0311 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "\"Domestic abuse\"", "meaning given in section 518B.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic abuse\" has the meaning given"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for a crime involving domestic abuse", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "a crime that involves domestic abuse"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for violating release condition after domestic abuse arrest", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "violation of a condition of release following"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for violating order for protection under 518B.01", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "violation of a domestic abuse order"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for violating harassment restraining order between family/household members", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "", none⟩], "violation of a harassment restraining order"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for harassment or stalking between family/household members", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "harassment or stalking within the meaning"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [⟨.definition, "\"Domestic abuse case\"", "prosecution for violating domestic abuse no contact order under 629.75", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.75», "", none⟩], "violation of a domestic abuse no contact"⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.duty, "Each county and city attorney", "develop and implement a written domestic abuse prosecutions plan", [], [], "", "", "", [], "shall develop and implement a written plan"⟩], true⟩,
    ⟨⟨x7, "2/1", some 10⟩, [⟨.duty, "prosecuting authority", "include early trial prosecutor assignment and early contact with victim", [], [], "", "", "", [], "early assignment of a trial prosecutor"⟩], true⟩,
    ⟨⟨x7, "2/2", some 11⟩, [⟨.duty, "prosecuting authority", "include procedures to facilitate earliest possible victim contact", [], [], "", "", "", [], "procedures to facilitate the earliest possible contact"⟩], true⟩,
    ⟨⟨x7, "2/3", some 12⟩, [⟨.duty, "prosecuting authority", "include procedures to coordinate with victim advocates", [], [], "", "", "", [], "procedures to coordinate the trial prosecutor's efforts"⟩], true⟩,
    ⟨⟨x7, "2/4", some 13⟩, [⟨.duty, "prosecuting authority", "include procedures to encourage prosecution where crime provable", [], [], "", "", "", [], "procedures to encourage the prosecution of all"⟩], true⟩,
    ⟨⟨x7, "2/5", some 14⟩, [⟨.duty, "prosecuting authority", "include methods to identify gather and preserve independent evidence", [], [], "", "", "", [], "methods that will be used to identify"⟩], true⟩,
    ⟨⟨x7, "2/6", some 15⟩, [⟨.duty, "prosecuting authority", "include procedures for educating local law enforcement agencies", [], [], "", "", "", [], "procedures for educating local law enforcement"⟩], true⟩,
    ⟨⟨x7, "2/7", some 16⟩, [⟨.duty, "prosecuting authority", "address use of subpoenas to victims and witnesses where appropriate", [], [], "", "", "", [], "the use for subpoenas to victims"⟩], true⟩,
    ⟨⟨x7, "2/8", some 17⟩, [⟨.duty, "prosecuting authority", "include procedures for annual review of the plan", [], [], "", "", "", [], "procedures for annual review of the"⟩], true⟩,
    ⟨⟨x7, "2/9", some 18⟩, [⟨.duty, "prosecuting authority", "include a timetable for implementation", [], [], "", "", "", [], "a timetable for implementation"⟩], true⟩,
    ⟨⟨x7, "3", some 19⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s611A_0315 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "prosecutor", "make reasonable effort to notify victim of nonprosecution or dismissal", [], [], "before suspect released from custody if in custody", "", "", [⟨x8, "2/b", some 8⟩, ⟨x8, "2/d", some 10⟩, ⟨x8, "2/e", some 11⟩, ⟨x8, "2/f", some 12⟩, ⟨x8, "2/g", some 13⟩], "shall make every reasonable effort to notify"⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.duty, "prosecutor", "make record of specific reasons for dismissal", [], [], "", "", "", [⟨x8, "2/b", some 8⟩, ⟨x8, "2/d", some 10⟩, ⟨x8, "2/e", some 11⟩, ⟨x8, "2/f", some 12⟩, ⟨x8, "2/g", some 13⟩], "a record shall be made of the"⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.duty, "prosecutor", "inform victim of method and benefits of protection or restraining orders", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩], "shall also inform the victim of the"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.definition, "\"Assault\"", "meaning given in section 609.02 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "10", some 20⟩], "\"Assault\" has the meaning given it"⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.definition, "\"Domestic assault\"", "assault committed by actor against family or household member", [], [], "", "", "", [⟨x8, "2/a", some 7⟩, ⟨x8, "2/c", some 9⟩], "\"Domestic assault\" means an assault committed"⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.definition, "\"Family or household member\"", "meaning given in section 518B.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Family or household member\" has the meaning"⟩], true⟩,
    ⟨⟨x8, "2/d", some 10⟩, [⟨.definition, "\"Harassment\" or \"stalking\"", "violation of section 609.749", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"Harassment\" or \"stalking\" means a violation"⟩], true⟩,
    ⟨⟨x8, "2/e", some 11⟩, [⟨.definition, "\"Criminal sexual conduct offense\"", "violation of sections 609.342 to 609.3453", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "\"Criminal sexual conduct offense\" means a violation"⟩], true⟩,
    ⟨⟨x8, "2/f", some 12⟩, [⟨.definition, "\"Violation of an order for protection\"", "meaning given in section 518B.01 subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "\"Violation of an order for protection\" has"⟩], true⟩,
    ⟨⟨x8, "2/g", some 13⟩, [⟨.definition, "\"Violation of a harassment restraining order\"", "meaning given in section 609.748 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "6", some 62⟩], "\"Violation of a harassment restraining order\" has"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s611A_033 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "victim", "request demand under rule 11.09", [], [], "", "", "", [], "has the right to request"⟩,
        ⟨.duty, "prosecutor", "make reasonable efforts to comply with request", [], [], "", "", "", [], "shall make reasonable efforts to comply"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "prosecutor", "make reasonable efforts to provide hearing dates", [], [], "", "", "", [], "shall make reasonable efforts to provide"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "prosecutor", "make reasonable efforts to provide schedule change notice", ["victim subpoenaed or requested to testify"], [], "", "", "", [], "provide advance notice of any change"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "state", "move for a speedy trial", ["vulnerable adult is a victim"], [], "", "", "", [⟨States.MN.Code.T609.«s609.232», "11", some 20⟩], "state may move the court for"⟩,
        ⟨.power, "court", "grant a speedy trial", ["after consideration of age and health"], [], "", "", "", [], "may grant a speedy trial"⟩,
        ⟨.procedure, "state", "file and serve speedy trial motion", [], [], "with or any time after complaint", "", "", [], "motion may be filed and served"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611A_034 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "provide separate waiting area for victims", ["available and practical"], [], "", "", "", [], "court shall provide a waiting area"⟩,
        ⟨.duty, "court", "provide other safeguards to minimize contact", [], ["separate waiting area available and practical"], "", "", "", [], "court shall provide other safeguards to"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "prosecutor", "withhold home or employment address, phone, or birthdate", ["defendant charged with a crime", "nondisclosure needed for safety concerns", "information not relevant to prosecution case"], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩], "may elect not to disclose a"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.duty, "prosecutor", "move for permission to withhold information", ["certification is made"], [], "", "", "", [], "prosecutor must make a motion with"⟩,
        ⟨.effect, "victim or witness", "not compelled to give statement or attend meeting", [], [], "", "", "", [], "not be construed to compel a"⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 6⟩, [⟨.power, "court", "order disclosure to defense counsel but not defendant", [], [], "", "", "", [], "order the information disclosed to defense"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 7⟩, [⟨.power, "court", "order prosecutor to arrange confidential meeting", ["victim or witness consents to meeting"], [], "", "", "", [], "order the prosecutor to contact the"⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.prohibition, "anyone", "compel victim or witness to state address, phone, birthdate", [], ["court finds testimony would be relevant evidence"], "", "", "on record in open court", [], "No victim or witness providing testimony"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611A_036 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "employer", "allow subpoenaed victim or witness reasonable time off", [], [], "", "", "", [], "An employer must allow a victim"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "employer", "allow violent crime victim or family reasonable time off", [], [], "", "", "", [⟨x12, "7", some 6⟩], "An employer must allow a victim of"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "employer", "retaliate against employee taking reasonable time off under section", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "An employer shall not discharge, discipline"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "employee", "give 48 hours advance notice of absence", [], ["impracticable", "emergency prevents employee"], "", "", "", [], "shall give 48 hours' advance notice"⟩,
        ⟨.duty, "employee", "provide verification supporting reason for absence", ["requested by employer"], [], "", "", "", [], "the employee shall provide verification that"⟩,
        ⟨.duty, "employer", "keep confidential all information related to employee leave", [], [], "", "", "", [], "shall be kept confidential by the employer"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.penalty, "employer violating section", "misdemeanor and punishable for contempt of court", [], [], "", "", "", [], "is guilty of a misdemeanor and"⟩,
        ⟨.duty, "court", "order employer offer reinstatement and pay back wages", ["employee discharged in violation of section"], [], "", "", "", [], "the court shall order the employer"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.right, "employee injured by violation", "bring civil action for damages, costs, and relief", [], [], "", "", "", [], "may bring a civil action for"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "violent crime", "violation or attempt to violate enumerated criminal offenses", [], [], "", "", "", [], "\"violent crime\" means a violation or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611A_037 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "report preparer", "include summary of damages, harm, and problems generated", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.115», "", none⟩], "a summary of the damages or"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "report preparer", "include concise statement of disposition victim deems appropriate", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.115», "", none⟩], "a concise statement of what disposition"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "report preparer", "attach victim's written objections to proposed disposition", ["victim provides written material within reasonable time"], [], "", "", "", [⟨States.MN.Code.T609.«s609.115», "", none⟩], "an attachment to the report, consisting"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "investigating officer", "make efforts to assure victim receives required information", [], [], "", "", "", [⟨x19, "", none⟩], "make reasonable and good faith efforts"⟩,
        ⟨.duty, "investigating officer", "provide victim info about court options for sentencing", [], [], "", "", "", [], "the officer shall provide the victim"⟩,
        ⟨.effect, "defendant or juvenile respondent", "noncompliance provides no relief or plea withdrawal rights", [], [], "", "", "", [], "Failure of the officer to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611A_038 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "victim", "submit impact statement to court at sentencing", [], [], "", "", "", [], "right to submit an impact statement"⟩,
        ⟨.permission, "victim", "present impact statement orally or in writing", [], [], "", "", "", [], "presented to the court orally or"⟩,
        ⟨.duty, "prosecutor or designee", "orally present statement to court", ["victim requests"], [], "", "", "", [], "must orally present the statement to"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "victim", "include summary of harm or trauma suffered", [], [], "", "", "", [], "a summary of the harm or"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "victim", "include summary of economic loss or damage suffered", [], [], "", "", "", [], "a summary of the economic loss"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.permission, "victim", "include reaction to proposed sentence or disposition", [], [], "", "", "", [], "a victim's reaction to the proposed"⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "court", "ask prosecutor if victim notified, present, and submitting", [], [], "at sentencing or disposition hearing", "", "", [], "court shall ask the prosecutor if"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.permission, "community representative", "submit community impact statement", [], [], "", "", "", [⟨x14, "a", some 0⟩], "may submit an impact statement in"⟩,
        ⟨.duty, "community representative", "describe adverse social or economic effects of offense", [], [], "", "", "", [], "statement shall describe the adverse social"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "court", "limit defense response to relevant factual issues", ["court permits defendant or representative statement"], [], "", "", "", [], "shall limit the response to factual"⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.effect, "defendant", "right to address court is not extended", [], [], "", "", "", [⟨States.MN.Code.T631.«s631.20», "", none⟩], "construed to extend the defendant's right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611A_039 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "prosecutor", "make efforts to notify victim of final disposition", [], ["advance notice opt-in procedure applies"], "within 15 working days after disposition", "", "", [⟨x15, "2", some 10⟩, ⟨x23, "", none⟩, ⟨States.MN.Code.T609A.«s609A.015», "", none⟩], "prosecutor shall make reasonable good faith"⟩,
        ⟨.duty, "prosecutor", "make effort to notify victim of sentence modification", ["court considering modifying qualifying sentence"], [], "", "", "", [], "prosecutor shall make a reasonable and"⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "prosecutor", "include date and approximate time of review", [], [], "", "", "", [], "date and approximate time of the"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "prosecutor", "include location where review will occur", [], [], "", "", "", [], "location where the review will occur"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.duty, "prosecutor", "include contact name and telephone number", [], [], "", "", "", [], "name and telephone number of a"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.duty, "prosecutor", "include statement that victim may provide input", [], [], "", "", "", [], "statement that the victim may provide"⟩], true⟩,
    ⟨⟨x15, "1/b", some 6⟩, [⟨.duty, "Office of Justice Programs", "develop and update model notice of postconviction rights", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x23, "", none⟩], "develop and update a model notice"⟩], true⟩,
    ⟨⟨x15, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 8⟩, [⟨.definition, "crime of violence", "as defined in section 624.712 plus specified offenses", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"crime of violence\" has the meaning"⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 9⟩, [⟨.definition, "victim", "meaning given in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨x0, "b", some 3⟩], "\"victim\" has the meaning given in"⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.exemption, "prosecutor", "notify only victims requesting notice in advance", ["advance notice of right to request given"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "only be required to provide the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s611A_0392 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Cities of the first class", "meaning given in section 410.01", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.01», "", none⟩], "\"Cities of the first class\" has the"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Community crime prevention group", "community group meeting specified criteria", [], [], "", "", "", [⟨x16, "1/c/1", some 4⟩, ⟨x16, "1/c/2", some 5⟩, ⟨x16, "1/c/3", some 6⟩], "\"Community crime prevention group\" means a"⟩], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 8⟩, [⟨.duty, "law enforcement agency", "disclose outcome information to community crime prevention group leader", [], [], "", "", "cities of the first class", [⟨x16, "1/b", some 2⟩, ⟨x16, "1/c", some 3⟩], "shall make reasonable efforts to disclose"⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.duty, "prosecuting authority", "disclose proceeding outcome information to community crime prevention group leader", [], [], "", "", "cities of the first class", [⟨x16, "1/b", some 2⟩, ⟨x16, "1/c", some 3⟩], "shall make reasonable efforts to disclose"⟩], true⟩,
    ⟨⟨x16, "2/c", some 10⟩, [⟨.procedure, "community crime prevention group", "request notice and provide leader contact information", [], [], "", "", "", [⟨x16, "2/a", some 8⟩, ⟨x16, "2/b", some 9⟩], "must request the law enforcement agency"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s611A_0393 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "law enforcement agency", "make crime alerts accessible with text-based screen reader software", ["agency provides a crime alert to citizens"], [], "", "", "", [], "must be in a form that a"⟩,
        ⟨.effect, "citizen contact information", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "is private data on individuals as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_0395 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "prosecuting attorney", "provide affected victim notice of pending appeal", [], ["2"], "within 30 days of respondent's brief", "", "", [], "shall make a reasonable and good"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "prosecuting attorney", "provide affected victim notice of appellate decision", [], ["2"], "within 15 working days of decision", "", "", [], "shall make a reasonable and good"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.exemption, "prosecuting attorney", "not required to notify victims desiring non-notification", [], [], "", "", "", [⟨x18, "1/a", some 1⟩, ⟨x18, "1/b", some 2⟩], "do not have to be given"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s611A_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "victim of a crime", "receive restitution as part of disposition", ["offender convicted or found delinquent"], [], "", "", "", [], "right to receive restitution as part"⟩,
        ⟨.duty, "court or its designee", "request information from victim to determine restitution owed", [], [], "", "", "", [], "shall request information from the victim"⟩,
        ⟨.duty, "court or its designee", "obtain restitution information in affidavit form or other competent evidence", [], [], "", "", "", [], "shall obtain the information from the"⟩,
        ⟨.duty, "submitter of restitution information", "describe loss, itemize dollar amounts, and specify justifying reasons", ["restitution is in money or property"], [], "", "", "", [], "Information submitted relating to restitution must"⟩,
        ⟨.permission, "victim", "include out-of-pocket losses in request for restitution", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.26», "", none⟩], "request for restitution may include"⟩,
        ⟨.prohibition, "court", "use civil action as basis to deny court-ordered restitution", [], [], "", "", "", [], "shall not be used by the"⟩,
        ⟨.procedure, "victim", "submit all restitution information to court administrator", [], [], "at least three business days before hearing", "", "", [], "must be received by the court"⟩,
        ⟨.duty, "court administrator", "provide copies of restitution request to prosecutor and offender or attorney", [], [], "at least 24 hours before hearing", "", "", [], "court administrator shall provide copies of"⟩,
        ⟨.effect, "issue of restitution", "is reserved or hearing continued", ["victim's evidence is not received in time"], [], "", "", "", [], "issue of restitution is reserved or"⟩,
        ⟨.duty, "court", "give offender opportunity to respond to specific items and amounts", [], [], "", "", "", [⟨x20, "3", some 7⟩], "court shall give the offender an"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "court", "amend or issue restitution order after sentencing or dispositional hearing", ["1/b/1", "1/b/2", "1/b/3"], [], "", "", "", [⟨x19, "1/b/1", some 3⟩, ⟨x19, "1/b/2", some 4⟩, ⟨x19, "1/b/3", some 5⟩], "court may amend or issue an"⟩,
        ⟨.duty, "court", "notify offender, attorney, victim, prosecutor, and board of restitution hearing", [], [], "at least five business days before hearing", "", "", [], "court must notify the offender"⟩,
        ⟨.other, "court", "make restitution decision governed by this section and section 611A.045", [], [], "", "", "", [⟨x20, "", none⟩], "court's restitution decision is governed by"⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 6⟩, [⟨.duty, "court", "grant or deny restitution and state reasons on the record", ["information relating to restitution has been presented"], [], "", "", "", [], "court shall grant or deny restitution"⟩,
        ⟨.duty, "court", "specify full amount of restitution docketable as civil judgment", ["court grants partial restitution"], [], "", "", "", [], "shall also specify the full amount"⟩,
        ⟨.prohibition, "court", "require victim waive or forfeit rights or causes of action", [], [], "", "", "", [], "court may not require that the"⟩,
        ⟨.prohibition, "court", "refuse to enforce restitution order solely because docketed as judgment", ["defendant is on probation"], [], "", "", "", [], "court may not refuse to enforce"⟩], true⟩,
    ⟨⟨x19, "1a", some 7⟩, [⟨.permission, "Crime Victims Reimbursement Board", "request restitution on behalf of victim by filing board payment orders", [], [], "", "", "", [], "Crime Victims Reimbursement Board may request"⟩,
        ⟨.permission, "Crime Victims Reimbursement Board", "file payment order with court administrator or court's designee", [], [], "", "", "", [], "board may file the payment order"⟩,
        ⟨.duty, "Crime Victims Reimbursement Board", "submit payment order not less than three business days after issuance", [], [], "", "", "", [], "board shall submit the payment order"⟩,
        ⟨.duty, "court administrator", "provide copies of payment order to prosecutor and offender or attorney", [], [], "within 48 hours of receipt or 24 hours pre-hearing", "", "", [], "court administrator shall provide copies of"⟩,
        ⟨.effect, "issue of restitution", "is reserved by operation of law", ["payment order not received three days pre-hearing"], [], "", "", "", [], "issue of restitution is reserved if"⟩,
        ⟨.effect, "filing of payment order", "serves as request for restitution by the victim", [], [], "", "", "", [], "shall also serve as a request"⟩,
        ⟨.effect, "restitution requested by board", "may be considered on behalf of board and victim", [], [], "", "", "", [], "may be considered to be both"⟩,
        ⟨.permission, "offender", "make reimbursement directly to victim", ["board has not paid reimbursement"], [], "", "", "", [], "reimbursement may be made directly to"⟩,
        ⟨.duty, "court", "order restitution payments made directly to the board", ["board has paid reimbursement"], [], "", "", "", [], "court shall order restitution payments to"⟩], true⟩,
    ⟨⟨x19, "1b", some 8⟩, [⟨.duty, "offender", "file affidavit of financial disclosure with correctional agency on request", ["ordered to pay restitution of $500 or more"], [], "", "$500", "", [], "shall file an affidavit of financial"⟩,
        ⟨.power, "commissioner of corrections", "prescribe what financial information the affidavit must contain", [], [], "", "", "", [], "commissioner of corrections shall prescribe what"⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.duty, "offender", "pay restitution to court administrator", [], [], "", "", "", [], "offender shall make restitution payments to"⟩,
        ⟨.duty, "court administrator", "disburse restitution in incremental payments", [], [], "", "", "", [], "administrator shall disburse restitution in incremental"⟩,
        ⟨.prohibition, "court administrator", "keep restitution payment longer than 30 days", [], ["payment under $10 not fulfilling obligation"], "", "$10", "", [], "may not keep a restitution payment"⟩,
        ⟨.duty, "court administrator", "keep records of restitution ordered, changed, and paid", [], [], "", "", "", [], "administrator shall keep records of the"⟩,
        ⟨.duty, "court administrator", "forward collected data to state court administrator", [], [], "", "", "", [], "forward the data collected to the"⟩,
        ⟨.duty, "state court administrator", "compile and make data available upon request", [], [], "", "", "", [], "shall compile the data and make"⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.power, "person named or Crime Victims Reimbursement Board", "enforce restitution order like civil judgment", [], [], "", "", "", [], "order of restitution may be enforced"⟩,
        ⟨.effect, "order of restitution", "operates in favor of Crime Victims Reimbursement Board", ["board paid reimbursement to or for victim"], [], "", "", "", [], "operate as an order for restitution"⟩,
        ⟨.exemption, "victim named in order", "exempt from filing fees for civil judgment docketing", [], [], "", "", "", [], "Filing fees for docketing an order"⟩,
        ⟨.duty, "court administrator", "docket restitution order as civil judgment", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.04», "", none⟩], "An order of restitution shall be"⟩,
        ⟨.effect, "docketed restitution order", "does not expire until satisfied or discharged", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.04», "", none⟩], "does not expire until satisfied or"⟩,
        ⟨.duty, "court administrator", "notify commissioner of revenue of restitution debt", [], [], "", "", "", [], "shall notify the commissioner of revenue"⟩,
        ⟨.exemption, "juvenile court", "appoint guardian ad litem before docketing order", [], [], "", "", "", [], "not required to appoint a guardian"⟩,
        ⟨.effect, "unpaid balance of judgment", "accrues interest", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Interest shall accrue on the unpaid"⟩,
        ⟨.effect, "order of restitution", "is debt not dischargeable in bankruptcy", [], [], "", "", "", [], "debt that is not dischargeable in"⟩,
        ⟨.effect, "restitution decision", "does not bar civil action against offender", [], [], "", "", "", [⟨x54, "", none⟩], "not a bar to any civil"⟩,
        ⟨.right, "offender", "receive credit in civil judgment for restitution paid", [], [], "", "", "", [], "offender shall be given credit, in"⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.duty, "court administrator", "apply payments to restitution before other financial obligations", [], ["otherwise ordered by court"], "", "", "", [], "shall apply any payments to the"⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [⟨.duty, "court", "deposit unclaimed restitution into crime victims account", [], [], "unclaimed for more than three years", "", "", [⟨x55, "", none⟩], "shall be deposited in the crime"⟩,
        ⟨.duty, "court", "record victim data and forward to Crime Victims Reimbursement Board", [], [], "deposit is made", "", "", [], "court shall record the name and"⟩], true⟩,
    ⟨⟨x19, "6", some 13⟩, [⟨.power, "personal representative", "request or enforce restitution order for deceased victim", [], [], "", "", "", [], "representative of the victim's estate may"⟩,
        ⟨.power, "heir", "file affidavit to request or enforce restitution order", ["no personal representative appointed or application pending"], [], "", "", "", [], "heir of the victim may file"⟩,
        ⟨.effect, "appointment of personal representative", "does not affect other victims' rights to request restitution", [], [], "", "", "", [⟨x0, "", none⟩], "does not affect the right of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s611A_045 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "court", "consider economic loss sustained by victim", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "court", "consider income, resources, and obligations of defendant", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "income, resources, and obligations of the defendant"⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.duty, "court", "give priority to nongovernmental victims when ordering restitution", ["more than one victim of crime"], [], "", "", "", [], "court shall give priority to victims"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "preparer of presentence report", "include information pertaining to subdivision 1 factors", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.115», "1", some 0⟩, ⟨x20, "1", some 0⟩], "must contain information pertaining to the factors"⟩], true⟩,
    ⟨⟨x20, "2a", some 6⟩, [⟨.duty, "court", "include required payment schedule or structure in restitution order", [], [], "", "", "", [], "court shall include in every restitution order"⟩,
        ⟨.power, "court", "assign responsibility for developing payment schedule or structure", [], [], "", "", "", [], "court may assign the responsibility"⟩,
        ⟨.duty, "person developing schedule", "consider relevant information supplied by defendant", [], [], "", "", "", [], "shall consider relevant information supplied by"⟩,
        ⟨.duty, "court", "incorporate schedule into probation agreement continuing throughout probation", ["defendant placed on supervised probation"], [], "", "", "", [], "must be incorporated into the probation agreement"⟩,
        ⟨.duty, "court", "provide restitution obligation begins within 60 days", ["defendant not placed on probation"], [], "", "", "", [], "obligation to pay restitution begins no later"⟩], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [⟨.duty, "offender", "produce evidence challenging amount or items of restitution", [], [], "at sentencing, dispositional, or restitution hearing", "", "", [], "offender shall have the burden to produce"⟩,
        ⟨.procedure, "offender", "serve detailed sworn affidavit at least five business days before hearing", [], [], "", "", "", [⟨x20, "3/a", some 8⟩], "affidavit must be served on the prosecuting"⟩,
        ⟨.duty, "court", "resolve dispute by preponderance of evidence", [], [], "", "", "", [], "must be resolved by the court"⟩,
        ⟨.duty, "prosecution", "prove loss amount and appropriateness of restitution type", [], [], "", "", "", [], "burden of demonstrating the amount of loss"⟩], true⟩,
    ⟨⟨x20, "3/b", some 9⟩, [⟨.permission, "offender", "challenge restitution by requesting hearing in writing", [], [], "within 30 days of notice or sentencing", "", "", [], "offender may challenge restitution, but must"⟩,
        ⟨.prohibition, "defendant", "challenge restitution after 30-day time period has passed", [], [], "", "", "", [], "defendant may not challenge restitution after"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s611A_046 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "victim", "ask probation officer to request probation review hearing", ["offender fails to pay restitution as required"], [], "", "", "", [], "victim has the right to ask"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "penalty or forfeiture provision", "not construed to deprive injured person of damages remedy", [], [], "", "", "", [], "shall not be construed to deprive"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "commissioner of corrections or other custodial authority", "notify victim of offender's impending release or reduced custody status", ["victim submitted written or electronic request"], [], "prior to release or status reduction", "", "", [], "shall make a good faith effort to notify"⟩,
        ⟨.duty, "commissioner of corrections or other custodial authority", "notify felony crime against person victim 60 days before release", ["offender sentenced to imprisonment over 18 months"], [], "60 days before offender's release", "", "", [], "must occur 60 days before"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "Direct Care and Treatment executive board", "notify victim in writing of offender's release from facility", ["victim submitted written request to executive director"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩], "shall make a good faith effort to notify"⟩], true⟩,
    ⟨⟨x23, "1a", some 3⟩, [⟨.duty, "prosecuting authority", "notify victim that expungement is being sought", ["victim requested notice by mail or under subdivision 1"], [], "", "", "", [⟨x23, "1", some 0⟩], "shall make a good faith effort to notify"⟩,
        ⟨.duty, "commissioner of corrections or other custodial authority", "forward expungement notice request copy to prosecutorial authority", [], [], "", "", "", [], "shall be forwarded to the prosecutorial authority"⟩,
        ⟨.effect, "prosecutorial authority", "complies by mailing expungement petition copy to victim's recent address", [], [], "", "", "", [], "complies with this section upon mailing"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "commissioner of corrections or other custodial authority", "include release conditions and supervising agent or agency in notice", [], [], "", "", "victim of a crime against a person", [], "must include the conditions governing"⟩,
        ⟨.effect, "commissioner or other custodial authority", "complies by mailing notice or providing electronic notice", [], [], "", "", "", [], "complies with this section upon mailing"⟩], true⟩,
    ⟨⟨x23, "2a", some 7⟩, [⟨.duty, "commissioner of corrections", "notify victim of end-of-confinement review process and input rights", ["individual subject to review", "victim requested notice"], [], "before end-of-confinement review hearing", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩], "shall make a good faith effort to notify"⟩,
        ⟨.right, "victim", "submit continuing input upon request to reassess assigned risk level", [], [], "", "", "", [], "has a continuing right to submit input"⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.duty, "commissioner or other custodial authority", "notify victim of offender escape and apprehension", ["victim requested notice under subdivision 1"], [], "within 6 hours of escape; 24 hours of apprehension", "", "", [⟨x23, "1", some 0⟩], "shall make all reasonable efforts"⟩], true⟩,
    ⟨⟨x23, "3a", some 9⟩, [⟨.permission, "commissioner of corrections or designee", "disclose offender's residency city and zip code upon release", [], ["disclosure creates risk to victim, offender, or public safety"], "", "", "", [], "may disclose to the victim"⟩], true⟩,
    ⟨⟨x23, "3b/a", some 11⟩, [⟨.duty, "commissioner of corrections or other custodial authority", "notify victim that offender submitted a letter of apology", ["victim submitted written or electronic request"], [], "within 90 days of filing letter", "", "", [], "shall make a good faith effort to notify"⟩], true⟩,
    ⟨⟨x23, "3b/b", some 12⟩, [⟨.duty, "commissioner of corrections or other custodial authority", "notify requesting entity that offender submitted apology letter", ["requested by board, commission, or court"], [], "", "", "", [], "shall notify the Board of Pardons"⟩], true⟩,
    ⟨⟨x23, "3b/c", some 13⟩, [⟨.effect, "letter of apology", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "is private data on individuals"⟩,
        ⟨.permission, "commissioner of corrections or other custodial authority", "provide apology letter to intended recipient upon request", [], [], "", "", "", [], "may be provided to the intended recipient"⟩], true⟩,
    ⟨⟨x23, "4", some 14⟩, [⟨.effect, "victim identifying information", "classified as private data and accessible only to victim", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.definition, "crime against the person", "crime listed in section 611A.031", [], [], "", "", "", [⟨x6, "", none⟩], "\"crime against the person\" means a"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s611A_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "adopt standards governing electronic monitoring devices protecting domestic abuse victims", [], [], "", "", "", [], "shall adopt standards governing electronic"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611A_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "perpetrator", "person who engaged in criminal conduct including convicted person", [], [], "", "", "", [], "\"perpetrator\" means a person who"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "victim", "person who was object of criminal conduct or gave assistance", [], [], "", "", "", [], "\"victim\" means a person who"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.definition, "course of criminal conduct", "includes victim's acts or omissions in resisting criminal conduct", [], [], "", "", "", [], "\"course of criminal conduct\" includes"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.definition, "convicted", "finding of guilt, stayed adjudication, admission, plea, or disposition", [], [], "", "", "", [], "\"convicted\" includes a finding of"⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.effect, "perpetrator", "assumes risk of loss, injury, or death from violent crime", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.05», "", none⟩], "assumes the risk of loss"⟩,
        ⟨.exemption, "crime victim", "immune from civil liability for acts or omissions", ["victim used reasonable force"], [], "", "", "", [⟨States.MN.Code.T609.«s609.06», "", none⟩, ⟨States.MN.Code.T609.«s609.065», "", none⟩], "immune from and not liable for"⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.effect, "certified copy of conviction or record", "conclusive proof of perpetrator's assumption of risk", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.130», "", none⟩, ⟨States.MN.Code.T599.«s599.24», "", none⟩, ⟨States.MN.Code.T599.«s599.25», "", none⟩, ⟨States.MN.Code.T609.«s609.041», "", none⟩], "is conclusive proof of the"⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.power, "court", "award reasonable expenses including attorney fees to victim", ["perpetrator does not prevail"], [], "", "", "", [], "court may award reasonable expenses"⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.duty, "court", "stay civil action during pendency of criminal action", ["defendant moves", "defense raised"], ["needed to preserve evidence"], "", "", "", [], "shall be stayed by the court"⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.definition, "violent crime", "named offenses, attempts, or equivalent out-of-state crimes", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.24», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "", none⟩, ⟨States.MN.Code.T609.«s609.247», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.562», "", none⟩, ⟨States.MN.Code.T609.«s609.563», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "", none⟩], "\"violent crime\" means an offense"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s611A_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "prosecutor", "move in camera for HIV test order", ["victim requests or consents", "crime involved sexual penetration"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "12", some 34⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.1095», "", none⟩], "prosecutor shall make a motion"⟩,
        ⟨.duty, "sentencing court", "order convicted adult or adjudicated delinquent to submit to HIV testing", ["victim requests or consents", "crime involved sexual penetration"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "12", some 34⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.1095», "", none⟩], "sentencing court shall issue an order"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "prosecutor", "move in camera for HIV test order", ["victim requests or consents", "victim broken skin or mucous membrane exposed"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.1095», "", none⟩], "prosecutor shall make a motion"⟩,
        ⟨.duty, "sentencing court", "order convicted adult or adjudicated delinquent to submit to HIV testing", ["victim requests or consents", "victim broken skin or mucous membrane exposed"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.1095», "", none⟩], "sentencing court shall issue an order"⟩], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.duty, "court", "order trained health professional perform test and restrict records", [], [], "court orders testing under paragraph (a)", "", "", [⟨x26, "1/a", some 1⟩, ⟨States.MN.Code.T144.«s144.7414», "", none⟩], "court shall order that the test"⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.duty, "court", "include victim's chosen health provider's contact information in order", [], [], "", "", "", [], "order shall include the name"⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.effect, "date and results of test", "are private data or releasable only with subject's consent", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x26, "1", some 0⟩], "are private data as defined"⟩,
        ⟨.right, "victim or parent or guardian", "obtain test results on request", [], [], "", "", "", [⟨x26, "1", some 0⟩], "results are available, on request"⟩,
        ⟨.duty, "testing entity", "report positive test results to commissioner of health", [], [], "", "", "", [⟨x26, "1", some 0⟩], "positive test results shall be reported"⟩,
        ⟨.duty, "trained health professional", "provide test results to victim or parent or guardian", [], ["subject is inmate at state correctional facility"], "", "", "", [⟨States.MN.Code.T144.«s144.7414», "", none⟩], "any test results given to a victim"⟩,
        ⟨.duty, "Department of Corrections medical director", "give inmate's test results to victim's health provider", ["test subject is inmate at state correctional facility"], [], "", "", "", [], "test results shall be given by"⟩,
        ⟨.duty, "victim's health care provider", "give test results to victim or parent or guardian", ["test subject is inmate at state correctional facility"], [], "", "", "", [], "who shall give the results to"⟩,
        ⟨.prohibition, "any person", "access administration and test result data or maintain in court records", [], [], "", "", "", [], "not accessible to any other person"⟩,
        ⟨.duty, "person maintaining medical data or health records", "remove and destroy test data", [], ["medical records maintained by Department of Corrections"], "after results given to victim or parent", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "data on the test must be removed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s611A_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "hospital", "give written notice about STDs to sexual assault patient or guardian", [], [], "", "", "", [], "hospital shall give a written notice"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of STD transmission risk from sexual assault", [], [], "", "", "", [⟨x27, "1", some 0⟩], "commissioners of public safety and corrections"⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of STD symptoms", [], [], "", "", "", [⟨x27, "1", some 0⟩], "commissioners of public safety and corrections"⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of periodic STD testing recommendations", [], [], "", "", "", [⟨x27, "1", some 0⟩], "commissioners of public safety and corrections"⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of confidential testing locations and confidentiality extent", [], [], "", "", "", [⟨x27, "1", some 0⟩], "commissioners of public safety and corrections"⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of information to decide on offender testing", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x26, "", none⟩], "commissioners of public safety and corrections"⟩], true⟩,
    ⟨⟨x27, "2/6", some 7⟩, [⟨.duty, "commissioners of public safety and corrections", "develop notice informing of other medically relevant information", [], [], "", "", "", [⟨x27, "1", some 0⟩], "commissioners of public safety and corrections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611A_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "executive director of Office of Justice Programs", "appoint a director of domestic violence and sexual assault prevention", [], [], "", "", "", [], "shall appoint a person to serve as director"⟩,
        ⟨.effect, "director", "must have experience in domestic violence and sexual assault prevention", [], [], "", "", "", [], "must have experience in domestic violence and sexual"⟩,
        ⟨.effect, "director", "serves at pleasure of executive director in unclassified service", [], [], "", "", "", [], "serves at the executive director's pleasure in"⟩,
        ⟨.power, "executive director of Office of Justice Programs", "appoint, supervise, discipline, and discharge assisting employees", [], [], "", "", "", [], "may appoint, supervise, discipline, and discharge employees"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "director", "advocate for rights of victims of domestic violence and sexual assault", [], [], "", "", "", [], "advocate for the rights of victims"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "director", "increase public education and visibility about domestic violence and sexual assault", [], [], "", "", "", [], "increase public education and visibility about"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "director", "encourage accountability and develop recommendations to improve accountability", [], [], "", "", "", [], "encourage accountability regarding domestic violence and"⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "director", "support prosecution and civil litigation efforts at federal and state levels", [], [], "", "", "", [], "support prosecution and civil litigation efforts"⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.duty, "director", "study domestic violence and sexual assault issues and present findings and recommendations", [], [], "", "", "", [], "study issues involving domestic violence and sexual"⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.duty, "director", "initiate policy changes at all levels of government", [], [], "", "", "", [], "initiate policy changes regarding domestic violence"⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.duty, "director", "coordinate resources and promote coordinated and immediate community responses", [], [], "", "", "", [], "coordinate existing resources and promote coordinated"⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.duty, "director", "build partnerships to reduce domestic violence and sexual assault occurrence", [], [], "", "", "", [], "build partnerships among law enforcement, prosecutors"⟩], true⟩,
    ⟨⟨x28, "2/9", some 10⟩, [⟨.duty, "director", "encourage and support efforts in raising awareness and preventing violence", [], [], "", "", "", [], "encourage and support the efforts of"⟩], true⟩,
    ⟨⟨x28, "2/10", some 11⟩, [⟨.duty, "director", "coordinate and maximize federal, state, and local resources and leverage funding", [], [], "", "", "", [], "coordinate and maximize the use of"⟩], true⟩,
    ⟨⟨x28, "2/11", some 12⟩, [⟨.duty, "director", "serve as liaison and oversee sexual violence prevention block grant spending", [], [], "", "", "", [], "serve as a liaison between the executive"⟩], true⟩,
    ⟨⟨x28, "3", some 13⟩, [], true⟩,
    ⟨⟨x28, "4", some 14⟩, [⟨.duty, "director", "report to governor and legislature on matters within jurisdiction", [], [], "by January 15 of each year", "", "", [], "director shall report to the governor"⟩,
        ⟨.permission, "director", "include recommendations for changes in policies and laws in report", [], [], "", "", "", [], "report may include recommendations for changes"⟩], true⟩,
    ⟨⟨x28, "5", some 15⟩, [⟨.power, "executive director of the office", "assign other appropriate responsibilities to the director", [], [], "", "", "", [], "may assign other appropriate responsibilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s611A_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "judicial district", "establish a domestic fatality review team", [], [], "", "", "", [], "judicial district may establish a domestic"⟩,
        ⟨.permission, "domestic fatality review team", "review cases where prosecution completed or declined", [], [], "", "", "", [], "team may review cases in which"⟩,
        ⟨.purpose, "domestic fatality review team", "assess domestic violence deaths to develop recommendations", [], [], "", "", "", [], "purpose of the review team is"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Domestic violence death", "homicide or suicide under specified domestic circumstances", [], [], "", "", "", [], "\"Domestic violence death\" means a homicide"⟩], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.effect, "Domestic violence death", "includes deaths where perpetrator and victim resided together", [], [], "", "", "", [⟨x29, "2", some 1⟩], "perpetrator and victim resided together at"⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.effect, "Domestic violence death", "includes deaths where parties have child in common", [], [], "", "", "", [⟨x29, "2", some 1⟩], "have a child in common"⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.effect, "Domestic violence death", "includes deaths where parties married separated divorced", [], [], "", "", "", [⟨x29, "2", some 1⟩], "were married, separated, or divorced"⟩], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [⟨.effect, "Domestic violence death", "includes deaths where parties had sexual or romantic relationship", [], [], "", "", "", [⟨x29, "2", some 1⟩], "sexual relationship or a significant romantic"⟩], true⟩,
    ⟨⟨x29, "2/5", some 6⟩, [⟨.effect, "Domestic violence death", "includes deaths where perpetrator harassed or stalked victim", [], [], "", "", "", [⟨x29, "2", some 1⟩], "had been harassing or stalking the"⟩], true⟩,
    ⟨⟨x29, "2/6", some 7⟩, [⟨.effect, "Domestic violence death", "includes deaths of persons proximate to domestic abuse victim", [], [], "", "", "", [⟨x29, "2", some 1⟩], "lived in the same household, was"⟩], true⟩,
    ⟨⟨x29, "2/7", some 8⟩, [⟨.effect, "Domestic violence death", "includes deaths where victim or perpetrator was child of relationship", [], [], "", "", "", [⟨x29, "2", some 1⟩], "child of a person in a"⟩], true⟩,
    ⟨⟨x29, "2/8", some 9⟩, [⟨.effect, "Domestic violence death", "includes other circumstances decided by review team", [], [], "", "", "", [⟨x29, "2", some 1⟩], "any other circumstances that the domestic"⟩], true⟩,
    ⟨⟨x29, "3/a", some 11⟩, [⟨.duty, "chief judge", "appoint members of review team with council", [], [], "", "", "", [], "chief judge, in consultation with the"⟩,
        ⟨.duty, "domestic fatality review team", "reflect diversity and relevant professional experience", [], [], "", "", "", [], "Membership must reflect a commitment to"⟩], true⟩,
    ⟨⟨x29, "3/a/1", some 12⟩, [⟨.duty, "chief judge", "include the medical examiner on review team", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "the medical examiner"⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 13⟩, [⟨.duty, "chief judge", "include a judicial court officer on review team", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "a judicial court officer"⟩], true⟩,
    ⟨⟨x29, "3/a/3", some 14⟩, [⟨.duty, "chief judge", "include county and city attorneys and public defender", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "county and city attorney and a"⟩], true⟩,
    ⟨⟨x29, "3/a/4", some 15⟩, [⟨.duty, "chief judge", "include county sheriff and peace officer on team", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "county sheriff and a peace officer"⟩], true⟩,
    ⟨⟨x29, "3/a/5", some 16⟩, [⟨.duty, "chief judge", "include family court services and corrections representatives", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "representative from family court services and"⟩], true⟩,
    ⟨⟨x29, "3/a/6", some 17⟩, [⟨.duty, "chief judge", "include physician familiar with domestic violence issues", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "physician familiar with domestic violence issues"⟩], true⟩,
    ⟨⟨x29, "3/a/7", some 18⟩, [⟨.duty, "chief judge", "include district court administration and domestic abuse center reps", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "representative from district court administration and"⟩], true⟩,
    ⟨⟨x29, "3/a/8", some 19⟩, [⟨.duty, "chief judge", "include public citizen or civic organization representative", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "public citizen representative or a representative"⟩], true⟩,
    ⟨⟨x29, "3/a/9", some 20⟩, [⟨.duty, "chief judge", "include a mental health professional on team", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "a mental health professional"⟩], true⟩,
    ⟨⟨x29, "3/a/10", some 21⟩, [⟨.duty, "chief judge", "include domestic violence advocates or shelter workers", [], [], "", "", "", [⟨x29, "3/a", some 11⟩], "domestic violence advocates or shelter workers"⟩], true⟩,
    ⟨⟨x29, "3/b", some 22⟩, [⟨.duty, "domestic fatality review team", "include at least three domestic violence advocates", [], [], "", ">= 3", "", [], "must be at least three domestic"⟩,
        ⟨.prohibition, "domestic fatality review team members", "represent the same agency", [], [], "", "1 agency", "", [], "No two members may represent the"⟩,
        ⟨.duty, "advocacy community", "select members representing advocates or shelters", [], [], "", "", "", [], "must be selected by the advocacy"⟩,
        ⟨.duty, "domestic fatality review team", "designate one minority position and one rotating community advocate", [], [], "", "1, 1", "", [], "At least one position must be"⟩], true⟩,
    ⟨⟨x29, "3/c", some 23⟩, [⟨.power, "domestic fatality review team", "invite other relevant persons to serve ad hoc", [], [], "", "", "", [], "may also invite other relevant persons"⟩], true⟩,
    ⟨⟨x29, "3/c/1", some 24⟩, [⟨.effect, "domestic fatality review team", "ad hoc invitees include individuals with helpful expertise", [], [], "", "", "", [⟨x29, "3/c", some 23⟩], "individuals with particular expertise that would"⟩], true⟩,
    ⟨⟨x29, "3/c/2", some 25⟩, [⟨.effect, "domestic fatality review team", "ad hoc invitees include reps of involved organizations", [], [], "", "", "", [⟨x29, "3/c", some 23⟩], "representatives of organizations or agencies that"⟩], true⟩,
    ⟨⟨x29, "4/a", some 27⟩, [⟨.duty, "domestic fatality review team", "collect review and analyze records concerning domestic violence deaths", [], [], "", "", "", [], "review team shall collect, review, and"⟩], true⟩,
    ⟨⟨x29, "4/b", some 28⟩, [⟨.right, "domestic fatality review team", "access specified not public data relating to case", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩, ⟨States.MN.Code.T13.«s13.83», "", none⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T13.«s13.46», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T13.«s13.85», "", none⟩], "review team has access to the"⟩], true⟩,
    ⟨⟨x29, "4/c", some 29⟩, [⟨.power, "domestic fatality review team", "apply to district court for subpoena to compel records", [], [], "", "", "throughout Minnesota", [], "may compel the production of other"⟩], true⟩,
    ⟨⟨x29, "5", some 30⟩, [⟨.prohibition, "person attending meeting", "not disclose what transpired at the meeting", [], ["to carry out team purposes", "otherwise provided in this subdivision"], "", "", "", [], "may not disclose what transpired"⟩,
        ⟨.permission, "domestic fatality review team", "disclose names of victims in cases reviewed", [], [], "", "", "", [], "may disclose the names of the victims"⟩,
        ⟨.effect, "proceedings and records of the review team", "confidential or protected nonpublic data and not subject to discovery", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "13", some 19⟩], "are confidential data as defined"⟩,
        ⟨.exemption, "information, documents, and records", "not immune from discovery solely because presented to review team", [], [], "", "", "", [], "are not immune from discovery"⟩,
        ⟨.permission, "person presenting information or member", "testify about matters within person's knowledge", [], [], "", "", "", [], "not limit a person who presented"⟩,
        ⟨.prohibition, "any person", "not question person about good faith presentation or opinions formed", [], [], "", "", "in civil or criminal proceeding", [], "may not be questioned about"⟩], true⟩,
    ⟨⟨x29, "6", some 31⟩, [⟨.exemption, "board, team, and panel members and agents", "immune from civil or criminal claims, suits, liability, damages, or recourse", ["acted in good faith and without malice"], [], "", "", "", [], "are immune from claims and"⟩,
        ⟨.effect, "good faith", "presumed until proven otherwise with burden on complainant", [], [], "", "", "", [], "Good faith is presumed until proven"⟩,
        ⟨.exemption, "person or entity furnishing information", "not civilly or criminally liable for providing the information", [], [], "", "", "", [], "No organization, institution, or person"⟩], true⟩,
    ⟨⟨x29, "7/a", some 33⟩, [⟨.duty, "each domestic fatality review team", "develop system for evaluating program effectiveness focusing on goals", [], [], "", "", "", [], "shall develop a system for evaluating"⟩], true⟩,
    ⟨⟨x29, "7/b", some 34⟩, [⟨.duty, "each fatality review team", "issue annual aggregate recommendations report to specified officials", [], [], "", "", "", [⟨x29, "7/b", some 34⟩], "shall issue an annual report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s611A_211 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "award grants for victim services, shelter, training, and education", [], [], "", "", "", [⟨x34, "", none⟩], "commissioner of public safety shall award"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "public or private nonprofit agency", "apply to commissioner for grant to provide services", [], [], "", "", "", [], "Any public or private nonprofit agency"⟩,
        ⟨.procedure, "applicant", "submit application in form approved by commissioner", [], [], "", "", "", [], "application shall be submitted in a"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "grant recipient", "comply with rules of commissioner regarding grant administration", [], [], "", "", "", [], "shall comply with rules of the"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "sexual assault", "any violation of sections 609.342 to 609.3453", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "\"sexual assault\" means any violation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611A_212 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "award grants for statewide organizations to support primary prevention", [], [], "", "", "", [], "commissioner of public safety shall award"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "public or private nonprofit agency", "apply to commissioner for grant", [], [], "", "", "", [], "Any public or private nonprofit agency"⟩,
        ⟨.power, "commissioner", "give preference to agency receiving grant under section 611A.211", [], [], "", "", "", [⟨x30, "", none⟩], "commissioner may give preference to applications"⟩,
        ⟨.procedure, "applicant", "submit application in form approved by commissioner", [], [], "", "", "", [], "application shall be submitted in a"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "grant recipient", "comply with rules of commissioner regarding grant administration", [], [], "", "", "", [], "shall comply with rules of the"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "sexual assault", "violation of sections 609.342 to 609.3453", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "\"sexual assault\" means a violation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611A_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "law enforcement agency or prosecutor", "not require complainant of sex offense to take polygraph", [], [], "", "", "", [], "No law enforcement agency or prosecutor"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "law enforcement agency or prosecutor", "not ask criminal sexual conduct complainant to take polygraph", [], ["referred and able to consult counselor"], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1/k", some 14⟩], "may not ask that a complainant"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "law enforcement agency", "conduct polygraph of complainant only with written informed consent", ["at request of the complainant"], [], "", "", "", [], "may conduct a polygraph examination"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 4⟩, [⟨.procedure, "complainant", "be informed in writing taking polygraph is voluntary and victim's request", [], [], "", "", "", [], "taking of the polygraph examination"⟩], true⟩,
    ⟨⟨x32, "4/2", some 5⟩, [⟨.procedure, "complainant", "be informed in writing agency or prosecutor cannot ask or require polygraph", [], [], "", "", "", [], "may not ask or require"⟩], true⟩,
    ⟨⟨x32, "4/3", some 6⟩, [⟨.procedure, "complainant", "be informed in writing examination results are not admissible in court", [], [], "", "", "", [], "results of the examination are not"⟩], true⟩,
    ⟨⟨x32, "4/4", some 7⟩, [⟨.procedure, "complainant", "be informed in writing refusal cannot be basis not to investigate or prosecute", [], [], "", "", "", [], "refusal to take a polygraph examination"⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.effect, "complainant's refusal to take polygraph", "not prevent investigation, charging, or prosecution of offense", [], [], "", "", "", [], "refusal to submit to a polygraph"⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 10⟩, [⟨.definition, "Criminal sexual conduct", "violation of section 609.342, 609.343, 609.344, 609.345, 609.3451, or 609.3458", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], "\"Criminal sexual conduct\" means"⟩], true⟩,
    ⟨⟨x32, "6/b", some 11⟩, [⟨.definition, "Sex trafficking", "violation of section 609.322", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "\"Sex trafficking\" means"⟩], true⟩,
    ⟨⟨x32, "6/c", some 12⟩, [⟨.definition, "Complainant", "person reporting having been subjected to criminal sexual conduct or sex trafficking", [], [], "", "", "", [], "\"Complainant\" means a person"⟩], true⟩,
    ⟨⟨x32, "6/d", some 13⟩, [⟨.definition, "Polygraph examination", "mechanical or electrical instrument or device used to determine truthfulness", [], [], "", "", "", [], "\"Polygraph examination\" means any mechanical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s611A_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.duty, "investigating law enforcement agency", "release submission date and test result notice date to victim", ["written request from victim or designee"], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T299C.«s299C.106», "1/g", some 7⟩, ⟨States.MN.Code.T299C.«s299C.157», "1/2", some 5⟩, ⟨x33, "2", some 5⟩], "agency shall release the following"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.duty, "investigating law enforcement agency", "release whether a DNA profile was obtained to victim", ["written request from victim or designee"], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T299C.«s299C.106», "1/g", some 7⟩, ⟨x33, "2", some 5⟩], "whether a DNA profile was obtained"⟩], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.permission, "investigating law enforcement agency", "refuse request if release will interfere with investigation", [], [], "", "", "", [⟨x33, "1/a", some 1⟩], "agency may refuse the request"⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 6⟩, [⟨.duty, "each law enforcement agency", "identify representatives to respond to victim data requests and serve as liaison", [], [], "no later than January 1, 2019", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "agency identification of a representative"⟩], true⟩,
    ⟨⟨x33, "2/2", some 7⟩, [⟨.duty, "each law enforcement agency", "respond to data inquiries within 30 days of receipt", [], ["agency declines under subdivision 1 paragraph (b)"], "no later than January 1, 2019", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨x33, "1/b", some 4⟩], "agency response to inquiries within 30"⟩], true⟩,
    ⟨⟨x33, "2/3", some 8⟩, [⟨.right, "sexual assault victim", "designate another person by written authorization to request information", [], [], "no later than January 1, 2019", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨x33, "1/b", some 4⟩], "can designate another person to request"⟩], true⟩,
    ⟨⟨x33, "2/4", some 9⟩, [⟨.duty, "each law enforcement agency", "develop procedure for victim to request reclassification of restricted kit", [], [], "no later than January 1, 2019", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T299C.«s299C.106», "1/e", some 5⟩, ⟨States.MN.Code.T299C.«s299C.106», "1/h", some 8⟩], "agency development of a procedure that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s611A_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Domestic abuse victim", "person victimized by domestic abuse as defined in section 518B.01 subdivision 2", [], [], "", "", "/us/mn/code/t611A/s611A.31 to /us/mn/code/t611A/s611A.35", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic abuse victim\" means"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Emergency shelter services", "includes secure crisis shelters and housing networks for domestic abuse victims", [], [], "", "", "/us/mn/code/t611A/s611A.31 to /us/mn/code/t611A/s611A.35", [], "\"Emergency shelter services\" include"⟩], true⟩,
    ⟨⟨x34, "3a", some 3⟩, [⟨.definition, "Housing supports", "services and supports used to enable victims to secure and maintain housing", [], [], "", "", "/us/mn/code/t611A/s611A.31 to /us/mn/code/t611A/s611A.35", [], "\"Housing supports\" means services"⟩], true⟩,
    ⟨⟨x34, "4", some 4⟩, [⟨.definition, "Support services", "includes advocacy, legal, counseling, transportation, child care, and referral services", [], [], "", "", "/us/mn/code/t611A/s611A.31 to /us/mn/code/t611A/s611A.35", [], "\"Support services\" include"⟩], true⟩,
    ⟨⟨x34, "5", some 5⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Public Safety or a designee", [], [], "", "", "/us/mn/code/t611A/s611A.31 to /us/mn/code/t611A/s611A.35", [], "\"Commissioner\" means the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611A_32 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner", "award grants for shelter, housing, and support services", [], [], "", "", "", [], "commissioner shall award grants to programs"⟩,
        ⟨.duty, "commissioner", "award grants for training, technical assistance, and education", [], [], "", "", "", [], "commissioner shall also award grants"⟩,
        ⟨.duty, "commissioner", "equitably distribute grants to metropolitan and nonmetropolitan populations", [], [], "", "", "", [], "Grants shall be awarded in a manner"⟩], true⟩,
    ⟨⟨x35, "1a", some 1⟩, [⟨.duty, "commissioner", "establish at least one program for American Indians", [], [], "", "at least 1 program", "", [⟨x35, "1", some 0⟩], "commissioner shall establish at least one"⟩,
        ⟨.duty, "commissioner", "grant continuing operating expenses to established program", [], [], "", "", "", [⟨x35, "1", some 0⟩], "commissioner shall grant continuing operating expenses"⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.permission, "public or private nonprofit agency", "apply for grant for shelter, housing, or support", [], [], "", "", "", [], "Any public or private nonprofit agency"⟩,
        ⟨.permission, "approved program", "submit change materials for renewal funding", [], [], "", "", "", [⟨x35, "2/1", some 3⟩, ⟨x35, "2/2", some 4⟩, ⟨x35, "2/3", some 5⟩, ⟨x35, "2/4", some 6⟩, ⟨x35, "2/5", some 7⟩, ⟨x35, "2/6", some 8⟩, ⟨x35, "2/7", some 9⟩], "Programs which have been approved for"⟩], true⟩,
    ⟨⟨x35, "2/1", some 3⟩, [⟨.procedure, "applicant", "include proposal for shelter, housing, or support services", [], [], "", "", "", [], "a proposal for the provision"⟩], true⟩,
    ⟨⟨x35, "2/2", some 4⟩, [⟨.procedure, "applicant", "include a proposed budget", [], [], "", "", "", [], "a proposed budget"⟩], true⟩,
    ⟨⟨x35, "2/3", some 5⟩, [⟨.procedure, "applicant", "include overall operating budget and reserve documentation", [], [], "", "", "", [], "the agency's overall operating budget"⟩], true⟩,
    ⟨⟨x35, "2/4", some 6⟩, [⟨.procedure, "applicant", "include evidence of ability to integrate uniform data collection", [], [], "", "", "", [⟨x36, "", none⟩], "evidence of an ability to integrate"⟩], true⟩,
    ⟨⟨x35, "2/5", some 7⟩, [⟨.procedure, "applicant", "include evidence of ability to represent victims' interests", [], [], "", "", "", [], "evidence of an ability to represent"⟩], true⟩,
    ⟨⟨x35, "2/6", some 8⟩, [⟨.procedure, "applicant", "include evidence of ability to conduct outreach and services", [], [], "", "", "", [], "evidence of an ability to do outreach"⟩], true⟩,
    ⟨⟨x35, "2/7", some 9⟩, [⟨.procedure, "applicant", "include any other content required by rule", [], [], "", "", "", [], "any other content the commissioner may require"⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.duty, "grant recipient", "comply with all rules related to program administration", [], [], "", "", "", [], "shall comply with all rules of"⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.effect, "victim identifying data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "is private data on individuals"⟩,
        ⟨.duty, "grantee", "maintain data in accordance with chapter 13", [], [], "", "", "", [], "grantee shall maintain the data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s611A_33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner", "review applications and award grants", [], [], "", "", "", [⟨x35, "1", some 0⟩], "review applications for and award grants"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "commissioner", "appoint program director", [], [], "", "", "", [⟨x38, "", none⟩], "appoint a program director to perform"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commissioner", "design and implement uniform data collection method", [], [], "", "", "", [⟨x35, "", none⟩], "design and implement a uniform method"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "commissioner", "provide technical aid to applicants and programs", [], [], "", "", "", [], "provide technical aid to applicants"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "commissioner", "adopt rules necessary to implement sections 611A.31 to 611A.35", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "adopt, under chapter 14, all rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611A_345 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioner", "consider director recommendations before awards or policies", [], [], "", "", "", [⟨x35, "", none⟩], "commissioner shall consider the domestic abuse"⟩,
        ⟨.duty, "commissioner", "notify program director of intended non-administrative action", [], ["day-to-day administrative operations"], "", "", "", [], "commissioner shall notify the domestic abuse"⟩,
        ⟨.duty, "commissioner", "give grant notification allowing time for reconsideration request", [], [], "", "", "", [], "Notification of grant award decisions shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "appoint a program director", [], [], "", "", "", [], "commissioner shall appoint a program director"⟩,
        ⟨.duty, "program director", "administer appropriated funds and assigned duties", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "program director shall administer the funds"⟩,
        ⟨.effect, "program director", "serves at commissioner's pleasure in unclassified service", [], [], "", "", "", [], "program director shall serve at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Director", "director of Office of Justice Programs or designee", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "\"Director\" means the director"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Office", "Office of Justice Programs in Department of Public Safety", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "\"Office\" means the Office of Justice"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Shelter facility", "facility operated by nonprofit designated by center for victims", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "\"Shelter facility\" means a secure"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Designated shelter facility", "facility approved by Office to provide shelter and services", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "\"Designated shelter facility\" means"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [], true⟩,
    ⟨⟨x39, "7", some 6⟩, [], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Domestic abuse victim", "meaning given in section 611A.31, subdivision 2", [], [], "", "", "", [⟨x34, "2", some 1⟩], "\"Domestic abuse victim\" has the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611A_371 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "grant program", "provide reimbursement to local programs for food, lodging, and safety", [], [], "", "", "", [], "purpose of the grant program is"⟩,
        ⟨.prohibition, "grant funding recipient", "use grant funding for other purposes", [], [], "", "", "", [], "Grant funding may not be used"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "Designated shelter facilities", "discriminate against domestic abuse victim or children on protected bases", [], [], "", "", "", [], "Designated shelter facilities are prohibited"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "Personal history information", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "is private data on individuals"⟩,
        ⟨.duty, "designated shelter facility", "maintain personal history data in accordance with chapter 13", [], [], "", "", "", [], "facility shall maintain the data"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_372 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "director", "supervise administration of grant payments to designated shelter facilities", [], [], "", "", "", [], "supervise the administration of grant"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "director", "collect data on shelter facilities", [], [], "", "", "", [], "collect data on shelter facilities"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "director", "conduct annual evaluation of grant program", [], [], "", "", "", [], "conduct an annual evaluation of"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "director", "report to governor and legislature on emergency secure shelter need", [], [], "", "", "", [], "report to the governor and"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "director", "develop reimbursement application process for shelter facilities", [], [], "", "", "", [], "develop an application process for"⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "director", "adopt rules to implement sections 611A.37 to 611A.373", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩], "adopt rules to implement and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611A_373 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "office", "make payments in the form of a grant", [], [], "", "", "", [], "must be in the form"⟩,
        ⟨.permission, "Designated shelter facilities", "submit requests for payment monthly based on expenses", [], [], "", "", "", [], "Designated shelter facilities may submit"⟩,
        ⟨.power, "director", "establish process for submission of payments and requests", [], [], "", "", "", [], "may be established by the"⟩,
        ⟨.duty, "office", "pay designated shelter facilities directly from grant funds", ["request for payment approved by office"], [], "", "", "", [], "payments shall be made directly"⟩,
        ⟨.prohibition, "office", "pay amount exceeding grant amount", [], ["approved by the director"], "", "", "", [], "must not exceed the grant"⟩,
        ⟨.effect, "payments to shelter facilities", "not affect resident individuals' eligibility for public assistance", [], ["required by federal law"], "", "", "", [], "must not affect the eligibility"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "office", "calculate grant amount for each designated shelter facility", [], [], "", "", "", [], "office shall calculate the grant"⟩,
        ⟨.permission, "office", "calculate grant based on program type, occupancy, and capacity", [], [], "", "", "", [], "calculation may be based upon"⟩,
        ⟨.prohibition, "office", "allow total grant amounts to exceed legislative appropriation", [], [], "", "", "", [], "shall not exceed the legislative"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Shelter facilities", "comply with reporting requirements and accountability measures", [], [], "", "", "", [], "Shelter facilities must comply with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "award grants to programs providing support services to crime victims", [], [], "", "", "", [], "commissioner of public safety shall"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "public or private nonprofit agency", "apply to commissioner for crime victim service grant", [], [], "", "", "", [], "Any public or private nonprofit"⟩,
        ⟨.duty, "public or private nonprofit agency", "submit application in form approved by commissioner", [], [], "", "", "", [], "application shall be submitted in"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "public or private nonprofit agency", "comply with commissioner rules on grant administration", ["receives grant to provide services"], [], "", "", "", [], "shall comply with rules of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_46 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "personal history information", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals"⟩,
        ⟨.duty, "grantee", "maintain data in accordance with chapter 13", [], [], "", "", "", [], "grantee shall maintain the data"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "personal history data", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "Internal auditing data", "classified as provided by section 13.392", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.392», "", none⟩], "classified as provided by section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Sections 611A.51 to 611A.68", "known as Minnesota Crime Victims Reimbursement Act", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "shall be known as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Accomplice", "person criminally liable for another's crime under section 609.05", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.05», "", none⟩], "\"Accomplice\" means any person who"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Board", "Crime Victims Reimbursement Board established by section 611A.55", [], [], "", "", "", [⟨x49, "", none⟩], "\"Board\" means the Crime Victims"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Claimant", "person entitled to apply for reimbursement under sections 611A.51 to 611A.68", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "\"Claimant\" means a person entitled"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Collateral source", "source of benefits or advantages for economic loss from listed sources", [], ["life insurance contract", "voluntary donation or gift"], "", "", "", [⟨x46, "5/1", some 5⟩, ⟨x46, "5/2", some 6⟩, ⟨x46, "5/3", some 7⟩, ⟨x46, "5/4", some 8⟩, ⟨x46, "5/5", some 9⟩, ⟨x46, "5/6", some 10⟩, ⟨x46, "5/7", some 11⟩, ⟨x46, "5/8", some 12⟩, ⟨x46, "5/9", some 13⟩, ⟨x45, "", none⟩, ⟨x63, "", none⟩], "\"Collateral source\" means a source"⟩], true⟩,
    ⟨⟨x46, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x46, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x46, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x46, "5/5", some 9⟩, [], true⟩,
    ⟨⟨x46, "5/6", some 10⟩, [], true⟩,
    ⟨⟨x46, "5/7", some 11⟩, [], true⟩,
    ⟨⟨x46, "5/8", some 12⟩, [], true⟩,
    ⟨⟨x46, "5/9", some 13⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 15⟩, [⟨.definition, "Crime", "qualifying conduct posing threat of injury or death under section 609.02", [], [], "", "", "", [⟨x46, "6/a/1", some 16⟩, ⟨x46, "6/a/2", some 17⟩, ⟨x46, "6/a/3", some 18⟩, ⟨States.MN.Code.T609.«s609.02», "1", some 0⟩], "\"Crime\" means conduct that:"⟩], true⟩,
    ⟨⟨x46, "6/a/1", some 16⟩, [], true⟩,
    ⟨⟨x46, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x46, "6/a/3", some 18⟩, [], true⟩,
    ⟨⟨x46, "6/b", some 21⟩, [⟨.effect, "criminal conviction", "conclusive evidence that a crime was committed", [], ["application for rehearing or appeal pending", "new trial ordered"], "", "", "", [], "conviction of a person whose acts"⟩], true⟩,
    ⟨⟨x46, "6/c", some 22⟩, [⟨.definition, "Crime", "does not include vehicle, aircraft, or watercraft operation resulting in harm", [], ["6/c/1", "6/c/2", "6/c/3"], "", "", "", [⟨x46, "6/c/1", some 23⟩, ⟨x46, "6/c/2", some 24⟩, ⟨x46, "6/c/3", some 25⟩], "\"Crime\" does not include an"⟩], true⟩,
    ⟨⟨x46, "6/c/1", some 23⟩, [⟨.definition, "Crime", "includes injury or death intentionally inflicted through vehicle, aircraft, or watercraft", [], [], "", "", "", [], "injury or death intentionally inflicted through"⟩], true⟩,
    ⟨⟨x46, "6/c/2", some 24⟩, [⟨.definition, "Crime", "includes harm caused by driver violating specified traffic or criminal statutes", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "injury or death caused by a"⟩], true⟩,
    ⟨⟨x46, "6/c/3", some 25⟩, [⟨.definition, "Crime", "includes harm caused by driver fleeing scene of crime participated in", [], [], "", "", "", [], "fleeing the scene of a crime"⟩], true⟩,
    ⟨⟨x46, "6/d", some 26⟩, [⟨.definition, "Crime", "includes international terrorism under 18 USC 2331 outside US against resident", [], [], "", "", "", [], "includes an act of international terrorism"⟩], true⟩,
    ⟨⟨x46, "7", some 27⟩, [⟨.definition, "Dependent", "person dependent upon deceased victim for support at crime time", [], [], "", "", "", [], "\"Dependent\" means any person who"⟩], true⟩,
    ⟨⟨x46, "8/a", some 29⟩, [⟨.definition, "Economic loss", "actual economic detriment incurred as direct result of injury or death", [], [], "", "", "", [], "\"Economic loss\" means actual economic"⟩], true⟩,
    ⟨⟨x46, "8/b", some 30⟩, [], true⟩,
    ⟨⟨x46, "8/b/1", some 31⟩, [⟨.definition, "Economic loss", "includes reasonable expenses for necessary medical, chiropractic, hospital, and dental care", ["in the case of injury"], [], "", "", "", [], "reasonable expenses incurred for necessary medical"⟩], true⟩,
    ⟨⟨x46, "8/b/2", some 32⟩, [⟨.definition, "Economic loss", "includes reasonable expenses for recreational therapy upon limb amputation", ["in the case of injury"], [], "", "", "", [], "reasonable expenses associated with recreational"⟩], true⟩,
    ⟨⟨x46, "8/b/3", some 33⟩, [⟨.definition, "Economic loss", "includes reasonable expenses for psychological or psychiatric services set by board", ["in the case of injury"], [], "", "", "", [], "reasonable expenses incurred for psychological"⟩], true⟩,
    ⟨⟨x46, "8/b/4", some 34⟩, [⟨.definition, "Economic loss", "includes loss of income victim would have earned but for injury", ["in the case of injury"], [], "", "", "", [], "loss of income that the victim"⟩], true⟩,
    ⟨⟨x46, "8/b/5", some 35⟩, [⟨.definition, "Economic loss", "includes reasonable expenses incurred for substitute child care or household services", ["in the case of injury"], [], "", "<= standard rate; <= $3/hour; <= $4/hour", "", [⟨States.MN.Code.T245A.«s245A.03», "", none⟩], "reasonable expenses incurred for substitute child"⟩], true⟩,
    ⟨⟨x46, "8/b/6", some 36⟩, [⟨.definition, "Economic loss", "includes return expenses for child victim under section 609.25 or 609.26", ["in the case of injury"], [], "", "", "", [⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.26», "", none⟩], "reasonable expenses actually incurred to return"⟩], true⟩,
    ⟨⟨x46, "8/b/7", some 37⟩, [⟨.definition, "Economic loss", "includes claimant moving, storage, and utility installation fees up to $1,000", ["in the case of injury", "move necessary due to fear of danger"], [], "", "$1,000", "", [], "claimant's moving expenses, storage fees,"⟩], true⟩,
    ⟨⟨x46, "8/c", some 38⟩, [⟨.procedure, "board staff", "evaluate resubmitted or recurring claims for loss of support", [], [], "after 3 years or every 3 years", "", "", [⟨x46, "8/c/3", some 41⟩, ⟨x46, "8/c/4", some 42⟩], "board staff shall evaluate the claim"⟩], true⟩,
    ⟨⟨x46, "8/c/1", some 39⟩, [⟨.definition, "Economic loss", "includes reasonable expenses for funeral, burial, or cremation determined by board", ["in the case of death"], [], "", "", "", [], "reasonable expenses actually incurred for funeral"⟩], true⟩,
    ⟨⟨x46, "8/c/2", some 40⟩, [⟨.definition, "Economic loss", "includes reasonable pre-death medical and rehabilitative expenses for which survivors liable", ["in the case of death"], [], "", "", "", [], "reasonable expenses for medical, chiropractic"⟩], true⟩,
    ⟨⟨x46, "8/c/3", some 41⟩, [⟨.definition, "Economic loss", "includes loss of support victim would have supplied to dependents", ["in the case of death"], [], "", "", "", [], "loss of support, including contributions"⟩], true⟩,
    ⟨⟨x46, "8/c/4", some 42⟩, [⟨.definition, "Economic loss", "includes reasonable expenses for substitute child care and household services", ["in the case of death"], [], "", "", "", [], "reasonable expenses incurred for substitute child"⟩], true⟩,
    ⟨⟨x46, "9", some 43⟩, [⟨.definition, "injury", "actual bodily harm including pregnancy and emotional trauma", [], [], "", "", "", [], "\"Injury\" means actual bodily harm"⟩], true⟩,
    ⟨⟨x46, "10", some 44⟩, [], true⟩,
    ⟨⟨x46, "10/1", some 45⟩, [⟨.definition, "victim", "person suffering personal injury or death directly from a crime", [], [], "", "", "", [⟨x46, "10", some 44⟩], "suffers personal injury or death as"⟩], true⟩,
    ⟨⟨x46, "10/2", some 46⟩, [⟨.definition, "victim", "person suffering personal injury or death preventing a crime", [], [], "", "", "", [⟨x46, "10", some 44⟩], "good faith effort of any person"⟩], true⟩,
    ⟨⟨x46, "10/3", some 47⟩, [⟨.definition, "victim", "person suffering personal injury or death apprehending suspect", [], [], "", "", "", [⟨x46, "10", some 44⟩], "good faith effort of any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s611A_53 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.right, "victim", "entitled to reimbursement", ["preponderance shows requirements met", "incurred economic loss"], ["disqualified under subdivision 1a or 2"], "", "", "", [⟨x47, "1a", some 6⟩, ⟨x47, "2", some 10⟩], "a victim who has incurred economic"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.right, "dependent", "entitled to reimbursement", ["preponderance shows requirements met", "incurred economic loss"], ["disqualified under subdivision 1a or 2"], "", "", "", [⟨x47, "1a", some 6⟩, ⟨x47, "2", some 10⟩], "a dependent who has incurred economic"⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.right, "estate of deceased victim", "entitled to reimbursement", ["preponderance shows requirements met", "incurred economic loss"], ["disqualified under subdivision 1a or 2"], "", "", "", [⟨x47, "1a", some 6⟩, ⟨x47, "2", some 10⟩], "the estate of a deceased victim"⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.right, "purchaser for victim", "entitled to reimbursement", ["preponderance shows requirements met", "incurred economic loss"], ["disqualified under subdivision 1a or 2"], "", "", "", [⟨x47, "1a", some 6⟩, ⟨x47, "2", some 10⟩, ⟨x46, "", none⟩], "purchasing any of the products, services"⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.right, "representative of eligible person", "entitled to reimbursement", ["preponderance shows requirements met"], ["disqualified under subdivision 1a or 2"], "", "", "", [⟨x47, "1a", some 6⟩, ⟨x47, "2", some 10⟩], "guardian, guardian ad litem, conservator"⟩], true⟩,
    ⟨⟨x47, "1a", some 6⟩, [⟨.prohibition, "non-individual entity", "qualify for reimbursement under subdivision 1 clause 4", [], [], "", "", "", [⟨x47, "1/4", some 4⟩], "No hospital, medical organization, health care"⟩,
        ⟨.duty, "payer", "make reimbursement payable solely or jointly to victim or estate", ["non-individual qualifies under subdivision 1 clause 5"], [], "", "", "", [⟨x47, "1/5", some 5⟩], "must be made payable solely or"⟩], true⟩,
    ⟨⟨x47, "1b/a", some 8⟩, [⟨.right, "Minnesota resident victim", "same rights as if crime occurred in Minnesota", ["crime occurred outside Minnesota", "other requirements met", "other jurisdiction lacks crime victims reimbursement law"], [], "", "", "", [], "have the same rights under this"⟩], true⟩,
    ⟨⟨x47, "1b/b", some 9⟩, [⟨.right, "Minnesota resident victim", "same rights as if crime occurred in Minnesota", ["crime involves international terrorism", "other requirements met"], [], "", "", "", [], "has the same rights under this"⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 11⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["crime not reported to police within 30 days"], ["victim of child abuse", "victim of criminal sexual conduct"], "", "", "", [⟨x47, "2", some 10⟩], "crime was not reported to the"⟩], true⟩,
    ⟨⟨x47, "2/2", some 12⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["victim or claimant failed to cooperate fully"], [], "", "", "", [], "failed or refused to cooperate fully"⟩], true⟩,
    ⟨⟨x47, "2/3", some 13⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["victim or claimant was offender or accomplice", "award unjustly benefits offender or accomplice"], [], "", "", "", [], "offender or an accomplice of the"⟩], true⟩,
    ⟨⟨x47, "2/4", some 14⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["victim or claimant committing crime when injury occurred"], [], "", "", "", [], "in the act of committing a"⟩], true⟩,
    ⟨⟨x47, "2/5", some 15⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["no claim filed within three years"], ["unable to file", "injury not reasonably discoverable", "victim of child abuse"], "", "", "", [⟨x47, "2", some 10⟩, ⟨x60, "", none⟩], "no claim was filed with the"⟩], true⟩,
    ⟨⟨x47, "2/6", some 18⟩, [⟨.prohibition, "board", "award reimbursement to claimant", ["claim is less than $50"], ["victim of child abuse"], "", "$50", "", [⟨x47, "2", some 10⟩], "the claim is less than $50"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s611A_54 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "reimbursement amount", "reimbursement equals economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny employee benefits based on eligibility for reimbursement", [], [], "", "", "", [], "No employer may deny an employee"⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board", "reduce reimbursement to extent economic loss recouped from collateral source", [], [], "", "", "", [], "reimbursement shall be reduced to the"⟩,
        ⟨.duty, "claimant", "take reasonable steps to recoup readily available collateral source", [], [], "before claiming reimbursement", "", "", [], "claimant must take reasonable steps to"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "board", "deny or reduce reimbursement reasonable amount for contributory misconduct", [], [], "", "", "", [], "reimbursement shall be denied or reduced"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "reimbursement cap", "reimbursement for injury or death of one victim cannot exceed $50,000", [], [], "", "$50,000", "", [], "shall not exceed $50,000"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s611A_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "Crime Victims Reimbursement Board", "created in Department of Public Safety with five members", [], [], "", "", "", [⟨x0, "", none⟩], "There is created in the Department"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "Crime Victims Reimbursement Board", "terms, compensation, removal, and vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The membership terms, compensation, removal"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "members of the board", "serve part time", [], [], "", "", "", [], "Members of the board shall serve"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_56 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "board", "provide claimants opportunity for hearing pursuant to chapter 14", [], [], "", "", "", [], "provide all claimants with an opportunity"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "board", "adopt rules to implement and administer sections 611A.51 to 611A.68", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "adopt rules to implement and administer"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "board", "publicize widely reimbursement availability and claim methods", [], [], "", "", "", [], "publicize widely the availability of reimbursement"⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.duty, "board", "transmit annual report of activities to governor and commissioner", [], [], "", "", "", [], "prepare and transmit annually to the"⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 6⟩, [⟨.power, "board", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], "issue subpoenas for the appearance of"⟩], true⟩,
    ⟨⟨x50, "2/2", some 7⟩, [⟨.power, "board", "administer oaths and affirmations and take affidavits and depositions", [], [], "", "", "", [], "administer oaths and affirmations and cause"⟩], true⟩,
    ⟨⟨x50, "2/3", some 8⟩, [⟨.power, "board", "take notice of judicially cognizable, general, technical, scientific facts", [], [], "", "", "", [], "take notice of judicially cognizable facts"⟩], true⟩,
    ⟨⟨x50, "2/4", some 9⟩, [⟨.power, "board", "order mental or physical examination or autopsy", [], [], "", "", "", [], "order a mental or physical examination"⟩], true⟩,
    ⟨⟨x50, "2/5", some 10⟩, [⟨.power, "board", "suspend or postpone claim proceedings if criminal prosecution commenced", [], [], "", "", "", [], "suspend or postpone the proceedings on"⟩], true⟩,
    ⟨⟨x50, "2/6", some 11⟩, [⟨.power, "board", "request investigations and data from prosecutors and law enforcement", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "request from prosecuting attorneys and law"⟩], true⟩,
    ⟨⟨x50, "2/7", some 12⟩, [⟨.power, "board", "grant emergency reimbursement pending final claim determination", [], [], "", "", "", [], "grant emergency reimbursement pending the final"⟩], true⟩,
    ⟨⟨x50, "2/8", some 13⟩, [⟨.power, "board", "reconsider any decision granting or denying reimbursement or amount", [], [], "", "", "", [], "reconsider any decision granting or denying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s611A_57 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "board staff", "examine papers and investigate validity of claim", [], [], "", "", "", [], "The board staff shall examine the"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "board executive director", "decide claim in claimant's favor or discuss with board", [], [], "", "", "", [], "The board executive director may decide"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "board", "file written decision and provide copy to claimant", [], [], "", "", "", [], "The written decision granting or denying"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.right, "claimant", "apply for reconsideration within 30 days of receiving decision", [], [], "within 30 days after receiving decision", "", "", [], "The claimant may, within 30 days"⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.effect, "claims, documents, and reports", "are investigative data then private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x61, "", none⟩], "Claims for reimbursement and supporting documents"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611A_58 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "limit attorney fees for representing claimant before board", [], [], "", "", "", [], "The board may limit the fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "reimbursement", "payable lump sum or installments, exempt from execution with exceptions", [], [], "", "", "", [], "Reimbursement may be awarded in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "state", "is subrogated to claimant's rights to recover economic loss benefits", [], [], "", "extent of reimbursement awarded", "", [], "The state shall be subrogated, to the extent"⟩,
        ⟨.right, "claimant", "bring cause of action to recover for other damages", [], [], "", "", "", [], "Nothing in this section shall limit the claimant's right"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "claimant receiving reimbursement", "agree to assist state in pursuing subrogation rights", [], [], "", "", "", [], "must agree to assist the state"⟩,
        ⟨.power, "board", "require claimant to agree to represent state's subrogation interests", ["claimant brings cause of action for damages"], [], "", "", "", [], "board may require a claimant to agree"⟩,
        ⟨.right, "attorney representing state subrogation interests", "receive reasonable attorney's fees", [], [], "", "not to exceed one-third recovered", "", [], "is entitled to reasonable attorney's fees"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611A_612 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "crime victim account", "established as a special account in the state treasury", [], [], "", "", "", [], "A crime victim account is established as"⟩,
        ⟨.effect, "specified collections and deposits", "credited to the crime victim account", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x19, "1a", some 7⟩, ⟨x19, "5", some 12⟩], "shall be credited to this account"⟩,
        ⟨.appropriation, "Department of Public Safety", "annually appropriated money credited to crime victim account", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x61, "", none⟩], "annually appropriated to the Department of Public Safety"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_62 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "communication or records", "medical privilege does not apply", ["relevant to condition in proceeding where condition is issue"], [], "", "", "", [⟨x45, "", none⟩, ⟨x50, "", none⟩], "There is no privilege as to communication"⟩,
        ⟨.effect, "attorney-client privilege", "not abridged by this section", [], [], "", "", "", [], "interpreted to abridge the attorney-client privilege"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_63 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board", "make any just order including claim denial", ["person refuses order or asserts privilege to withhold evidence"], [], "", "", "", [], "board may make any just order"⟩,
        ⟨.prohibition, "board", "find the person in contempt", [], [], "", "", "", [], "may not find the person in contempt"⟩,
        ⟨.power, "board", "petition district court for an appropriate order", ["necessary to carry out powers and duties"], [], "", "", "", [], "board may petition the district court"⟩,
        ⟨.prohibition, "district court", "find person in contempt for refusing mental or physical examination", [], [], "", "", "", [], "court may not find a person in contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_64 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department of Corrections", "establish restitution contribution programs for persons committed to care", [], [], "", "", "", [], "Department of Corrections may, as a means"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_65 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "admit claim record, decision, or award status in action against offender", [], ["action by state on subrogation claim"], "", "", "", [], "Neither a record of the proceedings on"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_66 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "all law enforcement agencies investigating crimes", "provide victims notice of right to apply with contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "assist board in performing duties", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "Law enforcement agencies shall assist the board"⟩,
        ⟨.duty, "law enforcement agencies", "supply board with requested reports", [], [], "within ten days after receiving request", "", "", [⟨States.MN.Code.T260B.«s260B.171», "", none⟩, ⟨States.MN.Code.T260C.«s260C.171», "", none⟩], "supply the board with requested reports"⟩,
        ⟨.effect, "data released to board", "retains data classification held by law enforcement agency", [], [], "", "", "", [], "All data released to the board retains"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_67 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "person", "guilty of gross misdemeanor for knowingly making false claim", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_675 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "make grants to prosecutors and victim assistance programs", [], [], "", "", "", [], "shall make grants to prosecutors and"⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.definition, "emergency assistance", "includes replacement of necessary property lost, damaged, or stolen", [], [], "", "", "", [⟨x62, "1", some 0⟩], "replacement of necessary property that was"⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.definition, "emergency assistance", "includes purchase and installation of necessary home security devices", [], [], "", "", "", [⟨x62, "1", some 0⟩], "purchase and installation of necessary home"⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.definition, "emergency assistance", "includes transportation to locations related to victim's needs", [], [], "", "", "", [⟨x62, "1", some 0⟩], "transportation to locations related to the"⟩], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [⟨.definition, "emergency assistance", "includes cleanup of the crime scene", [], [], "", "", "", [⟨x62, "1", some 0⟩], "cleanup of the crime scene"⟩], true⟩,
    ⟨⟨x62, "1/5", some 5⟩, [⟨.definition, "emergency assistance", "includes reimbursement for reasonable travel and living expenses", [], [], "", "", "", [⟨x62, "1", some 0⟩], "reimbursement for reasonable travel and living"⟩], true⟩,
    ⟨⟨x62, "1/6", some 6⟩, [⟨.definition, "emergency assistance", "includes reimbursement of towing and storage fees for recovered vehicle", [], [], "", "", "", [⟨x62, "1", some 0⟩], "reimbursement of towing and storage fees"⟩], true⟩,
    ⟨⟨x62, "2/a", some 8⟩, [⟨.permission, "city or county attorney's office or victim assistance program", "apply to commissioner of public safety for a grant", [], [], "", "", "", [⟨x62, "1", some 0⟩], "may apply to the commissioner of"⟩], true⟩,
    ⟨⟨x62, "2/b", some 9⟩, [⟨.duty, "applicant applying under subdivision 1 clause 6", "apply on separate form, estimate reimbursement and administrative costs", [], [], "", "", "", [⟨x62, "1/6", some 6⟩], "must make the application on a"⟩,
        ⟨.prohibition, "applicant", "spend more than five percent of awarded grant for administrative costs", [], [], "", "5%", "", [], "may not spend in any fiscal"⟩], true⟩,
    ⟨⟨x62, "2a/a", some 11⟩, [⟨.prohibition, "commissioner of public safety", "award grant under clause 6 to victim lacking proof of insurance", [], [], "", "", "", [⟨x62, "1/6", some 6⟩, ⟨States.MN.Code.T169.«s169.791», "1/g", some 7⟩], "No award may be granted under"⟩,
        ⟨.definition, "proof of insurance", "meaning given in section 169.791, subdivision 1, paragraph (g)", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "1/g", some 7⟩], "\"proof of insurance\" has the meaning"⟩], true⟩,
    ⟨⟨x62, "2a/b", some 12⟩, [⟨.duty, "commissioner of public safety", "compensate victim for actual costs incurred, not exceeding $300", [], [], "", "<= $300", "", [⟨x62, "1/6", some 6⟩], "shall compensate the victim for actual"⟩], true⟩,
    ⟨⟨x62, "3", some 13⟩, [⟨.duty, "grant recipient", "file annual report itemizing expenditures, purposes, and victim case dispositions", [], [], "", "", "", [], "shall file an annual report with"⟩], true⟩,
    ⟨⟨x62, "4", some 14⟩, [⟨.duty, "commissioner of public safety", "report on implementation, use, and administration of grant programs", [], [], "by February 1, 2008", "", "", [], "commissioner of public safety shall report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s611A_68 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.definition, "\"Contract\"", "agreement regarding reenactment or offender's expressions about crime", [], [], "", "", "", [], "\"Contract\" means an agreement regarding"⟩], true⟩,
    ⟨⟨x63, "1/b", some 4⟩, [⟨.definition, "\"Crime\"", "felony under Minnesota law or would be felony in Minnesota", [], [], "", "", "", [], "\"Crime\" means an offense which is"⟩], true⟩,
    ⟨⟨x63, "1/c", some 5⟩, [⟨.definition, "\"Offender\"", "person convicted of a crime or found not guilty by insanity", [], [], "", "", "", [], "\"Offender\" means a person convicted of"⟩], true⟩,
    ⟨⟨x63, "1/d", some 6⟩, [⟨.definition, "\"Person\"", "persons, corporations, partnerships, and other legal entities", [], [], "", "", "", [], "\"Person\" includes persons, corporations, partnerships"⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [], true⟩,
    ⟨⟨x63, "2a", some 8⟩, [⟨.duty, "person entering contract", "notify Crime Victims Reimbursement Board immediately upon contract formation", [], [], "within 10 years of conviction or release", "", "", [], "must notify the Crime Victims Reimbursement"⟩], true⟩,
    ⟨⟨x63, "2a/1", some 9⟩, [⟨.duty, "person entering contract", "pay board 100 percent of money owed under contract", ["crime occurred in this state"], [], "", "100%", "", [], "shall pay to the board 100"⟩], true⟩,
    ⟨⟨x63, "2a/2", some 10⟩, [⟨.exemption, "person entering contract", "section does not apply and person pays no money to board", ["crime occurred in jurisdiction with substantially similar law"], [], "", "", "", [⟨x63, "", none⟩], "this section does not apply, and"⟩], true⟩,
    ⟨⟨x63, "2a/3", some 11⟩, [⟨.duty, "person entering contract", "pay board percentage fairly attributable to Minnesota commerce", ["crime occurred elsewhere without substantially similar law"], [], "", "", "", [], "percentage of money owed under the"⟩], true⟩,
    ⟨⟨x63, "3", some 12⟩, [⟨.duty, "board", "attempt to notify known victims and publish notice in county newspaper", [], [], "board receives payment under this section", "", "", [⟨x63, "", none⟩], "shall attempt to notify any known"⟩], true⟩,
    ⟨⟨x63, "4", some 13⟩, [⟨.duty, "board", "deduct reimbursement award from payment received under offender's contract", [], ["board already reimbursed from collateral source"], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "shall deduct the amount of the"⟩], true⟩,
    ⟨⟨x63, "4a", some 14⟩, [⟨.permission, "board", "allocate up to 10 percent of remaining money for dependent minor children", [], [], "", "up to 10%", "", [⟨x63, "4", some 13⟩], "may allocate up to ten percent"⟩,
        ⟨.duty, "board", "retain allocated funds until claim and disburse upon clear convincing showing", [], [], "", "", "", [], "shall then retain the funds allocated"⟩], true⟩,
    ⟨⟨x63, "4b", some 15⟩, [⟨.right, "victim or victim's estate", "submit claims for reimbursement and damages to board", [], [], "within 5 years of board receiving payment", "", "", [⟨x51, "", none⟩, ⟨x57, "", none⟩, ⟨x63, "4", some 13⟩, ⟨x63, "4a", some 14⟩], "may submit the following claims for"⟩], true⟩,
    ⟨⟨x63, "4b/1", some 16⟩, [⟨.right, "victim", "claim reimbursement entitled under sections 611A.51 to 611A.68 not yet awarded", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "claims for reimbursement to which the"⟩], true⟩,
    ⟨⟨x63, "4b/2", some 17⟩, [⟨.right, "victim", "claim reimbursement beyond $50,000 maximum limit", [], [], "", "$50,000", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩, ⟨x48, "3", some 2⟩], "claims for reimbursement to which the"⟩], true⟩,
    ⟨⟨x63, "4b/3", some 18⟩, [⟨.right, "victim", "claim other uncompensated damages resulting from offender's crime", [], [], "", "", "", [], "claims for other uncompensated damages suffered"⟩], true⟩,
    ⟨⟨x63, "4c", some 19⟩, [⟨.prohibition, "board", "use money received from contract for purposes other than reimbursement", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x63, "", none⟩], "None of this money may be"⟩], true⟩,
    ⟨⟨x63, "4c/1", some 20⟩, [⟨.permission, "board", "pay reimbursement to victims of other crimes from remaining money", ["money remains after 4, 4a deductions and 4b claims"], [], "", "", "", [⟨x63, "4", some 13⟩, ⟨x63, "4a", some 14⟩, ⟨x63, "4b", some 15⟩, ⟨x45, "", none⟩, ⟨x63, "", none⟩], "money remain after deductions and allocations"⟩], true⟩,
    ⟨⟨x63, "4c/2", some 21⟩, [⟨.permission, "board", "pay reimbursement to victims of other crimes from contract money", ["no claim filed within 5 years under subdivision 4b"], [], "", "", "", [⟨x63, "4b", some 15⟩, ⟨x45, "", none⟩, ⟨x63, "", none⟩], "no claim is filed under subdivision"⟩], true⟩,
    ⟨⟨x63, "5", some 22⟩, [], true⟩,
    ⟨⟨x63, "6", some 23⟩, [⟨.duty, "board", "pay offender defense costs for appeal or proceedings upon court order", [], [], "", "", "", [⟨x63, "", none⟩], "shall make payments to an offender"⟩], true⟩,
    ⟨⟨x63, "7", some 24⟩, [⟨.procedure, "board", "deposit all money received into special account in state treasury", [], [], "", "", "", [⟨x63, "", none⟩], "All money received by the board"⟩,
        ⟨.appropriation, "board", "is appropriated money in special account for section purposes", [], [], "", "", "", [⟨x63, "", none⟩], "and are appropriated to the board"⟩,
        ⟨.permission, "board", "invest money in special account pursuant to section 11A.25", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.25», "", none⟩], "may be invested pursuant to section 11A.25"⟩,
        ⟨.effect, "special account", "accrues interest and profit and bears any loss from investment", [], [], "money in special account is invested", "", "", [], "When so invested, any interest or profit"⟩,
        ⟨.duty, "board", "allocate money in special account to each case", [], [], "", "", "", [⟨x63, "", none⟩], "The board shall allocate money in the"⟩], true⟩,
    ⟨⟨x63, "8/a", some 26⟩, [⟨.penalty, "person who willfully fails to notify board of contract", "is guilty of a gross misdemeanor", [], [], "", "", "", [⟨x63, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x63, "8/b", some 27⟩, [⟨.penalty, "person or offender defeating section purpose", "is guilty of a misdemeanor", [], ["otherwise provided in paragraph (a)"], "", "", "", [⟨x63, "8/a", some 26⟩, ⟨x63, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s611A_72 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "state", "cite sections 611A.72 to 611A.74 as Crime Victim Oversight Act", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "may be cited as the \"Crime Victim"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_73 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this section and section 611A.74", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩], "The definitions in this section apply to"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "\"Appropriate authority\"", "includes complaint subject or supervisor within agency", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "\"Appropriate authority\" includes anyone who"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "\"Elements of the criminal justice system\"", "refers to criminal justice officials, excluding judiciary", [], [], "", "", "", [], "\"Elements of the criminal justice system\" refers"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "\"Victim\"", "has meaning given in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨x0, "b", some 3⟩], "\"Victim\" has the meaning given"⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "\"Victim assistance program\"", "refers to entity providing services to victims on regular basis", [], [], "", "", "", [], "\"Victim assistance program\" refers to any entity"⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "\"Commissioner\"", "means the commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s611A_74 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "commissioner", "investigate criminal justice system matters to promote standards for victims", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "commissioner shall have the authority"⟩], true⟩,
    ⟨⟨x66, "1a", some 1⟩, [], true⟩,
    ⟨⟨x66, "2", some 2⟩, [⟨.power, "commissioner", "investigate complaints regarding crime victim rights, services, and mistreatment", [], [], "", "", "", [], "commissioner may investigate complaints concerning"⟩,
        ⟨.duty, "commissioner", "act as liaison between agencies and victims and witnesses", [], [], "deemed necessary", "", "", [], "commissioner shall act as a liaison"⟩,
        ⟨.permission, "commissioner", "engage in activities strengthening procedures to lessen objectionable acts", [], [], "", "", "", [], "commissioner may be concerned with"⟩,
        ⟨.duty, "commissioner", "answer questions put by victims and witnesses", [], ["information is otherwise restricted"], "", "", "", [], "commissioner must answer questions concerning"⟩,
        ⟨.duty, "commissioner", "establish referral procedure to crisis centers, board, and programs", [], [], "requested or deemed necessary", "", "", [], "commissioner shall establish a procedure"⟩,
        ⟨.effect, "commissioner's files", "are confidential data during investigation or while active", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "files are confidential data as defined"⟩,
        ⟨.effect, "commissioner's files", "are private data on individuals upon completion or inactive status", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals as"⟩], true⟩,
    ⟨⟨x66, "3", some 3⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 4⟩, [⟨.power, "commissioner", "investigate any action of criminal justice system element or program", [], [], "", "", "", [], "commissioner may investigate, with or"⟩], true⟩,
    ⟨⟨x66, "3/b", some 5⟩, [⟨.right, "commissioner", "receive access to necessary information and assistance", [], [], "", "", "", [], "shall be given access to information"⟩,
        ⟨.permission, "commissioner", "inspect, examine, and receive copies of records of agencies", [], [], "", "", "", [], "commissioner may inspect, examine, and"⟩,
        ⟨.right, "commissioner", "receive access to juvenile police reports and delinquency petitions", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "", none⟩, ⟨States.MN.Code.T260C.«s260C.171», "", none⟩], "shall be given access to police"⟩,
        ⟨.effect, "received information", "retains its data classification under chapter 13", [], [], "", "", "", [], "retains its data classification under"⟩,
        ⟨.prohibition, "any person", "release juvenile records obtained under this subdivision", [], [], "", "", "", [], "may not be released to any"⟩], true⟩,
    ⟨⟨x66, "3/c", some 6⟩, [⟨.power, "commissioner", "prescribe complaint methods, determine investigation scope, and determine conclusion distribution", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "commissioner may prescribe the methods"⟩], true⟩,
    ⟨⟨x66, "3/d", some 7⟩, [⟨.duty, "commissioner", "inform complainant, investigated entity, and authorities in writing of action", [], [], "after completing investigation", "", "", [], "commissioner shall inform in writing"⟩,
        ⟨.duty, "commissioner", "forward findings to court if complaint involved criminal or civil proceeding", [], [], "", "", "", [], "findings shall be forwarded to the"⟩], true⟩,
    ⟨⟨x66, "3/e", some 8⟩, [⟨.duty, "commissioner", "consult with agency or person before announcing critical conclusion", [], [], "", "", "", [], "commissioner shall consult with that agency"⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [⟨.exemption, "commissioner and staff", "not be compelled to testify or produce evidence in proceeding", [], ["necessary to enforce this section"], "", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "may be compelled to testify or"⟩], true⟩,
    ⟨⟨x66, "5/a", some 11⟩, [⟨.permission, "commissioner", "recommend action to appropriate authority upon finding complaint valid", [], [], "", "", "", [], "commissioner may recommend action to"⟩], true⟩,
    ⟨⟨x66, "5/b", some 12⟩, [⟨.duty, "appropriate authority", "inform commissioner about action taken or reasons for noncompliance", [], [], "within not more than 30 days", "", "", [], "authority shall, within a reasonable time"⟩], true⟩,
    ⟨⟨x66, "5/c", some 13⟩, [⟨.permission, "commissioner", "publish conclusions and suggestions by transmitting them", [], [], "", "", "", [], "commissioner may publish conclusions and suggestions"⟩,
        ⟨.duty, "commissioner", "include agency's explanatory statement when publishing adverse opinion", [], [], "", "", "", [], "commissioner shall include any statement"⟩], true⟩,
    ⟨⟨x66, "6", some 14⟩, [⟨.duty, "commissioner", "report biennially to legislature and governor concerning functions", [], [], "on or before beginning of session", "", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "commissioner shall biennially report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s611A_76 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner of public safety", "fund at least one statewide toll-free 24-hour victim telephone line", [], [], "", "at least 1 line", "statewide", [], "commissioner of public safety shall fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_77 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to nonprofit organizations for victim-offender mediation programs", [], [], "", "", "", [], "shall award grants to nonprofit organizations"⟩,
        ⟨.definition, "offender", "adult charged with nonviolent crime or juvenile referred to mediation program", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"offender\" means an adult charged with"⟩,
        ⟨.definition, "nonviolent crime and nonviolent offense", "offenses excluding any offense against a family or household member", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"nonviolent crime\" and \"nonviolent offense\" exclude"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to expand existing mediation programs to include adult offenders", [], [], "", "", "", [], "shall award grants to further the"⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to initiate victim-offender mediation programs in underserved areas", [], [], "", "", "", [], "to initiate victim-offender mediation programs in"⟩], true⟩,
    ⟨⟨x68, "2/3", some 4⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to expand victim involvement in criminal justice process", [], [], "", "", "", [], "expand the opportunities for crime victims"⟩], true⟩,
    ⟨⟨x68, "2/4", some 5⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to evaluate mediation program effectiveness", [], [], "", "", "", [], "evaluate the effectiveness of victim-offender mediation"⟩], true⟩,
    ⟨⟨x68, "2/5", some 6⟩, [⟨.duty, "executive director of the Office of Justice Programs", "award grants to evaluate satisfaction of participating victims", [], [], "", "", "", [], "evaluate the satisfaction of victims who"⟩], true⟩,
    ⟨⟨x68, "3", some 7⟩, [⟨.duty, "executive director of the Office of Justice Programs", "establish criteria ensuring participating mediators are qualified", [], [], "", "", "", [], "shall establish criteria to ensure that"⟩], true⟩,
    ⟨⟨x68, "4", some 8⟩, [⟨.prohibition, "nonprofit organization", "receive a grant under this section", [], ["group raised a matching amount from other sources"], "", "", "", [], "may not receive a grant under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s611A_775 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "community-based organization", "establish a restorative justice program in collaboration with local governmental unit", [], [], "", "", "", [], "may establish a restorative justice program"⟩,
        ⟨.definition, "restorative justice program", "program providing forums where offenders meet victims, supporters, officials, and community", [], [], "", "", "", [], "A restorative justice program is a"⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "restorative justice program", "discuss the impact of the offense on victim and community", [], [], "", "", "", [], "discuss the impact of the offense"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.purpose, "restorative justice program", "provide support and reintegration methods for victim", [], [], "", "", "", [], "provide support to the victim and"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.purpose, "restorative justice program", "assign an appropriate sanction to the offender", [], [], "", "", "", [], "assign an appropriate sanction to the"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.purpose, "restorative justice program", "provide methods for reintegrating offender into community life", [], [], "", "", "", [], "provide methods for reintegrating the offender"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s611A_79 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "bias offense", "criminal conduct committed because of victim's or another's protected characteristics", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "\"bias offense\" means conduct that would"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "person damaged by a bias offense", "civil cause of action against the person who committed offense", [], [], "", "", "", [], "has a civil cause of action against"⟩,
        ⟨.right, "plaintiff", "obtain punitive damages, an injunction, or other appropriate relief", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.191», "", none⟩, ⟨States.MN.Code.T549.«s549.20», "", none⟩], "may obtain punitive damages as provided"⟩], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.right, "plaintiff", "recover the greater of $500 or actual damages", [], [], "", "$500", "", [], "entitled to recover the greater of"⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.right, "plaintiff", "recover actual general and special damages, including emotional distress", [], [], "", "", "", [], "actual general and special damages, including"⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.permission, "person", "bring action regardless of criminal proceedings existence or outcome", [], [], "", "", "", [], "may bring an action under this"⟩,
        ⟨.procedure, "action under this section", "decided by preponderance of the evidence", [], [], "", "", "", [], "burden of proof in an action"⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.effect, "actions under this section", "governed by section 540.18 except as provided", [], [], "", "", "", [⟨States.MN.Code.T540.«s540.18», "", none⟩], "Section 540.18 applies to actions under"⟩], true⟩,
    ⟨⟨x70, "4/1", some 6⟩, [⟨.effect, "parent or guardian", "liable for all damages awarded under this section up to $5,000", [], [], "", "$5,000", "", [], "parent or guardian is liable for"⟩], true⟩,
    ⟨⟨x70, "4/2", some 7⟩, [⟨.exemption, "parent or guardian", "liability under this section", ["made reasonable efforts to control minor's behavior"], [], "", "", "", [], "parent or guardian is not liable"⟩], true⟩,
    ⟨⟨x70, "5/a", some 9⟩, [⟨.right, "party to action", "trial by jury", [], [], "", "", "", [], "right to trial by jury is"⟩], true⟩,
    ⟨⟨x70, "5/b", some 10⟩, [⟨.procedure, "plaintiff", "commence action within six years after cause of action arises", [], [], "within 6 years after cause of action arises", "", "", [], "must be commenced not later than"⟩], true⟩,
    ⟨⟨x70, "6", some 11⟩, [⟨.effect, "remedies under this section", "do not affect rights or remedies of plaintiff under other law", [], [], "", "", "", [], "remedies under this section do not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s611A_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "coerce", "use or threaten domination, restraint, or control to cause prostitution", [], [], "", "", "", [⟨x71, "2/1", some 2⟩, ⟨x71, "2/2", some 3⟩, ⟨x71, "2/3", some 4⟩, ⟨x71, "2/4", some 5⟩, ⟨x71, "2/5", some 6⟩, ⟨x71, "2/6", some 7⟩, ⟨x71, "2/7", some 8⟩, ⟨x71, "2/8", some 9⟩, ⟨x71, "2/9", some 10⟩, ⟨x71, "2/10", some 11⟩, ⟨x71, "2/11", some 12⟩, ⟨x71, "2/12", some 13⟩, ⟨x71, "2/13", some 14⟩, ⟨x71, "2/14", some 15⟩, ⟨x71, "2/15", some 16⟩, ⟨x71, "2/16", some 17⟩, ⟨x71, "2/17", some 18⟩, ⟨x71, "2/18", some 19⟩, ⟨x71, "2/19", some 20⟩, ⟨x71, "2/20", some 21⟩, ⟨x71, "2/21", some 22⟩, ⟨x71, "2/22", some 23⟩, ⟨x71, "2/23", some 24⟩], "\"Coerce\" means to use or threaten"⟩], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.other, "evidence of coercion", "includes physical force or actual or implied threats", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.other, "evidence of coercion", "includes physical or mental torture", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 4⟩, [⟨.other, "evidence of coercion", "includes leading individual to believe protection from violence or arrest", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 5⟩, [⟨.other, "evidence of coercion", "includes kidnapping", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/5", some 6⟩, [⟨.other, "evidence of coercion", "includes defining working conditions foreseeably leading to use in prostitution", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/6", some 7⟩, [⟨.other, "evidence of coercion", "includes blackmail", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/7", some 8⟩, [⟨.other, "evidence of coercion", "includes extortion or claims of indebtedness", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/8", some 9⟩, [⟨.other, "evidence of coercion", "includes threat of legal complaint or report of delinquency", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/9", some 10⟩, [⟨.other, "evidence of coercion", "includes threat to interfere with parental rights or responsibilities", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/10", some 11⟩, [⟨.other, "evidence of coercion", "includes promise of legal benefit", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/11", some 12⟩, [⟨.other, "evidence of coercion", "includes promise of financial rewards", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/12", some 13⟩, [⟨.other, "evidence of coercion", "includes promise of marriage", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/13", some 14⟩, [⟨.other, "evidence of coercion", "includes restraining speech or communication with others", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/14", some 15⟩, [⟨.other, "evidence of coercion", "includes isolating an individual from others", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/15", some 16⟩, [⟨.other, "evidence of coercion", "includes exploiting disability, cognitive limitation, affective disorder, or dependency", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/16", some 17⟩, [⟨.other, "evidence of coercion", "includes taking advantage of lack of child protection intervention", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/17", some 18⟩, [⟨.other, "evidence of coercion", "includes exploiting victimization by previous sexual abuse or battering", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/18", some 19⟩, [⟨.other, "evidence of coercion", "includes exploiting pornographic performance", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/19", some 20⟩, [⟨.other, "evidence of coercion", "includes interfering with opportunities for education or skills training", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/20", some 21⟩, [⟨.other, "evidence of coercion", "includes destroying property", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/21", some 22⟩, [⟨.other, "evidence of coercion", "includes restraining movement", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/22", some 23⟩, [⟨.other, "evidence of coercion", "includes exploiting HIV status", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/23", some 24⟩, [⟨.other, "evidence of coercion", "includes exploiting needs for food, shelter, safety, affection, or relationships", [], [], "", "", "", [⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x71, "3", some 25⟩, [⟨.definition, "promotes the prostitution of an individual", "defined in section 609.321, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x71, "4", some 26⟩, [⟨.definition, "prostitution", "defined in section 609.321, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "9", some 18⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s611A_81 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/a/1", some 2⟩, [⟨.right, "individual", "cause of action against person who coerced them into prostitution", [], [], "", "", "", [⟨x72, "1/a", some 1⟩, ⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/a/2", some 3⟩, [⟨.right, "individual", "cause of action against person who coerced them to remain in prostitution", [], [], "", "", "", [⟨x72, "1/a", some 1⟩, ⟨x71, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/a/3", some 4⟩, [⟨.right, "individual", "cause of action against person who used coercion to collect earnings", [], ["dependent minor children supported by earnings"], "", "", "", [⟨x72, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/a/4", some 5⟩, [⟨.right, "individual", "cause of action against person hiring them knowing they were coerced", [], [], "", "", "", [⟨x72, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x72, "1/b/1", some 7⟩, [⟨.right, "individual", "cause of action against person soliciting individual when a minor", [], [], "", "", "", [⟨x72, "1/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/b/2", some 8⟩, [⟨.right, "individual", "cause of action against person promoting individual's prostitution when minor", [], [], "", "", "", [⟨x72, "1/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/b/3", some 9⟩, [⟨.right, "individual", "cause of action against person collecting earnings when individual was minor", [], [], "", "", "", [⟨x72, "1/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x72, "1/b/4", some 10⟩, [⟨.right, "individual", "cause of action against person hiring individual when a minor", [], [], "", "", "", [⟨x72, "1/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x72, "2", some 11⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 12⟩, [⟨.effect, "liable person", "liable for economic loss resulting from plaintiff's use in prostitution", [], [], "", "", "", [⟨x72, "1/a", some 1⟩, ⟨x72, "1/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 13⟩, [⟨.effect, "liable person", "liable for death, personal injury, disease, emotional harm, and suffering", [], [], "", "", "", [⟨x72, "1/a", some 1⟩, ⟨x72, "1/b", some 6⟩, ⟨States.MN.Code.T573.«s573.02», "", none⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s611A_82 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "consent", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "compensation", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "prior prostitution", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "initiated involvement", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "no escape attempt", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "no prior acts", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "employment agreement", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.effect, "posted signs", "not a sufficient defense alone or jointly", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x72, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s611A_83 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "plaintiff", "not be subject to criminal prosecution, penalty, or forfeiture", [], [], "", "", "", [⟨x72, "", none⟩], "does not subject the plaintiff"⟩,
        ⟨.prohibition, "state", "use testimony, evidence, or derived information against that person", [], ["perjury proceeding committed while giving testimony"], "", "", "", [], "may not be used against that person"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "evidence of convictions", "inadmissible to attack the plaintiff's credibility", [], [], "", "", "", [⟨x72, "", none⟩], "is inadmissible in a proceeding brought"⟩,
        ⟨.permission, "fact finder", "consider prior conviction evidence solely for rule 404(b) permitted purposes", ["court admits evidence under rule 404(b)"], [], "", "", "", [], "may consider the evidence solely for"⟩,
        ⟨.duty, "fact finder", "disregard details proving any fact that is not relevant", ["court admits evidence under rule 404(b)"], [], "", "", "", [], "shall disregard details offered to prove"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611A_84 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "plaintiff", "commence damages action within six years after cause arises", [], ["coercion continues", "section 541.13 or 541.15 applies"], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨States.MN.Code.T541.«s541.13», "", none⟩, ⟨States.MN.Code.T541.«s541.15», "", none⟩], "must be commenced not later than"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_85 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "sections 611A.80 to 611A.88", "not affect rights to remedies or limit liability under other law", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x79, "", none⟩], "do not affect the right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_86 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person recovering damages", "not recover the same costs or damages under another law", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x79, "", none⟩], "may not recover the same costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_87 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "award costs, disbursements, reasonable attorney fees, and witness fees", ["prevailing party moves in action"], [], "", "", "", [⟨x71, "", none⟩, ⟨x79, "", none⟩], "may award costs, disbursements, and reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_88 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "avoid liability by property conveyance, indemnification, or hold harmless agreement", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x79, "", none⟩], "No person may avoid liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s611A_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "\"physical abuse\" and \"sexual abuse\"", "defined by section 260E.03 without relationship or authority limits", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "have the meanings given in section"⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.prohibition, "custodian of recording", "release copy of child abuse recording without court order", [], [], "", "", "", [⟨x80, "1", some 0⟩], "may not release a copy of"⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.power, "court", "govern recording use, reproduction, release, retention, return, and privacy requirements", [], [], "", "", "", [], "order may govern the purposes for"⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.right, "subject of data or patient", "petition district court for order releasing copy of recording", [], [], "", "", "", [⟨x80, "2/a", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "may petition the district court in"⟩,
        ⟨.effect, "this section", "not establish third-party access right nor limit lawful access", [], [], "", "", "", [], "Nothing in this section establishes a"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s611A_95 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.definition, "certifying entity", "a state or local law enforcement agency", [], [], "", "", "", [], "\"certifying entity\" means a state or"⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.definition, "criminal activity", "qualifying criminal activity pursuant to federal law", [], [], "", "", "", [], "\"criminal activity\" means qualifying criminal activity"⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.definition, "certification", "any certification required by federal immigration law", [], [], "", "", "", [], "\"certification\" means any certification or statement"⟩], true⟩,
    ⟨⟨x81, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x81, "2/b", some 6⟩, [⟨.duty, "certifying entity", "process certification request", [], ["victim is in removal proceedings"], "within 90 days of request", "", "", [⟨x81, "2/a", some 5⟩], "shall process the certification within 90"⟩,
        ⟨.duty, "certifying entity", "process certification request", ["victim is in removal proceedings"], [], "within 14 days of request", "", "", [⟨x81, "2/a", some 5⟩], "shall be processed within 14 days"⟩,
        ⟨.duty, "requester", "affirmatively raise request for expedited certification", [], [], "at the time of the request", "", "", [], "Requests for expedited certification must be"⟩], true⟩,
    ⟨⟨x81, "2/c", some 7⟩, [⟨.right, "victim of criminal activity", "request and obtain certification without active investigation or prosecution", ["entity initiated investigation", "victim cooperated in it"], [], "", "", "", [], "are not required for the victim"⟩], true⟩,
    ⟨⟨x81, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x81, "3/a/1", some 10⟩, [⟨.duty, "designated agent", "timely process requests for certification", [], [], "", "", "", [], "timely process requests for certification;"⟩], true⟩,
    ⟨⟨x81, "3/a/2", some 11⟩, [⟨.duty, "designated agent", "provide outreach to victims of criminal activity", [], [], "", "", "", [], "provide outreach to victims of criminal"⟩], true⟩,
    ⟨⟨x81, "3/a/3", some 12⟩, [⟨.duty, "designated agent", "keep record of certification requests and responses", [], [], "", "", "", [], "keep a written or electronic record"⟩], true⟩,
    ⟨⟨x81, "3/b", some 13⟩, [⟨.duty, "certifying entities", "implement language access protocol for non-English-speaking victims", [], [], "", "", "", [], "All certifying entities shall implement a"⟩], true⟩,
    ⟨⟨x81, "4/a", some 15⟩, [⟨.prohibition, "certifying entity", "disclose immigration status of victim of criminal activity", [], ["complying with federal law", "authorized by victim or representative"], "", "", "", [], "prohibited from disclosing the immigration status"⟩], true⟩,
    ⟨⟨x81, "4/b", some 16⟩, [⟨.effect, "data provided under section", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s611A_01, c_s611A_015, c_s611A_02, c_s611A_021, c_s611A_03, c_s611A_0301, c_s611A_031, c_s611A_0311, c_s611A_0315, c_s611A_033, c_s611A_034, c_s611A_035, c_s611A_036, c_s611A_037, c_s611A_038, c_s611A_039, c_s611A_0392, c_s611A_0393, c_s611A_0395, c_s611A_04, c_s611A_045, c_s611A_046, c_s611A_05, c_s611A_06, c_s611A_07, c_s611A_08, c_s611A_19, c_s611A_20, c_s611A_201, c_s611A_203, c_s611A_211, c_s611A_212, c_s611A_26, c_s611A_27, c_s611A_31, c_s611A_32, c_s611A_33, c_s611A_345, c_s611A_35, c_s611A_37, c_s611A_371, c_s611A_372, c_s611A_373, c_s611A_45, c_s611A_46, c_s611A_51, c_s611A_52, c_s611A_53, c_s611A_54, c_s611A_55, c_s611A_56, c_s611A_57, c_s611A_58, c_s611A_60, c_s611A_61, c_s611A_612, c_s611A_62, c_s611A_63, c_s611A_64, c_s611A_65, c_s611A_66, c_s611A_67, c_s611A_675, c_s611A_68, c_s611A_72, c_s611A_73, c_s611A_74, c_s611A_76, c_s611A_77, c_s611A_775, c_s611A_79, c_s611A_80, c_s611A_81, c_s611A_82, c_s611A_83, c_s611A_84, c_s611A_85, c_s611A_86, c_s611A_87, c_s611A_88, c_s611A_90, c_s611A_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s611A_01, c_s611A_015, c_s611A_02, c_s611A_021, c_s611A_03, c_s611A_0301, c_s611A_031, c_s611A_0311, c_s611A_0315, c_s611A_033, c_s611A_034, c_s611A_035, c_s611A_036, c_s611A_037, c_s611A_038, c_s611A_039, c_s611A_0392, c_s611A_0393, c_s611A_0395, c_s611A_04, c_s611A_045, c_s611A_046, c_s611A_05, c_s611A_06, c_s611A_07, c_s611A_08, c_s611A_19, c_s611A_20, c_s611A_201, c_s611A_203, c_s611A_211, c_s611A_212, c_s611A_26, c_s611A_27, c_s611A_31, c_s611A_32, c_s611A_33, c_s611A_345, c_s611A_35, c_s611A_37, c_s611A_371, c_s611A_372].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s611A_373, c_s611A_45, c_s611A_46, c_s611A_51, c_s611A_52, c_s611A_53, c_s611A_54, c_s611A_55, c_s611A_56, c_s611A_57, c_s611A_58, c_s611A_60, c_s611A_61, c_s611A_612, c_s611A_62, c_s611A_63, c_s611A_64, c_s611A_65, c_s611A_66, c_s611A_67, c_s611A_675, c_s611A_68, c_s611A_72, c_s611A_73, c_s611A_74, c_s611A_76, c_s611A_77, c_s611A_775, c_s611A_79, c_s611A_80, c_s611A_81, c_s611A_82, c_s611A_83, c_s611A_84, c_s611A_85, c_s611A_86, c_s611A_87, c_s611A_88, c_s611A_90, c_s611A_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T611A.N0
