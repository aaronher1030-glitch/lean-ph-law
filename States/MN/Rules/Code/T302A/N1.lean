import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T327A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T576.S0

namespace States.MN.Rules.Code.T302A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T302A.«s302A.731»
noncomputable abbrev x1 : Sec := States.MN.Code.T302A.«s302A.734»
noncomputable abbrev x2 : Sec := States.MN.Code.T302A.«s302A.741»
noncomputable abbrev x3 : Sec := States.MN.Code.T302A.«s302A.751»
noncomputable abbrev x4 : Sec := States.MN.Code.T302A.«s302A.753»
noncomputable abbrev x5 : Sec := States.MN.Code.T302A.«s302A.755»
noncomputable abbrev x6 : Sec := States.MN.Code.T302A.«s302A.757»
noncomputable abbrev x7 : Sec := States.MN.Code.T302A.«s302A.759»
noncomputable abbrev x8 : Sec := States.MN.Code.T302A.«s302A.761»
noncomputable abbrev x9 : Sec := States.MN.Code.T302A.«s302A.763»
noncomputable abbrev x10 : Sec := States.MN.Code.T302A.«s302A.765»
noncomputable abbrev x11 : Sec := States.MN.Code.T302A.«s302A.771»
noncomputable abbrev x12 : Sec := States.MN.Code.T302A.«s302A.781»
noncomputable abbrev x13 : Sec := States.MN.Code.T302A.«s302A.783»
noncomputable abbrev x14 : Sec := States.MN.Code.T302A.«s302A.791»
noncomputable abbrev x15 : Sec := States.MN.Code.T302A.«s302A.821»
noncomputable abbrev x16 : Sec := States.MN.Code.T302A.«s302A.901»
noncomputable abbrev x17 : Sec := States.MN.Code.T302A.«s302A.917»
noncomputable abbrev x18 : Sec := States.MN.Code.T302A.«s302A.92»

