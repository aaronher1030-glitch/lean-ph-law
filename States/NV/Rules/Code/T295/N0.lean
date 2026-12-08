import UsLaw.Kernel.Norm
import States.NV.Code.T295.S0

namespace States.NV.Rules.Code.T295.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T295.«s295.009»
noncomputable abbrev x1 : Sec := States.NV.Code.T295.«s295.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T295.«s295.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T295.«s295.026»
noncomputable abbrev x4 : Sec := States.NV.Code.T295.«s295.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T295.«s295.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T295.«s295.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T295.«s295.056»
noncomputable abbrev x8 : Sec := States.NV.Code.T295.«s295.0575»
noncomputable abbrev x9 : Sec := States.NV.Code.T295.«s295.0585»
noncomputable abbrev x10 : Sec := States.NV.Code.T295.«s295.061»
noncomputable abbrev x11 : Sec := States.NV.Code.T295.«s295.075»
noncomputable abbrev x12 : Sec := States.NV.Code.T295.«s295.085»
noncomputable abbrev x13 : Sec := States.NV.Code.T295.«s295.095»
noncomputable abbrev x14 : Sec := States.NV.Code.T295.«s295.105»
noncomputable abbrev x15 : Sec := States.NV.Code.T295.«s295.115»
noncomputable abbrev x16 : Sec := States.NV.Code.T295.«s295.121»
noncomputable abbrev x17 : Sec := States.NV.Code.T295.«s295.125»
noncomputable abbrev x18 : Sec := States.NV.Code.T295.«s295.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T295.«s295.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T295.«s295.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T295.«s295.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T295.«s295.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T295.«s295.195»
noncomputable abbrev x24 : Sec := States.NV.Code.T295.«s295.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T295.«s295.205»
noncomputable abbrev x26 : Sec := States.NV.Code.T295.«s295.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T295.«s295.215»
noncomputable abbrev x28 : Sec := States.NV.Code.T295.«s295.217»
noncomputable abbrev x29 : Sec := States.NV.Code.T295.«s295.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T295.«s295.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T295.«s295.250»
noncomputable abbrev x32 : Sec := States.NV.Code.T295.«s295.260»
noncomputable abbrev x33 : Sec := States.NV.Code.T295.«s295.270»
noncomputable abbrev x34 : Sec := States.NV.Code.T295.«s295.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T295.«s295.290»
noncomputable abbrev x36 : Sec := States.NV.Code.T295.«s295.300»

