import UsLaw.Kernel.Norm
import States.WA.Code.T30A.S0
import States.WA.Code.T30A.S1

namespace States.WA.Rules.Code.T30A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T30A.«s30A.44.170»
noncomputable abbrev x1 : Sec := States.WA.Code.T30A.«s30A.44.180»
noncomputable abbrev x2 : Sec := States.WA.Code.T30A.«s30A.44.190»
noncomputable abbrev x3 : Sec := States.WA.Code.T30A.«s30A.44.200»
noncomputable abbrev x4 : Sec := States.WA.Code.T30A.«s30A.44.210»
noncomputable abbrev x5 : Sec := States.WA.Code.T30A.«s30A.44.220»
noncomputable abbrev x6 : Sec := States.WA.Code.T30A.«s30A.44.230»
noncomputable abbrev x7 : Sec := States.WA.Code.T30A.«s30A.44.240»
noncomputable abbrev x8 : Sec := States.WA.Code.T30A.«s30A.44.250»
noncomputable abbrev x9 : Sec := States.WA.Code.T30A.«s30A.44.260»
noncomputable abbrev x10 : Sec := States.WA.Code.T30A.«s30A.44.270»
noncomputable abbrev x11 : Sec := States.WA.Code.T30A.«s30A.44.280»
noncomputable abbrev x12 : Sec := States.WA.Code.T30A.«s30A.46.010»
noncomputable abbrev x13 : Sec := States.WA.Code.T30A.«s30A.46.020»
noncomputable abbrev x14 : Sec := States.WA.Code.T30A.«s30A.46.030»
noncomputable abbrev x15 : Sec := States.WA.Code.T30A.«s30A.46.040»
noncomputable abbrev x16 : Sec := States.WA.Code.T30A.«s30A.46.050»
noncomputable abbrev x17 : Sec := States.WA.Code.T30A.«s30A.46.060»
noncomputable abbrev x18 : Sec := States.WA.Code.T30A.«s30A.46.070»
noncomputable abbrev x19 : Sec := States.WA.Code.T30A.«s30A.46.080»
noncomputable abbrev x20 : Sec := States.WA.Code.T30A.«s30A.46.090»
noncomputable abbrev x21 : Sec := States.WA.Code.T30A.«s30A.46.100»
noncomputable abbrev x22 : Sec := States.WA.Code.T30A.«s30A.49.010»
noncomputable abbrev x23 : Sec := States.WA.Code.T30A.«s30A.49.020»
noncomputable abbrev x24 : Sec := States.WA.Code.T30A.«s30A.49.030»
noncomputable abbrev x25 : Sec := States.WA.Code.T30A.«s30A.49.040»
noncomputable abbrev x26 : Sec := States.WA.Code.T30A.«s30A.49.050»
noncomputable abbrev x27 : Sec := States.WA.Code.T30A.«s30A.49.060»
noncomputable abbrev x28 : Sec := States.WA.Code.T30A.«s30A.49.070»
noncomputable abbrev x29 : Sec := States.WA.Code.T30A.«s30A.49.080»
noncomputable abbrev x30 : Sec := States.WA.Code.T30A.«s30A.49.090»
noncomputable abbrev x31 : Sec := States.WA.Code.T30A.«s30A.49.100»
noncomputable abbrev x32 : Sec := States.WA.Code.T30A.«s30A.49.110»
noncomputable abbrev x33 : Sec := States.WA.Code.T30A.«s30A.49.120»
noncomputable abbrev x34 : Sec := States.WA.Code.T30A.«s30A.49.125»
noncomputable abbrev x35 : Sec := States.WA.Code.T30A.«s30A.49.130»
noncomputable abbrev x36 : Sec := States.WA.Code.T30A.«s30A.56.010»
noncomputable abbrev x37 : Sec := States.WA.Code.T30A.«s30A.56.020»
noncomputable abbrev x38 : Sec := States.WA.Code.T30A.«s30A.56.030»
noncomputable abbrev x39 : Sec := States.WA.Code.T30A.«s30A.56.040»
noncomputable abbrev x40 : Sec := States.WA.Code.T30A.«s30A.56.050»
noncomputable abbrev x41 : Sec := States.WA.Code.T30A.«s30A.56.060»
noncomputable abbrev x42 : Sec := States.WA.Code.T30A.«s30A.56.070»
noncomputable abbrev x43 : Sec := States.WA.Code.T30A.«s30A.56.080»
noncomputable abbrev x44 : Sec := States.WA.Code.T30A.«s30A.56.090»
noncomputable abbrev x45 : Sec := States.WA.Code.T30A.«s30A.56.100»
noncomputable abbrev x46 : Sec := States.WA.Code.T30A.«s30A.60.010»
noncomputable abbrev x47 : Sec := States.WA.Code.T30A.«s30A.60.020»
noncomputable abbrev x48 : Sec := States.WA.Code.T30A.«s30A.60.030»
noncomputable abbrev x49 : Sec := States.WA.Code.T30A.«s30A.60.901»
noncomputable abbrev x50 : Sec := States.WA.Code.T30A.«s30A.98.010»
noncomputable abbrev x51 : Sec := States.WA.Code.T30A.«s30A.98.015»
noncomputable abbrev x52 : Sec := States.WA.Code.T30A.«s30A.98.020»
noncomputable abbrev x53 : Sec := States.WA.Code.T30A.«s30A.98.030»
noncomputable abbrev x54 : Sec := States.WA.Code.T30A.«s30A.98.040»
noncomputable abbrev x55 : Sec := States.WA.Code.T30A.«s30A.98.045»
noncomputable abbrev x56 : Sec := States.WA.Code.T30A.«s30A.98.050»
noncomputable abbrev x57 : Sec := States.WA.Code.T30A.«s30A.98.060»