noncomputable def c_s302A_731 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "corporation", "revoke dissolution proceedings commenced pursuant to section 302A.721", [], [], "prior to filing of articles of dissolution", "", "", [⟨States.MN.Code.T302A.«s302A.721», "", none⟩], "may be revoked prior to filing"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "corporation", "give written notice of meeting to revoke to voting shareholders", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.435», "", none⟩], "Written notice shall be given to"⟩,
        ⟨.effect, "dissolution proceedings", "are revoked", ["approved by majority voting power of shares entitled to vote"], [], "", "", "", [], "the dissolution proceedings are revoked"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "revocation of dissolution proceedings", "is effective", [], [], "notice of revocation filed with secretary of state", "", "", [], "effective when a notice of revocation"⟩,
        ⟨.permission, "corporation", "resume business", [], [], "after notice of revocation is filed", "", "", [], "The corporation may thereafter resume business"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302A_734 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "corporation", "is dissolved", [], [], "articles filed or later date/time within 30 days if provided", "", "", [], "the corporation is dissolved"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "secretary of state", "issue certificate of dissolution containing corporation name", [], [], "", "", "", [], "The secretary of state shall issue"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "secretary of state", "include filing date or later effective date/time in certificate", [], [], "", "", "", [⟨x1, "1", some 0⟩], "the date the articles of dissolution"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "secretary of state", "include statement that corporation is dissolved in certificate", [], [], "", "", "", [], "statement that the corporation is dissolved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_741 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "corporation, shareholder, or creditor", "apply for court-supervised dissolution in county of registered office", ["for shareholder or creditor, good cause shown"], [], "after notice of intent filed and before certificate issued", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "may apply to a court within"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_751 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", [], [], "", "", "", [⟨x2, "", none⟩], "In a supervised voluntary dissolution pursuant"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["directors deadlocked and shareholders unable break deadlock"], [], "", "", "", [], "directors or the persons having the authority"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["directors or controllers acted fraudulently or illegally"], [], "", "", "", [], "acted fraudulently or illegally toward one"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["directors or controllers acted unfairly prejudicial"], [], "", "", "", [], "acted in a manner unfairly prejudicial"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["shareholders failed to elect successor directors for two meetings"], [], "", "", "", [], "shareholders of the corporation are so divided"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["corporate assets are misapplied or wasted"], [], "", "", "", [], "corporate assets are being misapplied or"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 8⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["period of corporate duration has expired"], [], "", "", "", [], "period of duration as provided in"⟩], true⟩,
    ⟨⟨x3, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 10⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["creditor claim reduced to judgment and execution unsatisfied"], [], "", "", "", [], "claim of the creditor has been"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 11⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["corporation admitted debt and cannot pay in ordinary course"], [], "", "", "", [], "admitted in writing that the claim"⟩], true⟩,
    ⟨⟨x3, "1/d", some 12⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", ["decree of dissolution is established appropriate"], [], "", "", "", [⟨x6, "", none⟩], "In an action by the attorney"⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [⟨.power, "court", "order sale of party's shares to corporation or moving shareholders", ["fair and equitable to all parties"], [], "", "", "", [⟨x3, "1/b", some 2⟩], "order the sale by a plaintiff"⟩,
        ⟨.effect, "purchase price", "is fair value as of commencement date or equitable date", [], [], "", "", "", [⟨x3, "2", some 13⟩], "purchase price of any shares so sold"⟩,
        ⟨.duty, "court", "order sale for price and terms in governing agreements", [], ["price or terms unreasonable under circumstances"], "", "", "", [⟨x3, "2", some 13⟩], "court shall order the sale for"⟩,
        ⟨.duty, "corporation", "provide selling owner specified disclosure information", [], [], "within five days after order entry", "", "", [⟨States.MN.Code.T302A.«s302A.473», "5/a", some 20⟩], "corporation shall provide each selling shareholder"⟩,
        ⟨.duty, "court", "determine fair value and allow interest or costs", ["parties unable to agree within 40 days"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.473», "1", some 0⟩, ⟨States.MN.Code.T302A.«s302A.473», "7", some 27⟩, ⟨States.MN.Code.T302A.«s302A.473», "8", some 28⟩], "court shall determine the fair value"⟩,
        ⟨.duty, "purchaser", "pay purchase price in installments as agreed or ordered", [], [], "", "", "", [⟨x3, "2", some 13⟩], "purchase price shall be paid in"⟩,
        ⟨.effect, "selling shareholder", "loses shareholder, officer, and director status except right to payment", ["adequate bond or security posted"], [], "", "", "", [⟨x3, "2", some 13⟩], "selling shareholders shall no longer have"⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.duty, "court", "consider corporate financial condition in deciding remedy", [], [], "", "", "", [], "court shall take into consideration the"⟩,
        ⟨.prohibition, "court", "refuse remedy solely because corporation has operating profits", [], [], "", "", "", [], "shall not refuse to order equitable"⟩], true⟩,
    ⟨⟨x3, "3a", some 15⟩, [⟨.duty, "court", "consider shareholder duties and reasonable expectations", [], [], "", "", "", [], "court shall take into consideration the duty"⟩,
        ⟨.effect, "written agreement", "presumed to reflect parties' reasonable expectations", [], [], "", "", "", [], "presumed to reflect the parties' reasonable"⟩], true⟩,
    ⟨⟨x3, "3b", some 16⟩, [⟨.duty, "court", "consider whether lesser relief suggested by parties would be adequate", [], [], "", "", "", [], "court shall consider whether lesser relief"⟩,
        ⟨.permission, "court", "order lesser relief appropriate under facts and circumstances", [], [], "", "", "", [], "Lesser relief may be ordered"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.power, "court", "award reasonable expenses including attorneys' fees to other parties", ["party acted arbitrarily, vexatiously, or not in good faith"], [], "", "", "", [], "may in its discretion award reasonable expenses"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.procedure, "party", "bring proceedings in court within county of registered office", [], [], "", "", "", [], "Proceedings under this section shall be brought"⟩,
        ⟨.exemption, "party", "omit shareholders as parties to action or proceeding", [], ["relief sought against shareholders personally"], "", "", "", [], "not necessary to make shareholders parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A_753 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "issue injunctions, appoint receivers, preserve assets, carry on business", [], [], "until full hearing held", "", "", [], "court may issue injunctions, appoint receivers"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "appoint receiver to collect corporate assets", [], [], "after full hearing held", "", "", [], "court may appoint a receiver to collect"⟩,
        ⟨.power, "receiver", "continue business and dispose of corporate property and assets", [], [], "", "", "", [], "receiver has authority, subject to the order"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "receiver", "apply assets or proceeds in order of priority", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.51», "", none⟩], "shall be applied in the order of"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "receiver", "distribute remaining assets to shareholders", [], [], "after payment of expenses and proved claims", "", "", [⟨States.MN.Code.T302A.«s302A.551», "4", some 11⟩], "remaining assets, if any, shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_755 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "court", "appoint any person qualified under section 576.26 as receiver", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "Any person qualified under section 576.26"⟩,
        ⟨.duty, "receiver", "give bond as required by section 576.27", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver shall give bond as required"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "receiver", "sue and defend all actions as receiver of the corporation", [], [], "", "", "", [], "receiver may sue and defend all actions"⟩,
        ⟨.effect, "court", "has exclusive jurisdiction over corporation, receiver, and receivership property", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.23», "", none⟩], "court appointing the receiver has exclusive jurisdiction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_757 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "court", "dissolve corporation involuntarily in action filed by attorney general", ["articles and certificate procured through fraud"], [], "", "", "", [], "corporation may be dissolved involuntarily by"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "court", "dissolve corporation involuntarily in action filed by attorney general", ["incorporated for purpose not permitted by section 302A.101"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.101», "", none⟩], "corporation was incorporated for a purpose not"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "court", "dissolve corporation involuntarily in action filed by attorney general", ["failed to comply with essential statutory incorporation requirements"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.021», "", none⟩, ⟨States.MN.Code.T302A.«s302A.155», "", none⟩], "failed to comply with the requirements of"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "court", "dissolve corporation involuntarily in action filed by attorney general", ["flagrantly violated or repeatedly violated chapter provision"], [], "", "", "", [], "corporation has flagrantly violated a provision"⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "court", "dissolve corporation involuntarily in action filed by attorney general", ["action or omission constitutes surrender or abandonment of franchise"], [], "", "", "", [], "corporation has acted, or failed to act"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.prohibition, "attorney general", "commence action until 30 days after notice to corporation", [], [], "", "", "", [], "action shall not be commenced under this"⟩,
        ⟨.duty, "attorney general", "give corporation 30 additional days to effect correction", ["reason for filing may be corrected"], [], "", "", "", [], "attorney general shall give the corporation 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302A_759 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "require creditors and claimants to file claims pursuant to section 576.49", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T576.«s576.49», "", none⟩], "court may require all creditors and claimants"⟩,
        ⟨.power, "receiver or party in interest", "object to any claim pursuant to section 576.50", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.50», "", none⟩], "receiver or any party in interest may"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_761 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "dismiss proceedings and direct receiver to redeliver property and report", ["established that cause for dissolution no longer exists"], [], "", "", "", [⟨States.MN.Code.T576.«s576.38», "3", some 4⟩], "court shall dismiss the proceedings and direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_763 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "enter decree dissolving corporation", [], [], "debts paid and assets distributed, or assets applied by priority", "", "", [⟨x4, "", none⟩], "court shall enter a decree dissolving the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "corporation", "is dissolved", [], [], "decree dissolving corporation has been entered", "", "", [], "corporation is dissolved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_765 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court administrator", "cause certified copy of decree to be filed with secretary", [], [], "after court enters decree dissolving corporation", "", "", [], "court administrator shall cause a certified copy"⟩,
        ⟨.prohibition, "secretary of state", "charge fee for filing decree", [], [], "", "", "", [], "secretary of state shall not charge a"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_771 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "corporation", "deposit distributable assets with commissioner of management and budget", ["shareholder unknown, missing, or under legal disability"], [], "upon dissolution", "", "", [], "shall be reduced to money and deposited"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amounts deposited for certain shareholders are appropriated", [], [], "", "", "", [], "The amount deposited is appropriated to"⟩,
        ⟨.duty, "commissioner of management and budget", "pay deposited amount to shareholder or legal representative", ["proof satisfactory of right to payment"], [], "", "", "", [], "shall be paid over to the shareholder"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_781 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "creditor or claimant", "persons becoming creditor before, during, or following dissolution", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.727», "", none⟩, ⟨States.MN.Code.T302A.«s302A.7291», "", none⟩, ⟨x7, "", none⟩], "includes a person who is or becomes"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.permission, "creditor or claimant", "apply to court to allow claim against corporation's undistributed assets", ["good cause shown for not previously filing"], [], "within one year after dissolution", "", "", [⟨x12, "2", some 1⟩, ⟨States.MN.Code.T302A.«s302A.727», "", none⟩, ⟨States.MN.Code.T302A.«s302A.7291», "1/2", some 2⟩], "apply to a court in this state"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "creditor or claimant", "apply to court to allow claim against shareholder proportionally", ["good cause shown", "undistributed assets are not sufficient"], [], "within one year after dissolution", "", "", [⟨x12, "2", some 1⟩], "against a shareholder, whose liability shall"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "corporation", "pay or provide for winding up contractual debts", [], ["dissolution under supervision or order of court"], "before distribution of assets to shareholder", "", "", [⟨States.MN.Code.T302A.«s302A.559», "", none⟩], "shall be paid or provided for"⟩,
        ⟨.right, "creditor", "pursue remedy against responsible officers, directors, or shareholders", [], ["dissolution under supervision or order of court"], "before expiration of applicable statute of limitations", "", "", [⟨States.MN.Code.T302A.«s302A.559», "", none⟩], "may pursue any remedy before the expiration"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.exemption, "statutory warranties under section 327A.02", "statutory warranty and related claims not affected by dissolution", [], [], "", "", "", [⟨States.MN.Code.T327A.«s327A.02», "", none⟩], "are not affected by the dissolution"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.exemption, "personal injury claimants", "personal injury and wrongful death claims not affected by dissolution", [], [], "", "", "", [⟨x12, "4", some 5⟩], "are not affected by dissolution under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302A_783 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "former officer, director, or shareholder", "assert or defend claim in corporation's name", [], [], "after corporation has been dissolved", "", "", [], "may assert or defend, in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_791 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court in this state", "transfer title to omitted assets remaining", [], [], "after debts and shareholder distributions paid", "", "", [], "may be transferred by a court in"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_821 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "secretary of state", "send annual renewal notice to corporation annually", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "may send annually to each corporation"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "corporation", "file renewal with secretary of state by December 31", [], [], "each calendar year following incorporation year", "", "", [⟨x15, "2", some 3⟩], "must file with the secretary of state"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.procedure, "corporation", "make annual renewal filing pursuant to section 5.34", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "filing must be made pursuant to section"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.duty, "secretary of state", "dissolve corporation failing to file renewal complying with section 5.34", [], [], "", "", "", [⟨x15, "4/b", some 8⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "must be dissolved by the secretary of"⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.duty, "secretary of state", "issue and file certificate of administrative dissolution", ["renewal not filed during calendar year"], [], "", "", "", [], "must issue a certificate of administrative"⟩,
        ⟨.duty, "secretary of state", "make available electronic list of dissolved corporations", [], [], "", "", "", [], "must make available in an electronic format"⟩,
        ⟨.effect, "corporation", "corporation administratively dissolved loses section 302A.781 benefits", [], [], "", "", "", [⟨x12, "", none⟩], "not entitled to the benefits of section"⟩,
        ⟨.effect, "shareholder", "shareholder liability determined under section 302A.557 without liability to directors", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.557», "", none⟩, ⟨States.MN.Code.T302A.«s302A.559», "2", some 1⟩], "liability, if any, of the shareholders"⟩], true⟩,
    ⟨⟨x15, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/c/1", some 10⟩, [⟨.effect, "corporation", "returns corporation to good standing as of dissolution date", [], [], "", "$25", "", [⟨x15, "4/c", some 9⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "returns the corporation to good standing as"⟩], true⟩,
    ⟨⟨x15, "4/c/2", some 11⟩, [⟨.effect, "corporation", "validates corporate acts within articles authority and imposes corporate liability", [], [], "", "$25", "", [⟨x15, "4/c", some 9⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "validates contracts or other acts within the"⟩], true⟩,
    ⟨⟨x15, "4/c/3", some 12⟩, [⟨.effect, "corporation", "restores pre-dissolution corporate assets and rights", [], ["affected, sold, or distributed after dissolution"], "", "$25", "", [⟨x15, "4/c", some 9⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "restores to the corporation all assets and"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], true⟩,
    ⟨⟨x15, "6", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s302A_901 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "serving party", "serve process on registered agent, officer, or secretary of state", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "may be served either upon the registered"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [], true⟩,
    ⟨⟨x16, "3", some 3⟩, [], true⟩,
    ⟨⟨x16, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_917 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "the court", "order complaint served upon attorney general", ["state interested or general public interest"], [], "", "", "", [], "the court shall order that a copy"⟩,
        ⟨.duty, "the attorney general", "intervene in proceeding", [], [], "public interest requires it", "", "", [], "attorney general shall intervene in a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_92 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "corporation created by special act", "change method of selecting trustees or directors by resolution", [], ["automatically made trustees or directors by act"], "", "", "", [], "may change the method as to trustees"⟩,
        ⟨.permission, "corporation", "include specified tenure and vacancy provisions in resolution", [], [], "", "", "", [], "corporation may provide in the resolution that"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "corporation", "file certified copy of resolution with secretary of state", [], [], "", "", "", [⟨x18, "1", some 0⟩], "must be filed in the Office of"⟩,
        ⟨.effect, "resolution", "takes effect upon filing", [], [], "filed", "", "", [], "The resolution takes effect when filed."⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "board of trustees or directors", "becomes self-perpetuating with vacancies filled under subdivision 1", [], [], "after resolution takes effect", "", "", [⟨x18, "1", some 0⟩], "board of trustees or directors of the"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "Board of Regents of the University of Minnesota", "section does not apply", [], [], "", "", "", [], "This section does not apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s302A_731, c_s302A_734, c_s302A_741, c_s302A_751, c_s302A_753, c_s302A_755, c_s302A_757, c_s302A_759, c_s302A_761, c_s302A_763, c_s302A_765, c_s302A_771, c_s302A_781, c_s302A_783, c_s302A_791, c_s302A_821, c_s302A_901, c_s302A_917, c_s302A_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302A_731, c_s302A_734, c_s302A_741, c_s302A_751, c_s302A_753, c_s302A_755, c_s302A_757, c_s302A_759, c_s302A_761, c_s302A_763, c_s302A_765, c_s302A_771, c_s302A_781, c_s302A_783, c_s302A_791, c_s302A_821, c_s302A_901, c_s302A_917, c_s302A_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T302A.N1