noncomputable def c_s295_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "petition circulator", "embrace but one subject in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "petition circulator", "include description of effect under 200 words", [], [], "", "maximum 200 words", "each signature page", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "one subject", "parts functionally related, providing sufficient notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s295_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "proponents of petition", "apportion signatures equally among petition districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "person circulating petition", "file petition copy with Secretary", [], [], "before presentation to voters", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "person circulating petition", "submit name and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "person circulating petition", "submit name of PAC", ["PAC formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "person circulating petition", "submit up to three authorized names", [], [], "", "up to 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.duty, "person circulating petition", "file revised petition before presentation", ["petition amended after filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.effect, "signatures on original petition", "invalid after petition amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.effect, "statutory submission requirements", "apply to revised petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.duty, "Secretary of State", "assign unique identifier to filed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.duty, "Secretary of State", "consult Fiscal Analysis Division on impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fiscal Analysis Division", "prepare fiscal note regarding petition", ["anticipated financial effect determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 15⟩, [⟨.duty, "Secretary of State", "consult Legislative Counsel regarding petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Counsel", "provide technical suggestions regarding petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.duty, "Secretary of State", "post petition and materials online", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x2, "4/d", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s295_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "authorized person", "withdraw initiative or referendum petition", [], [], "", "", "prescribed form to Secretary", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "authorized person", "submit withdrawal notice to Secretary", [], [], "at least 90 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "authorized person", "submit constitutional initiative withdrawal notice to Secretary", [], [], "90 days before first election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "authorized person", "submit referendum withdrawal notice to Secretary", [], [], "at least 90 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.prohibition, "any person", "take further action on withdrawn petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s295_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "use same identifying number on resubmitted initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "petitioner", "file referendum petition with Secretary of State", [], [], "at least 120 days before general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Secretary of State", "certify questions to county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "county clerk", "set out statute title and prescribed question", [], [], "", "", "on ballot", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "county clerk", "display condensed statute title on measures list", ["mechanical voting system used"], [], "", "maximum 25 words", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "election officers", "count and canvass votes like state officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s295_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "Secretary of State", "specify signature format and provide free specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/1/I", some 3⟩, [⟨.duty, "signer", "print given name and surname before signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1/II", some 4⟩, [⟨.duty, "signer", "indicate residing petition district if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 5⟩, [⟨.duty, "signer", "date signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [⟨.power, "Secretary of State", "specify manner of fastening sheets into document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.permission, "registered voter", "consult online voter list for petition district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "rely on online list for petition district", [], ["voter believes info inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "circulator", "include petition district name on each document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered voter", "sign document for different petition district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.permission, "signer", "request clerk remove name from petition", [], [], "in writing before clerk filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s295_056 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "petitioners", "submit documents to county clerks for verification", [], [], "before filing with Secretary of State", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "give receipt with document, page, signature counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "petitioners", "submit statute initiative documents to clerk", [], [], "within 15 days after general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "petitioners", "submit constitutional initiative documents to clerk", [], [], "within 15 days after primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "petitioners", "submit referendum documents to clerk", [], [], "within 15 days after primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "petitioners", "submit all clerk documents at same time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "submit documents to all clerks on same day", ["submitted to multiple clerks"], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioners", "designate contact person for questions or issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s295_0575 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "petitioners", "use multiple documents for petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "attach executed affidavit to each submitted document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "affidavit content", "circulator personally circulated document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "circulator", "include contact information and street or mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "affidavit content", "circulator is 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "affidavit content", "number of signatures thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "affidavit content", "all signatures affixed in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "affidavit content", "signers had opportunity to read full text", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s295_0585 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county clerk", "copy submitted petition documents and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "make copies available to public", [], [], "at least 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_061 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "any person", "challenge single-subject rule or effect description", [], [], "within 15 non-holiday days of filing", "", "First Judicial District Court", [], ""⟩,
        ⟨.duty, "challenger", "file all supporting affidavits and documents with complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give priority over civil matters", [], ["subsection 3"], "within 15 days of filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "any person", "challenge legal sufficiency of certified petition", [], [], "within 7 non-holiday days of certification", "", "district court", [], ""⟩,
        ⟨.duty, "challenger", "file all supporting affidavits and documents with complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give priority over civil matters", [], [], "within 15 days of filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "any person", "challenge court-ordered amended effect description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s295_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "board", "board of county commissioners", [], [], "", "", "NRS 295.075 to 295.125", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "registered voters of county", "propose county ordinances to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered voters of county", "adopt or reject proposed ordinance at general election", ["board fails to adopt without change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "registered voters of county", "require board reconsideration of adopted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered voters of county", "approve or reject reconsidered ordinance at general election", ["board fails to repeal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s295_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "any five registered voters", "commence proceedings by filing committee affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "petitioners", "obtain signatures equal to 15% of voters", [], [], "", "at least 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "petitioners", "obtain signatures equal to 10% of voters", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "county clerk", "consult board on anticipated financial effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare description of anticipated financial effect", ["anticipated financial effect determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "post financial effect description online", ["board prepares description", "website maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.duty, "petitioners", "submit petition to clerk for verification", [], ["earlier 130-day election deadline"], "within 180 days after affidavit filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.duty, "petitioners", "submit petition to clerk for verification", [], ["earlier 180-day affidavit deadline"], "130 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.permission, "petitioners", "compile petition in multiple uniform documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer", "sign in ink, preceded by name and followed by address and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "obtain signatures within statutory submission period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "attach full text of ordinance throughout circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 9⟩, [⟨.definition, "circulator affidavit content", "circulator personally circulated document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 10⟩, [⟨.definition, "circulator affidavit content", "number of signatures thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 11⟩, [⟨.definition, "circulator affidavit content", "all signatures affixed in circulator's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 12⟩, [⟨.definition, "circulator affidavit content", "signer had opportunity to read full text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 13⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 14⟩, [⟨.duty, "county clerk", "issue receipt stating number of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 15⟩, [⟨.duty, "county clerk", "issue receipt stating number of pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 16⟩, [⟨.duty, "county clerk", "issue receipt stating declared number of signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s295_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county clerk", "complete certificate of sufficiency", [], [], "within 20 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county clerk", "present sufficiency certificate to board promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sufficiency certificate", "constitutes final determination of sufficiency", [], ["committee timely requests board review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "petitioners' committee", "request board review of insufficiency", [], [], "within 2 days of receiving certificate", "", "", [], ""⟩,
        ⟨.duty, "board", "review certificate and approve or disapprove", [], [], "next meeting after request filed", "", "", [], ""⟩,
        ⟨.effect, "board determination", "constitutes final determination of sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "any person", "seek judicial review of final sufficiency determination", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "court", "set hearing and prioritize over civil matters", [], [], "within 3 days after complaint filed", "", "", [], ""⟩,
        ⟨.effect, "determination of insufficiency", "does not prejudice filing new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s295_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "consider proposed ordinance or vote repeal promptly", ["petition finally determined sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit ordinance to voters", ["board fails to adopt or repeal"], [], "within 30 days after sufficiency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board", "hold vote at next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make copies of ordinance available at polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "petitioners' original committee", "withdraw petition by written request of four members", [], [], "before earlier of 30 days or ballot deadline", "at least 4 members", "", [], ""⟩,
        ⟨.effect, "withdrawn petition", "has no further effect; proceedings terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s295_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "appoint two three-member committees after consulting clerk", [], ["subsection 2"], "", "2 committees of 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "board", "appoint fewer than three persons per committee", ["unable to appoint three willing persons"], [], "", "at least 1 person per committee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 6⟩, [⟨.prohibition, "person", "serve simultaneously on favoring and opposing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 7⟩, [⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 8⟩, [⟨.effect, "committee member term", "commences upon appointment, expires upon sample ballot publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.power, "county clerk", "maintain list of persons interested in serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.power, "county clerk", "use list to make committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 11⟩, [⟨.power, "county clerk", "use list to appoint committee members", ["board fails to appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 13⟩, [⟨.duty, "county clerk", "recommend prospective committee appointees to board", [], [], "before board appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "5/b/1", some 15⟩, [⟨.duty, "county clerk", "consider recommending interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/2", some 16⟩, [⟨.duty, "county clerk", "consider recommending member of interested organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.duty, "county clerk", "prepare advocating and opposing arguments with district attorney", ["board fails to appoint committee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "prepare rebuttals required by paragraph 7(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 18⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 19⟩, [⟨.duty, "committee", "elect chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 20⟩, [⟨.duty, "committee", "meet and conduct affairs to fulfill section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 21⟩, [⟨.power, "committee", "seek and consider comments from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d", some 22⟩, [⟨.duty, "committee", "prepare argument advocating or opposing approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/e", some 23⟩, [⟨.duty, "committee", "prepare rebuttal to argument of other committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/f", some 24⟩, [], true⟩,
    ⟨⟨x16, "7/f/1", some 25⟩, [⟨.duty, "committee", "address anticipated financial effect in argument and rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/f/2", some 26⟩, [⟨.duty, "committee", "address environmental impact in argument and rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/f/3", some 27⟩, [⟨.duty, "committee", "address public health, safety and welfare impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/g", some 28⟩, [⟨.duty, "committee", "submit argument and rebuttal to county clerk", [], [], "date prescribed under subsection 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 29⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 30⟩, [⟨.power, "county clerk", "set maximum argument and rebuttal length by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 31⟩, [⟨.power, "county clerk", "set submission deadline by rule or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 32⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 33⟩, [⟨.power, "county clerk", "consult recognized subject-matter experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 34⟩, [⟨.duty, "county clerk", "reject libelous or factually inaccurate statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection decision", "is final decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "appeal rejection by filing district court complaint", [], [], "within 5 days after rejection", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give priority over civil matters", [], [], "within 3 days after complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 35⟩, [⟨.duty, "county clerk", "place non-rejected arguments and rebuttals in sample ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "revise language for clarity without altering meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 36⟩, [⟨.duty, "submitting entity", "provide copy and explanation to clerk", [], ["date governed by NRS 293.481(3)"], "30 days before NRS 293.481(1) date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 37⟩, [⟨.exemption, "consultations, deliberations, hearings or meetings", "NRS chapter 241 open meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s295_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "approved proposed initiative ordinance", "considered adopted upon certification; treated like council ordinance", ["majority of voters vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting approved ordinance", "ordinance with greatest affirmative votes prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "referred ordinance", "considered repealed upon certification", ["majority of voters vote against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "registered voters of county", "submit petition to county clerk", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "registered voters", "submit petition for verification", [], [], "not later than 130 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "petition", "consist of more than one document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition documents", "uniform, numbered, assembled as one instrument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signers", "sign in ink, print name, address, date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition documents", "contain full text of act or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "circulator", "state circulator personally circulated document", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "circulator", "state number of signatures thereon", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "circulator", "state signatures affixed in circulator's presence", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "circulator", "state belief signatures are genuine", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.duty, "circulator", "state signer had opportunity to read", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 10⟩, [⟨.duty, "county clerk", "set forth number of documents in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 11⟩, [⟨.duty, "county clerk", "set forth pages per document in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 12⟩, [⟨.duty, "county clerk", "set forth declared signatures in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.duty, "county clerk", "complete certificate of sufficiency", [], [], "within 20 days after submission", "", "", [], ""⟩,
        ⟨.effect, "certificate of sufficiency", "final determination of sufficiency", [], ["request for review filed under subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.right, "petitioner", "request board review of insufficient certificate", [], [], "within 2 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "review certificate at next meeting; determine sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.right, "party", "seek judicial review of sufficiency determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "set hearing within 3 days; give priority", [], [], "not later than 3 days", "", "", [], ""⟩,
        ⟨.effect, "final determination of insufficiency", "does not prejudice filing new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s295_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "registered voters", "contain petition names on multiple petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter signing petition", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "verifying voter", "swear signers are registered voters and genuine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county clerk", "submit act or resolution at general election", ["petition determined sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county clerk", "publish questions pursuant to NRS 293.253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county clerk", "state subject matter concisely using statutory question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county clerk", "place title of act on ballot measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "condense title to 20 words", [], [], "", "", "mechanical voting system", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "district attorney", "prepare explanation of question for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "election officers", "count and canvass votes like county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s295_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "approved act or resolution", "becomes law, repealable only by direct vote", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "disapproved act or resolution", "void", ["majority of voters disapprove"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "City", "incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Council", "governing body of a city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s295_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "registered voters of city", "propose ordinances and adopt or reject them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "registered voters of city", "require reconsideration and approve or reject ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s295_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "five registered voters of city", "commence initiative or referendum proceedings by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "petitioners' committee", "state responsible for circulating and filing petition", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "petitioners' committee", "state names and addresses", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "petitioners' committee", "specify address for committee notices", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "petitioners' committee", "set out proposed ordinance or citation", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.procedure, "initiative petitions", "signed by at least 15 percent of voters", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.procedure, "referendum petitions", "signed by at least 10 percent of voters", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "city clerk", "consult council on anticipated financial effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "prepare financial effect description", ["anticipated financial effect determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "post financial effect description on website", ["description prepared and website maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 9⟩, [⟨.procedure, "petitioners", "submit petition within 180 days after affidavit", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 10⟩, [⟨.procedure, "petitioners", "submit petition 130 days before election", [], [], "130 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.permission, "petition", "consist of more than one document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition documents", "uniform, numbered, assembled as one instrument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signers", "sign in ink, print name, address, date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "obtain signatures within period under subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition documents", "contain full text of proposed ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 13⟩, [⟨.duty, "circulator", "state circulator personally circulated document", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 14⟩, [⟨.duty, "circulator", "state number of signatures thereon", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 15⟩, [⟨.duty, "circulator", "state signatures affixed in circulator's presence", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "7/d", some 16⟩, [⟨.duty, "circulator", "state signer had opportunity to read", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 17⟩, [], true⟩,
    ⟨⟨x25, "8/a", some 18⟩, [⟨.duty, "city clerk", "set forth number of documents in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 19⟩, [⟨.duty, "city clerk", "set forth pages per document in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c", some 20⟩, [⟨.duty, "city clerk", "set forth declared signatures in receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s295_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "city clerk", "complete certificate of sufficiency", [], [], "within 20 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "city clerk", "promptly present certificate to council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city clerk certificate", "final determination as to sufficiency", [], ["review requested under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "committee", "file request for council review", ["petition certified insufficient"], [], "within 2 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "council", "review certificate at next meeting; determine sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.right, "party", "seek judicial review of sufficiency determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "set hearing within 3 days; give priority", [], [], "not later than 3 days", "", "", [], ""⟩,
        ⟨.effect, "final determination of insufficiency", "does not prejudice filing new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s295_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "council", "promptly consider proposed initiative or referred ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit ordinance to registered voters", ["not adopted or repealed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "council", "hold vote at next general city or general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make copies of ordinance available at polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "petitioners' original committee", "withdraw petition by signed request of four members", [], [], "before earlier of 30th day or deadline", "at least 4 members", "", [], ""⟩,
        ⟨.effect, "withdrawn petition", "no further effect and proceedings terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s295_217 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "council", "appoint two committees of three persons each", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "council", "appoint fewer than three persons", ["unable to appoint three persons", "at least 1 person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.prohibition, "person", "serve simultaneously on opposing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [⟨.effect, "committee member term", "commences upon appointment and expires upon sample publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.power, "city clerk", "establish and maintain committee interest list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [⟨.power, "city clerk", "use list to make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.power, "city clerk", "use list to appoint committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 12⟩, [⟨.duty, "city clerk", "recommend committee appointees to council", [], [], "before council appoints", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x28, "5/b/1", some 14⟩, [⟨.duty, "city clerk", "consider recommending interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/2", some 15⟩, [⟨.duty, "city clerk", "consider recommending member of interested organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 16⟩, [⟨.duty, "city clerk", "prepare arguments advocating and opposing question", ["council fails to appoint committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city clerk", "arguments satisfy 7(f) and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city clerk", "prepare rebuttal of arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 17⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 18⟩, [⟨.duty, "committee", "elect chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 19⟩, [⟨.duty, "committee", "meet and conduct affairs to fulfill section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 20⟩, [⟨.permission, "committee", "seek and consider comments from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 21⟩, [⟨.duty, "committee", "prepare argument advocating or opposing question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/e", some 22⟩, [⟨.duty, "committee", "prepare rebuttal to opposing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/f", some 23⟩, [], true⟩,
    ⟨⟨x28, "7/f/1", some 24⟩, [⟨.duty, "committee", "address anticipated financial effect in argument and rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/f/2", some 25⟩, [⟨.duty, "committee", "address environmental impact in argument and rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/f/3", some 26⟩, [⟨.duty, "committee", "address public health, safety and welfare impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/g", some 27⟩, [⟨.duty, "committee", "submit argument and rebuttal to city clerk", [], [], "date prescribed by city clerk", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 28⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 29⟩, [⟨.power, "city clerk", "provide maximum length of argument or rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 30⟩, [⟨.power, "city clerk", "provide submission deadline by rule or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 31⟩, [], false⟩,
    ⟨⟨x28, "9/a", some 32⟩, [⟨.permission, "city clerk", "consult recognized experts in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 33⟩, [⟨.duty, "city clerk", "reject libelous or factually inaccurate statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of statement", "final decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "appeal rejection by filing district court complaint", [], [], "not later than 5 days", "", "", [], ""⟩,
        ⟨.duty, "district court", "set hearing within 3 days; give priority", [], [], "not later than 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 34⟩, [⟨.duty, "city clerk", "place unrejected arguments and rebuttals in sample ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city clerk", "revise language for clarity without altering meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 35⟩, [⟨.duty, "entity placing question", "provide question copy and explanation to city clerk", [], ["date governed by NRS 293.481(3)"], "at least 30 days earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 36⟩, [⟨.exemption, "consultations, deliberations, hearings or meetings", "NRS chapter 241 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s295_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "approved initiative ordinance", "adopted upon certification and treated as council ordinance", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting approved ordinance", "greatest affirmative votes prevails to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "referred ordinance", "repealed upon certification of results", ["majority votes against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "county or city governing body", "ask advice of registered voters", [], [], "", "", "general or general city election", [], ""⟩,
        ⟨.prohibition, "other political subdivision or agency", "ask advice of registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a/1/I", some 4⟩, [⟨.duty, "county or city governing body", "include clear advisory statement in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/1/II", some 5⟩, [⟨.duty, "county or city governing body", "include explanation and digest in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city governing body", "state if measure creates or alters revenue", [], [], "", "", "first paragraph of digest", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/1/III", some 6⟩, [⟨.duty, "county or city governing body", "include anticipated financial effect description", ["proposes bond, tax, fee or expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 7⟩, [⟨.duty, "county or city governing body", "state voting result imposes no legal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.duty, "county or city governing body", "comply with NRS 293.481(1)(a) or (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.permission, "governing body", "ask advice of voters in part of territory", ["question affects only that part", "resolution sets boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x30, "4", some 12⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 13⟩, [⟨.duty, "governing body", "include required sample ballot bond information", ["advisory question seeks advice on bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 14⟩, [⟨.duty, "governing body", "include sample ballot tax limitation info", ["seeks advice on ad valorem tax limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 15⟩, [], true⟩,
    ⟨⟨x30, "4/c/1", some 16⟩, [⟨.duty, "governing body", "identify expected average annual cost to taxpayers", ["seeks advice on other tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/2", some 17⟩, [⟨.duty, "governing body", "specify proposed period for tax levy", ["seeks advice on other tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/3", some 18⟩, [⟨.duty, "governing body", "disclose if revenue bonds backed by credit sold", ["seeks advice on other tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/4", some 19⟩, [⟨.duty, "governing body", "specify expected additional operating or maintenance expenses", ["additional expenses expected", "seeks advice on other tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 20⟩, [], true⟩,
    ⟨⟨x30, "4/d/1", some 21⟩, [⟨.duty, "governing body", "identify expected average annual cost to users", ["seeks advice on imposing fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d/2", some 22⟩, [⟨.duty, "governing body", "specify proposed period for fee imposition", ["seeks advice on imposing fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d/3", some 23⟩, [⟨.duty, "governing body", "specify expected additional operating or maintenance expenses", ["additional expenses expected", "seeks advice on fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 24⟩, [], true⟩,
    ⟨⟨x30, "4/e/1", some 25⟩, [⟨.duty, "governing body", "identify revenue source to pay expense", ["seeks advice on incurring expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e/2", some 26⟩, [⟨.duty, "governing body", "disclose if new or increased tax/fee needed", ["seeks advice on incurring expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e/3", some 27⟩, [⟨.duty, "governing body", "include information required by paragraph (c)/(d)", ["tax or fee proposed to pay expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 28⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 29⟩, [⟨.duty, "governing body", "appear with specified advisory question title", [], [], "", "", "sample ballot", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 30⟩, [⟨.duty, "governing body", "appear with explanation, arguments, and financial effect", [], [], "", "", "sample ballot", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 31⟩, [⟨.duty, "Committee on Local Government Finance", "prepare sample advisory ballot questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s295_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "county or city clerk", "determine total number of petition signatures", [], [], "upon submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "county or city clerk", "examine signatures for verification under NRS 295.260", ["signatures 100% or more of required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.effect, "petition", "deemed insufficient", ["signatures less than 100% of required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.prohibition, "county or city clerk", "examine signatures for verification", ["signatures less than 100% of required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s295_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county or city clerk", "examine every signature for verification", ["total signatures 500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "county or city clerk", "examine signatures by random sampling", [], ["otherwise provided in subsection", "500 or less signatures"], "", "", "", [], ""⟩,
        ⟨.duty, "county or city clerk", "draw random sample giving each signature equal opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city clerk", "sample at least 500 or 5 percent", [], [], "", "at least 500 or 5%", "", [], ""⟩,
        ⟨.duty, "county or city clerk", "certify petition insufficient under subsection 5", ["valid signatures under 90% of required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city clerk", "continue examining signatures until complete", ["valid signatures 90% to under 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "examination", "terminates when 100% needed valid determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "examination", "terminates when every signature examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.permission, "county or city clerk", "use voter list or signature facsimiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city clerk", "ensure every application in file examined", ["uses file of voter applications"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or city clerk", "rely on signature appearance, address, and date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city clerk", "certify insufficient for non-corresponding signature", ["signer identity ascertainable from face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "county commissioners or city governing body", "allow additional clerk assistants and provide compensation", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 7⟩, [⟨.duty, "county or city clerk", "certify petition sufficient", ["valid signatures 100% or more needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 8⟩, [⟨.duty, "county or city clerk", "certify petition insufficient", ["valid signatures under 100% needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s295_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "county or city clerk", "attach certificate indicating date and sufficiency", [], [], "upon sufficiency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "county or city clerk", "specify deficiencies rendering petition insufficient", ["petition certified insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "county or city clerk", "send certificate copy to petitioners committee", ["submitted pursuant to NRS 295.095/205"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "county or city clerk", "send certificate copy to submitter", ["submitted pursuant to NRS 295.140"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "county or city clerk", "retain petition and original certificate at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.effect, "petition", "deemed filed on date of sufficiency certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s295_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "handle petition", [], ["clerk employee", "certificate attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "county or city clerk", "allow submitter or committee member to witness", [], [], "", "", "determining total signatures", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "county or city clerk", "allow submitter or committee member to witness", [], [], "", "", "examining signatures for verification", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s295_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "give compensation for signing initiative or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s295_009, c_s295_012, c_s295_015, c_s295_026, c_s295_035, c_s295_045, c_s295_055, c_s295_056, c_s295_0575, c_s295_0585, c_s295_061, c_s295_075, c_s295_085, c_s295_095, c_s295_105, c_s295_115, c_s295_121, c_s295_125, c_s295_140, c_s295_150, c_s295_160, c_s295_170, c_s295_180, c_s295_195, c_s295_200, c_s295_205, c_s295_210, c_s295_215, c_s295_217, c_s295_220, c_s295_230, c_s295_250, c_s295_260, c_s295_270, c_s295_280, c_s295_290, c_s295_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s295_009, c_s295_012, c_s295_015, c_s295_026, c_s295_035, c_s295_045, c_s295_055, c_s295_056, c_s295_0575, c_s295_0585, c_s295_061, c_s295_075, c_s295_085, c_s295_095, c_s295_105, c_s295_115, c_s295_121, c_s295_125, c_s295_140, c_s295_150, c_s295_160, c_s295_170, c_s295_180, c_s295_195, c_s295_200, c_s295_205, c_s295_210, c_s295_215, c_s295_217, c_s295_220, c_s295_230, c_s295_250, c_s295_260, c_s295_270, c_s295_280, c_s295_290, c_s295_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T295.N0