noncomputable def c_s30A_44_170 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "bank", "go into voluntary liquidation", ["written permission from director", "two-thirds capital stock vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of bank", "publish notice to creditors for payment", ["voluntary liquidation authorized"], [], "once weekly for four consecutive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_180 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "bank", "transmit uncalled dividends to director", [], [], "at conclusion of voluntary liquidation", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit transmitted dividends in trust in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay deposited dividends to persons entitled", [], [], "", "", "upon satisfactory evidence", [], ""⟩,
        ⟨.effect, "unclaimed deposited moneys", "escheat to state for permanent school fund", [], [], "remaining unclaimed for five years after deposit", "", "", [], ""⟩,
        ⟨.duty, "director", "pay escheated moneys into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escheat", "adjudication in suit or action not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "liquidating agent", "inventory and seal unclaimed personal property", [], [], "", "", "presence of at least one witness", [], ""⟩,
        ⟨.duty, "liquidating agent", "open safe deposit boxes, inventory, seal, mark", [], [], "", "", "presence of at least one witness", [], ""⟩,
        ⟨.duty, "liquidating agent", "transmit sealed packages and certificates to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director", "reopen, reinventory, reseal, and hold packages", [], [], "", "", "presence of at least one witness", [], ""⟩,
        ⟨.effect, "liquidated bank, personnel, and agent", "relieved of responsibility and liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "mail notice to person named on books", [], [], "immediately; held for not less than two years", "", "", [], ""⟩,
        ⟨.right, "owner", "require delivery of property upon proper identification", [], [], "before expiration of two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director", "mail final notice of sale", [], [], "after expiration of two years; not less than 30 days before sale", "", "", [], ""⟩,
        ⟨.power, "director", "sell property at public auction", [], ["claimed with evidence before sale day", "notice published within 10 days"], "", "", "", [], ""⟩,
        ⟨.power, "director", "sell property of unknown owner at auction", ["held for two years", "notice published within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "director", "deposit sale proceeds in trust in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay proceeds to person entitled", [], [], "", "", "upon satisfactory evidence of right", [], ""⟩,
        ⟨.effect, "unclaimed deposited proceeds", "escheat to state for permanent school fund", [], [], "remaining unclaimed for five years after deposit", "", "", [], ""⟩,
        ⟨.duty, "director", "pay escheated proceeds into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escheat", "adjudication in suit or action not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "director", "sell private documents, letters, or papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain private papers for five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "destroy private papers in presence of witness", [], ["sooner claimed by owner"], "after five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "bank", "transfer assets and liabilities to another bank", ["two-thirds stock vote", "director written consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "terminate bank's certificate of authority", ["transfer made, liquidation, or business ceased"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "revive or renew terminated certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "collect and distribute remaining assets forthwith", ["certificate of authority revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify asset distribution to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "ceases to exist upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "note corporate termination upon records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "wind up corporation and cancel certificate", [], ["enjoined from so doing"], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit corporation to reopen upon terms", ["within 90 days of possession", "impairments remedied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay all expenses of director", [], [], "before being permitted to reopen", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_260 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director", "destroy obsolete liquidation records in discretion", [], [], "after one year from final dividend or completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_44_270 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "federal deposit insurance corporation", "act without bond as receiver or liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "director", "appoint FDIC as receiver or liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "FDIC", "has powers, privileges, and duties of liquidator", ["FDIC accepts appointment"], ["conflict with federal deposit insurance act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_44_280 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "judicial review proceedings", "do not delay FDIC payment of deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make facilities, books, and records available", [], [], "", "", "during pendency of judicial review proceedings", [], ""⟩,
        ⟨.exemption, "FDIC, director, and agents", "free from liability for actions hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "unsafe condition", "bank is less than well-capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "unsafe condition", "bank violates applicable laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "unsafe condition", "bank conducts fraudulent or questionable practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "unsafe condition", "bank conducts business unsafely or unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "unsafe condition", "bank violates charter conditions or director agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "unsafe condition", "bank fails to carry out authorized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [⟨.definition, "exceeded its powers", "refusing to permit examination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.definition, "exceeded its powers", "neglecting or refusing to remedy capital impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.definition, "consent", "written agreement to supervisory direction or conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30A_46_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "director", "notify bank and provide abatement requirements", ["unsafe condition, exceeded powers, or consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "comply with lawful requirements of director", ["placed under supervisory direction"], [], "within time provided in notice", "", "", [], ""⟩,
        ⟨.power, "director", "appoint conservator", ["bank fails to comply within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.exemption, "conservator", "immune from liability for good faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s30A_46_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "director", "appoint representative to supervise bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "bank", "dispose of, convey, or encumber assets", [], ["trust assets under management", "prior approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "bank", "withdraw any bank accounts", [], ["prior approval of director or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "bank", "lend any funds", [], ["prior approval of director or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "bank", "invest any funds", [], ["prior approval of director or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "bank", "transfer any property", [], ["prior approval of director or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "bank", "incur debt, obligation, or liability", [], ["prior approval of director or representative"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30A_46_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "director", "appoint conservator upon notice and hearing", ["bank failed to comply", "or consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "take charge of bank and conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "make reports to director from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "take measures to preserve assets and sue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint self or assistant as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "proceed with other remedies under title", ["bank not in condition to continue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_050 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director", "fix and determine supervisory and conservatorship costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of direction and conservatorship", "charge against bank assets, excluding trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "bank", "request director review of representative/conservator action", [], [], "", "", "during supervisory direction or conservatorship", [], ""⟩,
        ⟨.effect, "review request by bank", "stays specified action pending review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank", "administrative procedure act review of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "any person", "bring suit against bank or conservator", [], [], "", "", "superior court of Thurston county only", [], ""⟩,
        ⟨.power, "conservator", "sue to preserve or recover bank assets", [], [], "", "", "any court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "conservator", "serve as necessary to accomplish conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return rehabilitated bank to management", [], [], "", "", "conditions reasonable to prevent recurrence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "director", "follow sequence of acts and proceedings", ["acting under chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "proceed under this chapter or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_46_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "adopt and promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "merging bank", "party to a merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "converting bank", "bank converting between state and national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "merger", "includes consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "resulting bank", "bank resulting from merger or conversion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vote of stockholders", "vote of those entitled to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30A_49_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "state bank", "merge with or convert into national bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank merging or converting", "governed by federal law on national banks", [], ["two-thirds vote required", "dissenting rights RCW 30A.49.090"], "", "", "", [], ""⟩,
        ⟨.effect, "franchise of state bank", "automatically terminates upon merger or conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "state or national banks", "merge to result in state bank", ["approval by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "national bank", "convert into state bank", ["approval by director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by national bank", "subject to law of the United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "section", "applies when resulting bank is state bank", [], ["reorganization and exchange under title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of merging state bank", "approve merger agreement by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "board of merging state bank", "include merging banks and office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "board of merging state bank", "include resulting bank offices, directors, officers, capital, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 8⟩, [⟨.duty, "board of merging state bank", "include provisions governing share exchange for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 9⟩, [⟨.duty, "board of merging state bank", "include statement of required director and stockholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 10⟩, [⟨.duty, "board of merging state bank", "include manner of disposing untaken resulting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 11⟩, [⟨.duty, "board of merging state bank", "include other provisions required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.procedure, "merging state bank", "submit merger agreement and certified resolutions to director", [], [], "after board approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.duty, "director", "approve or disapprove merger agreement", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "merger agreement", "deemed approved", ["no action taken within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve merger agreement", ["statutory requirements 3/a-3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 14⟩, [⟨.procedure, "director", "assess resulting bank meets state formation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 15⟩, [⟨.procedure, "director", "assess agreement provides adequate capital structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 16⟩, [⟨.procedure, "director", "assess agreement is fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 17⟩, [⟨.procedure, "director", "assess merger not contrary to public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state objections and permit amendment", ["agreement disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30A_49_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "merging state bank", "obtain two-thirds stockholder class approval", ["merger results in state bank"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder approval vote", "constitutes adoption of charter and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging state bank", "give meeting notice by newspaper publication", [], ["waived in writing", "two-thirds waiver"], "once weekly for 4 successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "merging state bank", "give meeting notice by mail", [], ["waived in writing"], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "merging state bank", "state in notice only dissenting votes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "merger", "effective upon approval and filing with director", [], ["later date specified in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "merging banks' charters", "terminate automatically upon merger effective date", [], ["resulting bank charter"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue certificate of merger to resulting bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of merger", "conclusive evidence of merger and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting state bank", "record certificate to evidence property title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_070 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "director", "grant state charter to converting national bank", ["meets office, capital, and personnel standards"], ["RCW 30A.49.100"], "", "", "", [], ""⟩,
        ⟨.procedure, "national bank", "apply for charter by filing certified application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_080 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "resulting bank", "same corporate entity as merging or converting bank", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resulting bank", "use name of merging or converting bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference in writing to predecessor", "deemed reference to resulting bank", [], ["inconsistent with writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_090 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "dissenting shareholder", "receive cash value of voted shares", [], [], "demand within 30 days of effective", "", "", [], ""⟩,
        ⟨.procedure, "three appraisers", "determine share value as of meeting date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation by two appraisers", "governs share value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cause appraisal", ["appraisal not completed within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissenting shareholders and resulting bank", "bear appraisal costs as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissenting shareholders and resulting bank", "bear director's appraisal costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting bank", "fix offer of fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due under offer or appraisal", "constitutes debt of resulting bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "director", "approve merger or conversion without fiduciary successors", ["resulting state bank lacks trust powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "director", "permit reasonable time to conform assets or business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "resulting state bank", "carry asset at valuation higher than examination", [], ["approval by director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_49_125 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "section", "applies where resulting bank has interstate branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "Combination", "merger, consolidation, or purchase/sale of substantial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.definition, "Out-of-state bank", "bank under 12 USC 1813(a) outside Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.definition, "State", "state, DC, or specified US territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.power, "state bank", "engage in combination or assumption with out-of-state bank", ["director prior approval", "results in state bank"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank and out-of-state bank", "engage in combination resulting in out-of-state bank", ["notice to director", "complies with state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.procedure, "applicant bank", "apply on director form and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve interstate combination and out-of-state branches", ["statutory safety, fitness, and public interest met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant bank", "consummate transaction without director written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.duty, "resulting out-of-state bank", "notify director, submit federal application, and pay fees", [], [], "not later than 3 days after filing", "", "", [], ""⟩,
        ⟨.power, "director", "accept notice from primary supervisory agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive Washington merger procedures conflicting with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.effect, "12 USC 1831u(b)(2)(B)", "applies deposit concentration limits to interstate mergers", [], ["RCW 30A.38.010(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.prohibition, "out-of-state bank", "acquire bank under title unless operating 5 years", ["out-of-state bank lacks Washington branches"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s30A_49_130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "invalid provision of chapter", "severable from remaining valid provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity as to national bank", "does not affect validity as to state bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "bank", "includes savings banks, mutual savings banks, trust companies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "directors", "includes trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_020 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "director", "authorize bank to postpone depositor demand payments", ["written application of directors", "expedient"], [], "", "90 days and further periods", "", [], ""⟩,
        ⟨.power, "director", "classify accounts and limit payments differently by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file written orders and deliver copies to bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "post order copies conspicuously in banking room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "bank", "remain open under officers during postponement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "make loans, investments, or expenditures during postponement", [], ["approved by director as necessary"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to repay existing deposits", "not grounds for receiver or liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "bank", "keep new deposits separate, unloaned, and interest-free", [], [], "during postponement and 60 days thereafter", "", "", [], ""⟩,
        ⟨.effect, "new deposits received during postponement", "withdrawable upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new deposits received during postponement", "deemed trust funds and repaid forthwith", ["director liquidates bank"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_050 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "director", "propose reorganization plan at request of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "file original plan and furnish copies to bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "keep reorganization plan copies available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_060 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director", "declare reorganization plan in effect", ["approved by creditors holding 75% unsecured demands"], [], "within 90 days after filing", "75%", "", [], ""⟩,
        ⟨.effect, "unsecured demands", "ratably reduced according to approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured creditor rights", "unaffected except deficiency ratably reduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "comply with postponement statutes if plan contemplates postponement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "bank under plan", "pay dividend or distribute assets to stockholders", [], ["reduced creditor amounts fully set aside"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_080 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "failure to pay excess of plan", "neither default nor grounds for action or takeover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_090 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "director", "approve incorporation of new bank to assume liabilities", ["net assets sufficient for new capital and surplus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_56_100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "chapter", "designated as bank stabilization act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_60_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "director", "investigate community credit performance during bank examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept federal CRA reports in lieu of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.procedure, "director", "consider community credit communication and ascertainment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.procedure, "director", "consider marketing and special credit-related programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.procedure, "director", "consider board participation in formulating CRA policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.procedure, "director", "consider practices discouraging credit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.procedure, "director", "consider geographic distribution of credit actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 7⟩, [⟨.procedure, "director", "consider evidence of discriminatory or illegal credit practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g", some 8⟩, [⟨.procedure, "director", "consider office opening, closing, and service record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/h", some 9⟩, [⟨.procedure, "director", "consider participation in community and microenterprise projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/i", some 10⟩, [⟨.procedure, "director", "consider residential mortgage, housing, and small business lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/j", some 11⟩, [⟨.procedure, "director", "consider participation in government loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/k", some 12⟩, [⟨.procedure, "director", "consider bank's ability to meet community credit needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/l", some 13⟩, [⟨.procedure, "director", "consider cash or in-kind support for small business services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/m", some 14⟩, [⟨.procedure, "director", "consider other factors bearing on meeting community credit needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 15⟩, [⟨.duty, "director", "include assessment summary and assign annual rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 16⟩, [⟨.effect, "rating score 1", "represents excellent performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 17⟩, [⟨.effect, "rating score 2", "represents good performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 18⟩, [⟨.effect, "rating score 3", "represents satisfactory performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 19⟩, [⟨.effect, "rating score 4", "represents inadequate performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 20⟩, [⟨.effect, "rating score 5", "represents poor performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30A_60_020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director", "consider community credit performance when reviewing applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny application based on community credit performance assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_60_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "director", "adopt rules to implement 1985 c 329", [], [], "by January 1, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_60_901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "act", "effective January 1, 1986", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "take steps immediately to implement act by effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "title provisions substantially same as repealed provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_015 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "title provisions substantially same as 2014 provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "title, chapter, section headings", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect remainder of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_040 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "legality of pre-March 10, 1917 investments", "not affected by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_045 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "legality of pre-January 5, 2015 investments", "not affected by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_050 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "repeals and saving", "see 1955 c 33 s 30.98.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_98_060 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "act", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30A_44_170, c_s30A_44_180, c_s30A_44_190, c_s30A_44_200, c_s30A_44_210, c_s30A_44_220, c_s30A_44_230, c_s30A_44_240, c_s30A_44_250, c_s30A_44_260, c_s30A_44_270, c_s30A_44_280, c_s30A_46_010, c_s30A_46_020, c_s30A_46_030, c_s30A_46_040, c_s30A_46_050, c_s30A_46_060, c_s30A_46_070, c_s30A_46_080, c_s30A_46_090, c_s30A_46_100, c_s30A_49_010, c_s30A_49_020, c_s30A_49_030, c_s30A_49_040, c_s30A_49_050, c_s30A_49_060, c_s30A_49_070, c_s30A_49_080, c_s30A_49_090, c_s30A_49_100, c_s30A_49_110, c_s30A_49_120, c_s30A_49_125, c_s30A_49_130, c_s30A_56_010, c_s30A_56_020, c_s30A_56_030, c_s30A_56_040, c_s30A_56_050, c_s30A_56_060, c_s30A_56_070, c_s30A_56_080, c_s30A_56_090, c_s30A_56_100, c_s30A_60_010, c_s30A_60_020, c_s30A_60_030, c_s30A_60_901, c_s30A_98_010, c_s30A_98_015, c_s30A_98_020, c_s30A_98_030, c_s30A_98_040, c_s30A_98_045, c_s30A_98_050, c_s30A_98_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30A_44_170, c_s30A_44_180, c_s30A_44_190, c_s30A_44_200, c_s30A_44_210, c_s30A_44_220, c_s30A_44_230, c_s30A_44_240, c_s30A_44_250, c_s30A_44_260, c_s30A_44_270, c_s30A_44_280, c_s30A_46_010, c_s30A_46_020, c_s30A_46_030, c_s30A_46_040, c_s30A_46_050, c_s30A_46_060, c_s30A_46_070, c_s30A_46_080, c_s30A_46_090, c_s30A_46_100, c_s30A_49_010, c_s30A_49_020, c_s30A_49_030, c_s30A_49_040, c_s30A_49_050, c_s30A_49_060, c_s30A_49_070, c_s30A_49_080, c_s30A_49_090, c_s30A_49_100, c_s30A_49_110, c_s30A_49_120, c_s30A_49_125, c_s30A_49_130, c_s30A_56_010, c_s30A_56_020, c_s30A_56_030, c_s30A_56_040, c_s30A_56_050, c_s30A_56_060, c_s30A_56_070, c_s30A_56_080, c_s30A_56_090, c_s30A_56_100, c_s30A_60_010, c_s30A_60_020, c_s30A_60_030, c_s30A_60_901, c_s30A_98_010, c_s30A_98_015, c_s30A_98_020, c_s30A_98_030, c_s30A_98_040, c_s30A_98_045, c_s30A_98_050, c_s30A_98_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T30A.N2
