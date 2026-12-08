import UsLaw.Kernel.Norm
import States.WA.Code.T43.S22
import States.WA.Code.T43.S3
import States.WA.Code.T43.S4

namespace States.WA.Rules.Code.T43.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T43.«s43.99T.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T43.«s43.99T.050»
noncomputable abbrev x2 : Sec := States.WA.Code.T43.«s43.99T.901»
noncomputable abbrev x3 : Sec := States.WA.Code.T43.«s43.99U.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T43.«s43.99U.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T43.«s43.99U.030»
noncomputable abbrev x6 : Sec := States.WA.Code.T43.«s43.99U.040»
noncomputable abbrev x7 : Sec := States.WA.Code.T43.«s43.99U.050»
noncomputable abbrev x8 : Sec := States.WA.Code.T43.«s43.99U.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T43.«s43.99U.902»
noncomputable abbrev x10 : Sec := States.WA.Code.T43.«s43.99V.010»
noncomputable abbrev x11 : Sec := States.WA.Code.T43.«s43.99V.020»
noncomputable abbrev x12 : Sec := States.WA.Code.T43.«s43.99V.030»
noncomputable abbrev x13 : Sec := States.WA.Code.T43.«s43.99V.040»
noncomputable abbrev x14 : Sec := States.WA.Code.T43.«s43.99V.050»
noncomputable abbrev x15 : Sec := States.WA.Code.T43.«s43.99V.900»
noncomputable abbrev x16 : Sec := States.WA.Code.T43.«s43.99V.901»
noncomputable abbrev x17 : Sec := States.WA.Code.T43.«s43.99W.010»
noncomputable abbrev x18 : Sec := States.WA.Code.T43.«s43.99W.020»
noncomputable abbrev x19 : Sec := States.WA.Code.T43.«s43.99W.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T43.«s43.99W.040»
noncomputable abbrev x21 : Sec := States.WA.Code.T43.«s43.99W.050»
noncomputable abbrev x22 : Sec := States.WA.Code.T43.«s43.99W.900»
noncomputable abbrev x23 : Sec := States.WA.Code.T43.«s43.99X.010»
noncomputable abbrev x24 : Sec := States.WA.Code.T43.«s43.99X.020»
noncomputable abbrev x25 : Sec := States.WA.Code.T43.«s43.99X.030»
noncomputable abbrev x26 : Sec := States.WA.Code.T43.«s43.99X.040»
noncomputable abbrev x27 : Sec := States.WA.Code.T43.«s43.99X.050»
noncomputable abbrev x28 : Sec := States.WA.Code.T43.«s43.99X.100»
noncomputable abbrev x29 : Sec := States.WA.Code.T43.«s43.99X.110»
noncomputable abbrev x30 : Sec := States.WA.Code.T43.«s43.99X.120»
noncomputable abbrev x31 : Sec := States.WA.Code.T43.«s43.99X.130»
noncomputable abbrev x32 : Sec := States.WA.Code.T43.«s43.99X.140»
noncomputable abbrev x33 : Sec := States.WA.Code.T43.«s43.99X.150»
noncomputable abbrev x34 : Sec := States.WA.Code.T43.«s43.99X.160»
noncomputable abbrev x35 : Sec := States.WA.Code.T43.«s43.99Y.010»
noncomputable abbrev x36 : Sec := States.WA.Code.T43.«s43.99Y.020»
noncomputable abbrev x37 : Sec := States.WA.Code.T43.«s43.99Y.030»
noncomputable abbrev x38 : Sec := States.WA.Code.T43.«s43.99Y.040»
noncomputable abbrev x39 : Sec := States.WA.Code.T43.«s43.99Y.050»
noncomputable abbrev x40 : Sec := States.WA.Code.T43.«s43.99Y.900»
noncomputable abbrev x41 : Sec := States.WA.Code.T43.«s43.99Z.010»
noncomputable abbrev x42 : Sec := States.WA.Code.T43.«s43.99Z.020»
noncomputable abbrev x43 : Sec := States.WA.Code.T43.«s43.99Z.030»
noncomputable abbrev x44 : Sec := States.WA.Code.T43.«s43.99Z.040»
noncomputable abbrev x45 : Sec := States.WA.Code.T43.«s43.99Z.050»
noncomputable abbrev x46 : Sec := States.WA.Code.T43.«s43.99Z.900»
noncomputable abbrev x47 : Sec := States.WA.Code.T43.«s43.131.051»
noncomputable abbrev x48 : Sec := States.WA.Code.T43.«s43.131.061»
noncomputable abbrev x49 : Sec := States.WA.Code.T43.«s43.131.071»
noncomputable abbrev x50 : Sec := States.WA.Code.T43.«s43.131.090»
noncomputable abbrev x51 : Sec := States.WA.Code.T43.«s43.131.100»
noncomputable abbrev x52 : Sec := States.WA.Code.T43.«s43.131.110»
noncomputable abbrev x53 : Sec := States.WA.Code.T43.«s43.131.130»
noncomputable abbrev x54 : Sec := States.WA.Code.T43.«s43.131.150»
noncomputable abbrev x55 : Sec := States.WA.Code.T43.«s43.131.393»
noncomputable abbrev x56 : Sec := States.WA.Code.T43.«s43.131.394»
noncomputable abbrev x57 : Sec := States.WA.Code.T43.«s43.131.400»
noncomputable abbrev x58 : Sec := States.WA.Code.T43.«s43.131.407»
noncomputable abbrev x59 : Sec := States.WA.Code.T43.«s43.131.408»
noncomputable abbrev x60 : Sec := States.WA.Code.T43.«s43.131.417»
noncomputable abbrev x61 : Sec := States.WA.Code.T43.«s43.131.418»
noncomputable abbrev x62 : Sec := States.WA.Code.T43.«s43.131.423»
noncomputable abbrev x63 : Sec := States.WA.Code.T43.«s43.131.424»
noncomputable abbrev x64 : Sec := States.WA.Code.T43.«s43.131.425»
noncomputable abbrev x65 : Sec := States.WA.Code.T43.«s43.131.426»
noncomputable abbrev x66 : Sec := States.WA.Code.T43.«s43.131.427»
noncomputable abbrev x67 : Sec := States.WA.Code.T43.«s43.131.428»
noncomputable abbrev x68 : Sec := States.WA.Code.T43.«s43.131.429»
noncomputable abbrev x69 : Sec := States.WA.Code.T43.«s43.131.430»
noncomputable abbrev x70 : Sec := States.WA.Code.T43.«s43.131.431»
noncomputable abbrev x71 : Sec := States.WA.Code.T43.«s43.131.900»
noncomputable abbrev x72 : Sec := States.WA.Code.T43.«s43.132.010»
noncomputable abbrev x73 : Sec := States.WA.Code.T43.«s43.132.020»
noncomputable abbrev x74 : Sec := States.WA.Code.T43.«s43.132.030»
noncomputable abbrev x75 : Sec := States.WA.Code.T43.«s43.132.040»
noncomputable abbrev x76 : Sec := States.WA.Code.T43.«s43.132.050»
noncomputable abbrev x77 : Sec := States.WA.Code.T43.«s43.132.055»
noncomputable abbrev x78 : Sec := States.WA.Code.T43.«s43.132.060»
noncomputable abbrev x79 : Sec := States.WA.Code.T43.«s43.132.810»
noncomputable abbrev x80 : Sec := States.WA.Code.T43.«s43.133.010»
noncomputable abbrev x81 : Sec := States.WA.Code.T43.«s43.133.020»
noncomputable abbrev x82 : Sec := States.WA.Code.T43.«s43.133.030»
noncomputable abbrev x83 : Sec := States.WA.Code.T43.«s43.133.040»
noncomputable abbrev x84 : Sec := States.WA.Code.T43.«s43.133.050»
noncomputable abbrev x85 : Sec := States.WA.Code.T43.«s43.133.060»
noncomputable abbrev x86 : Sec := States.WA.Code.T43.«s43.133.070»
noncomputable abbrev x87 : Sec := States.WA.Code.T43.«s43.133.080»
noncomputable abbrev x88 : Sec := States.WA.Code.T43.«s43.133.900»
noncomputable abbrev x89 : Sec := States.WA.Code.T43.«s43.135.025»
noncomputable abbrev x90 : Sec := States.WA.Code.T43.«s43.135.031»
noncomputable abbrev x91 : Sec := States.WA.Code.T43.«s43.135.034»
noncomputable abbrev x92 : Sec := States.WA.Code.T43.«s43.135.055»
noncomputable abbrev x93 : Sec := States.WA.Code.T43.«s43.135.060»
noncomputable abbrev x94 : Sec := States.WA.Code.T43.«s43.135.902»
noncomputable abbrev x95 : Sec := States.WA.Code.T43.«s43.136.011»
noncomputable abbrev x96 : Sec := States.WA.Code.T43.«s43.136.021»
noncomputable abbrev x97 : Sec := States.WA.Code.T43.«s43.136.035»
noncomputable abbrev x98 : Sec := States.WA.Code.T43.«s43.136.045»
noncomputable abbrev x99 : Sec := States.WA.Code.T43.«s43.136.055»
noncomputable abbrev x100 : Sec := States.WA.Code.T43.«s43.136.065»
noncomputable abbrev x101 : Sec := States.WA.Code.T43.«s43.136.075»
noncomputable abbrev x102 : Sec := States.WA.Code.T43.«s43.136.080»
noncomputable abbrev x103 : Sec := States.WA.Code.T43.«s43.136.090»
noncomputable abbrev x104 : Sec := States.WA.Code.T43.«s43.143.005»
noncomputable abbrev x105 : Sec := States.WA.Code.T43.«s43.143.010»
noncomputable abbrev x106 : Sec := States.WA.Code.T43.«s43.143.020»
noncomputable abbrev x107 : Sec := States.WA.Code.T43.«s43.143.030»
noncomputable abbrev x108 : Sec := States.WA.Code.T43.«s43.143.050»
noncomputable abbrev x109 : Sec := States.WA.Code.T43.«s43.143.060»
noncomputable abbrev x110 : Sec := States.WA.Code.T43.«s43.143.901»
noncomputable abbrev x111 : Sec := States.WA.Code.T43.«s43.147.010»
noncomputable abbrev x112 : Sec := States.WA.Code.T43.«s43.147.020»
noncomputable abbrev x113 : Sec := States.WA.Code.T43.«s43.147.030»
noncomputable abbrev x114 : Sec := States.WA.Code.T43.«s43.147.040»
noncomputable abbrev x115 : Sec := States.WA.Code.T43.«s43.147.050»
noncomputable abbrev x116 : Sec := States.WA.Code.T43.«s43.147.060»
noncomputable abbrev x117 : Sec := States.WA.Code.T43.«s43.147.070»
noncomputable abbrev x118 : Sec := States.WA.Code.T43.«s43.147.080»
noncomputable abbrev x119 : Sec := States.WA.Code.T43.«s43.15.005»

noncomputable def c_s43_99T_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state", "state general obligation, full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "bond owner, holder, or trustee", "require transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99T_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "provide additional means to pay bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99T_901 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "act", "takes effect immediately", [], [], "May 15, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99U_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "$50,000,000", "Chehalis river basin", [], ""⟩,
        ⟨.power, "state finance committee", "determine bond sale price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds without prior legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "state finance committee", "authority to issue unissued bonds expires", [], [], "June 30, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99U_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "state finance committee", "deposit bond proceeds in state building account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "issue taxable bonds for IRS compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "submit written notice of taxable bond transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99U_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state", "use debt-limit general fund account for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond retirement and interest needed", [], [], "on or before June 30th", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "withdraw general revenues for bond retirement", [], [], "on each payment date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99U_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state", "state general obligation, full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "bond owner, holder, or trustee", "require transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99U_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "legislature", "provide additional means to pay bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99U_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "authorized bonds", "legal investment for public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99U_902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "act", "see RCW 28A.527.902 for effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99V_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "$133,000,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine bond sale price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds without prior legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "state finance committee", "authority to issue unissued bonds expires", [], [], "June 30, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99V_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state", "deposit bond proceeds in building construction account", [], [], "", "", "RCW 43.83.020 account", [], ""⟩,
        ⟨.duty, "state", "transfer taxable bond proceeds to taxable account", ["finance committee deems taxable bonds necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify financial management director in writing", ["transfer to taxable account necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend moneys in account without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use proceeds exclusively for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer bond proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99V_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.appropriation, "debt-limit bond retirement account", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt service needed to treasurer", [], [], "on or before June 30th annually", "ensuing 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "state treasurer", "withdraw general revenues and deposit in account", [], [], "on debt payment dates", "amount certified by committee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99V_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "bonds", "state general obligation, pledge faith, promise payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "bond owner, holder, trustee", "compel fund transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99V_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "legislature", "provide additional means for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99V.020 and 43.99V.030", "do not provide exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99V_900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "this act", "takes effect immediately", [], [], "February 18, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99V_901 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "this act", "takes effect immediately", [], [], "February 18, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99W_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $2,219,000,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine sale price of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds for sale without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99W_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.appropriation, "state building construction account", "retain bond proceeds", [], [], "", "$1,947,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.appropriation, "outdoor recreation account", "receive transferred bond proceeds", [], [], "", "$27,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.appropriation, "habitat conservation account", "receive transferred bond proceeds", [], [], "", "$27,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.appropriation, "riparian protection account", "receive transferred bond proceeds", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.appropriation, "farmlands preservation account", "receive transferred bond proceeds", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.appropriation, "taxable building construction account", "receive transferred bond proceeds", [], [], "", "$159,000,000", "", [], ""⟩,
        ⟨.duty, "state", "deposit taxable bond receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional taxable proceeds to taxable account", ["committee deems exceeding $159,000,000 advantageous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify financial management director in writing", ["additional transfer determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend moneys in account without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use proceeds exclusively for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer bond proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_99W_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.appropriation, "debt-limit bond retirement account", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt service needed to treasurer", [], [], "on or before June 30th annually", "ensuing 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "state treasurer", "withdraw general revenues and deposit in account", [], [], "on debt payment dates", "amount certified by committee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99W_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "bonds", "state general obligation, pledge faith, promise payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "bond owner, holder, trustee", "compel fund transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99W_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "legislature", "provide additional means for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99W.020 and 43.99W.030", "do not provide exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99W_900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "this act", "takes effect immediately", [], [], "May 15, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $1,122,000,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine sale price of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds for sale without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.appropriation, "state building construction account", "retain bond proceeds", [], [], "", "$1,007,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.appropriation, "outdoor recreation account", "receive transferred bond proceeds", [], [], "", "$20,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.appropriation, "habitat conservation account", "receive transferred bond proceeds", [], [], "", "$20,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.appropriation, "riparian protection account", "receive transferred bond proceeds", [], [], "", "$800,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.appropriation, "farmlands preservation account", "receive transferred bond proceeds", [], [], "", "$800,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.appropriation, "taxable building construction account", "receive transferred bond proceeds", [], [], "", "$51,000,000", "", [], ""⟩,
        ⟨.duty, "state", "deposit taxable bond receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional taxable proceeds to taxable account", ["committee deems exceeding $51,000,000 advantageous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer proceeds to building construction account", ["committee determines taxable amount issuable nontaxable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify financial management director in writing", ["transfer determined necessary or possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend moneys in account without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "state", "use proceeds exclusively for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer bond proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_99X_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "debt-limit bond retirement account", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt service needed to treasurer", [], [], "on or before June 30th annually", "ensuing 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "state treasurer", "withdraw general revenues and deposit in account", [], [], "on debt payment dates", "amount certified by committee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99X_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "bonds", "state general obligation, pledge faith, promise payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "bond owner, holder, trustee", "compel fund transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99X_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "legislature", "provide additional means for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99X.020 and 43.99X.030", "do not provide exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "this act", "2012 jobs now act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $505,466,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine sale price of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds for sale without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.appropriation, "state building construction account", "retain bond proceeds", [], [], "", "$480,045,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.appropriation, "taxable building construction account", "receive transferred bond proceeds", [], [], "", "$20,416,000", "", [], ""⟩,
        ⟨.duty, "state", "deposit taxable bond receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional taxable proceeds to taxable account", ["committee deems exceeding specified amount advantageous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer proceeds to building construction account", ["committee determines taxable amount issuable nontaxable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify financial management director in writing", ["transfer determined necessary or possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend moneys in account without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "state", "use proceeds exclusively for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer bond proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_99X_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "debt-limit bond retirement account", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt service needed to treasurer", [], [], "on or before June 30th annually", "ensuing 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "state treasurer", "withdraw general revenues and deposit in account", [], [], "on debt payment dates", "amount certified by committee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99X_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "bonds", "state general obligation, pledge faith, promise payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "bond owner, holder, trustee", "compel fund transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99X_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "legislature", "provide additional means for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99X.120 and 43.99X.130", "do not provide exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99X_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "this act", "takes effect immediately", [], [], "April 23, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Y_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $2,036,000,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine sale price of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds for sale without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Y_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.appropriation, "state building construction account", "retain bond proceeds", [], [], "", "$1,670,685,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.appropriation, "outdoor recreation account", "receive transferred bond proceeds", [], [], "", "$25,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.appropriation, "habitat conservation account", "receive transferred bond proceeds", [], [], "", "$25,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.appropriation, "riparian protection account", "receive transferred bond proceeds", [], [], "", "$8,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.appropriation, "farmlands preservation account", "receive transferred bond proceeds", [], [], "", "$5,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.appropriation, "taxable building construction account", "receive transferred bond proceeds", [], [], "", "$279,500,000", "", [], ""⟩,
        ⟨.duty, "state", "deposit taxable bond receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional taxable proceeds to taxable account", ["committee deems exceeding $279,500,000 advantageous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer proceeds to building construction account", ["committee determines taxable amount issuable nontaxable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify financial management director in writing", ["transfer determined necessary or possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend moneys in account without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.duty, "state", "use proceeds exclusively for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer bond proceeds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_99Y_030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.appropriation, "debt-limit bond retirement account", "pay principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt service needed to treasurer", [], [], "on or before June 30th annually", "ensuing 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "state treasurer", "withdraw general revenues and deposit in account", [], [], "on debt payment dates", "amount certified by committee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99Y_040 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "bonds", "state general obligation, pledge faith, promise payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "bond owner, holder, trustee", "compel fund transfer and payment by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99Y_050 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "legislature", "provide additional means for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99Y.020 and 43.99Y.030", "do not provide exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Y_900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "this act", "takes effect immediately", [], [], "July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Z_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $2,332,456,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine sale price of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds for sale without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Z_020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "state treasurer", "deposit bond proceeds in building construction account", [], [], "", "", "RCW 43.83.020", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "state treasurer", "retain specified proceeds in building construction account", [], [], "", "$2,185,562,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "state treasurer", "transfer specified proceeds to taxable construction account", [], [], "", "$123,800,000", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit receipts from taxable bonds into account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "issue more taxable bonds for IRS compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer additional taxable bond proceeds to account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine taxable bond portion issued as nontaxable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer converted proceeds to building construction account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "give written notice to financial management director", ["additional or reverse transfer determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "state treasurer", "transfer proceeds to specified recreation and conservation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "state", "use proceeds exclusively for specified purposes and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "administer proceeds subject to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_99Z_030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "state", "use retirement account for bond debt payment", [], [], "", "", "RCW 43.99Z.020(1)(a)-(c)", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "state finance committee", "certify bond debt requirements to treasurer", [], [], "on or before June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "state treasurer", "deposit certified revenue into retirement account", [], [], "on debt payment due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_99Z_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "state", "include general obligation pledge and promise on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "bond owner or trustee", "compel transfer and payment by legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_99Z_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "legislature", "provide additional means for paying bond debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.99Z.020 and 43.99Z.030", "not deemed exclusive payment method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_99Z_900 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "2015 3rd sp.s. c 37", "takes effect immediately", [], [], "July 10, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_051 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "joint legislative audit and review committee", "conduct program and fiscal review of entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative audit and review committee", "complete review and preliminary report calendar year prior", [], [], "calendar year prior to termination", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative audit and review committee", "prepare reports pursuant to RCW 44.28.071 and 44.28.075", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative auditor", "develop and implement proportionate review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative audit and review committee", "transmit preliminary report to OFM and entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected entity and OFM", "respond to report within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative audit and review committee", "transmit final report to legislature, governor, library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_061 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "legislature", "schedule any entity for sunset termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "scheduled entity", "establish performance measures and demonstrate results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead entity", "name in legislation if multiple entities impacted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected or lead entity", "develop and implement data collection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "entity", "submit performance measures and data plan to JLARC", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "sunset terminations under chapter", "minimum of seven years", [], ["specified otherwise"], "", "7 years", "", [], ""⟩,
        ⟨.duty, "joint legislative audit and review committee", "complete review in year prior to termination", [], [], "year prior to termination date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_131_071 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "joint legislative audit and review committee", "determine scope and consider statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.duty, "joint legislative audit and review committee", "make recommendations to the legislature after review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_131_090 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "terminated entity", "continues until June 30 of next year", [], ["legislature specifies shorter period"], "until June 30 next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "terminated entity classified employees", "transfer pursuant to director of financial management procedures", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "terminated entity", "deliver property to successor, archivist, or DES", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "terminated entity funds", "revert to appropriation fund or general fund", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "terminated entity rules", "repealed at end of continuation period", [], ["assumed and reaffirmed by successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "terminated entity contractual rights and duties", "assign or delegate to successor or gubernatorial designee", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_131_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "claimant", "prosecute cause of action arising before continuation end", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of the attorney general", "institute, prosecute, or defend causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "successor entity", "complete pending hearing or proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "committee of the legislature", "includes successor of that committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "legislature", "power to abolish or modify entities unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_150 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "entities scheduled for termination", "subject to all processes under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_393 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "underground storage tank program", "terminated July 1, 2029", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_394 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "RCW 70A.355.005", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "RCW 70A.355.010", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "RCW 70A.355.020", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "RCW 70A.355.030", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "RCW 70A.355.040", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.effect, "RCW 70A.355.050", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.effect, "RCW 70A.355.060", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.effect, "RCW 70A.355.070", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.effect, "RCW 70A.355.080", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.effect, "RCW 70A.355.090", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.effect, "RCW 70A.355.100", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.effect, "RCW 70A.355.900", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.effect, "RCW 70A.355.901", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 13⟩, [⟨.effect, "RCW 70A.355.902", "repealed effective July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_131_400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "joint legislative audit and review committee", "conduct program review of rangeland damage program", [], [], "completed by January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_407 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "alternative public works contracting procedures", "terminated June 30, 2031", [], [], "June 30, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_408 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "RCW 39.10.200", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "RCW 39.10.210", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "RCW 39.10.220", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "RCW 39.10.230", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "RCW 39.10.240", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.effect, "RCW 39.10.250", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.effect, "RCW 39.10.260", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.effect, "RCW 39.10.270", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.effect, "RCW 39.10.280", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.effect, "RCW 39.10.290", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.effect, "RCW 39.10.300", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [⟨.effect, "RCW 39.10.320", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 12⟩, [⟨.effect, "RCW 39.10.330", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 13⟩, [⟨.effect, "RCW 39.10.340", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 14⟩, [⟨.effect, "RCW 39.10.350", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 15⟩, [⟨.effect, "RCW 39.10.360", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "17", some 16⟩, [⟨.effect, "RCW 39.10.370", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18", some 17⟩, [⟨.effect, "RCW 39.10.380", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "19", some 18⟩, [⟨.effect, "RCW 39.10.385", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "20", some 19⟩, [⟨.effect, "RCW 39.10.390", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21", some 20⟩, [⟨.effect, "RCW 39.10.400", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "22", some 21⟩, [⟨.effect, "RCW 39.10.410", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "23", some 22⟩, [⟨.effect, "RCW 39.10.420", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "24", some 23⟩, [⟨.effect, "RCW 39.10.430", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "25", some 24⟩, [⟨.effect, "RCW 39.10.440", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "26", some 25⟩, [⟨.effect, "RCW 39.10.450", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "27", some 26⟩, [⟨.effect, "RCW 39.10.460", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "28", some 27⟩, [⟨.effect, "RCW 39.10.470", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "29", some 28⟩, [⟨.effect, "RCW 39.10.480", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "30", some 29⟩, [⟨.effect, "RCW 39.10.490", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "31", some 30⟩, [⟨.effect, "RCW 39.10.900", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "32", some 31⟩, [⟨.effect, "RCW 39.10.901", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "33", some 32⟩, [⟨.effect, "RCW 39.10.903", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "34", some 33⟩, [⟨.effect, "RCW 39.10.904", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "35", some 34⟩, [⟨.effect, "RCW 39.10.905", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "36", some 35⟩, [⟨.effect, "RCW 39.10.908", "repealed", [], [], "effective June 30, 2032", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s43_131_417 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "joint center aerospace technology innovation", "terminated", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_418 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "RCW 28B.155.010", "repealed", [], [], "effective July 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "RCW 28B.155.020", "repealed", [], [], "effective July 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "RCW 28B.155.030", "repealed", [], [], "effective July 1, 2031", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_131_423 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "drug take-back programs authorization", "terminated", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_424 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "RCW 69.48.010", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "RCW 69.48.020", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "RCW 69.48.030", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "RCW 69.48.040", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "RCW 69.48.050", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.effect, "RCW 69.48.060", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.effect, "RCW 69.48.070", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.effect, "RCW 69.48.080", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.effect, "RCW 69.48.090", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.effect, "RCW 69.48.100", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.effect, "RCW 69.48.110", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 11⟩, [⟨.effect, "RCW 69.48.120", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 12⟩, [⟨.effect, "RCW 69.48.130", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 13⟩, [⟨.effect, "RCW 69.48.140", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 14⟩, [⟨.effect, "RCW 69.48.150", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16", some 15⟩, [⟨.effect, "RCW 69.48.160", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "17", some 16⟩, [⟨.effect, "RCW 69.48.170", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "18", some 17⟩, [⟨.effect, "RCW 69.48.180", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19", some 18⟩, [⟨.effect, "RCW 69.48.190", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "20", some 19⟩, [⟨.effect, "RCW 69.48.200", "repealed", [], [], "effective January 1, 2030", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s43_131_425 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "office of corrections ombuds", "terminated", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_426 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "RCW 43.06C.005", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "RCW 43.06C.020", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "RCW 43.06C.010", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "RCW 43.06C.030", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "RCW 43.06C.040", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.effect, "RCW 43.06C.050", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.effect, "RCW 43.06C.060", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.effect, "RCW 43.06C.070", "repealed", [], [], "effective July 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_131_427 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "dual enrollment scholarship pilot program", "terminated", [], [], "July 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_428 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "RCW 28B.76.730", "repealed", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_429 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "port district noise mitigation program", "terminated", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_430 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "RCW 43.330.610", "repealed", [], [], "effective July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "RCW 53.20.090", "repealed", [], [], "effective July 1, 2030", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_131_431 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "joint legislative audit review committee", "include noise remediation data in review", [], [], "", "", "under RCW 43.330.610", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_131_900 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "RCW 43.131.010 through 43.131.150", "expire", [], ["extended by law", "fixed period"], "June 30, 2045", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "legislature", "uniform procedure determining local fiscal impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_020 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director of financial management", "establish local fiscal impact mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit of local government", "includes similarly affected school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "prepare school district fiscal note", ["proposed legislation uniquely affects districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "report local fiscal impact in writing", ["requested by state legislator"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "indicate two-year and six-year fiscal impacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "indicate impact on counties or sampling", ["feasible and applicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "provide fiscal note only upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal note request", "constitutes continuing request on altered legislation", [], ["requesting legislator specifies otherwise", "enacted in last week"], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal note request", "stop fiscal note on prior version", ["formal alteration adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of financial management", "complete fiscal note within one week", [], ["longer time allowed by legislator"], "within one week of request", "", "", [], ""⟩,
        ⟨.duty, "director of financial management", "prepare daily progress report for legislator", ["not completed within one week"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of financial management", "include date and time of referral", ["request referred to director commerce"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_030 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "director of financial management", "designate director of commerce for notes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "employ other agency resources when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "director of financial management", "transmit approved fiscal note to requester", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "director of financial management", "transmit copies to senate recipients", [], [], "immediately", "", "legislation held by senate", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "director of financial management", "transmit copies to house recipients", [], [], "immediately", "", "legislation held by house", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_132_050 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "office of financial management", "make additional copies available on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative staff", "place notes on members' desks", ["requested by member"], ["prohibited by body rules"], "second reading calendar", "", "", [], ""⟩,
        ⟨.duty, "originating house", "transmit fiscal note to other house", [], [], "upon passage of bill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_055 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "legislature", "determine state responsibility and seek appropriation", ["fiscal note indicates local expenditure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_132_060 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "house of legislature", "act on bill or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of or erroneous fiscal note", "does not affect validity of measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "subsection (1)", "shall not alter RCW 43.135.060 responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_132_810 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "office of financial management", "prepare biennial report on fiscal notes", [], [], "by December 31 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_133_010 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "legislature", "uniform procedure determining need for units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_133_020 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "special purpose district", "unit of local government other than city, town, county, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "board", "board, commission, council, committee or task force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_133_030 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "office of financial management and commerce", "establish sunrise note procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_133_040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "sunrise notes", "include purpose and expected impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "sunrise notes", "include powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "sunrise notes", "include duplication of existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.procedure, "sunrise notes", "include other need-relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_133_050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "office of financial management", "prepare sunrise notes for new boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of commerce", "prepare sunrise notes for special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "office of financial management or commerce", "prepare sunrise note for executive requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "office of financial management or commerce", "provide sunrise note on committee request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_133_060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "preparing agency", "file sunrise note with referral committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "preparing agency", "file sunrise note with senate ways means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "preparing agency", "file sunrise note with house ways means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "preparing agency", "file sunrise note with senate governmental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "preparing agency", "file sunrise note with house state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_133_070 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "legislative standing committees", "forward notification and sunrise note", ["bill voted out of committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_133_080 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "house of legislature", "act on bill or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of or erroneous sunrise note", "does not affect measure's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_133_900 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "this chapter", "known as Washington sunrise act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_135_025 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "economic and revenue forecast council", "calculate fiscal growth factor", [], [], "each November", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.definition, "fiscal growth factor", "ten-year average growth state personal income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.definition, "general fund", "state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_135_031 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "office of financial management", "determine ten-year cost of tax fee bills", [], [], "expeditiously", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "release cost analysis via email", [], [], "promptly and without delay", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "post and maintain analyses on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "include year-by-year and source breakdowns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "include sponsor names and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "office of financial management", "release updated analysis before public hearing", ["committee schedules public hearing"], [], "promptly and without delay", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "include hearing details and committee contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "office of financial management", "reexamine cost projection upon bill approval", ["bill approved by committee or majority"], [], "expeditiously", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "report updated analysis via email", [], [], "promptly and without delay", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "include legislator votes and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "names of legislators, and their contact information", "legislator position, name, party, city, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "news media", "press or media signed up for emails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "the public", "person or entity signed up for emails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_135_034 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "raises taxes", "action by legislature increasing state revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "state or political subdivision", "impose tax on specified intangible property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_135_055 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "state", "impose or increase fee", [], ["simple majority in both houses"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "subject fee to RCW 43.135.031 accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "agricultural or forest assessments", "section 43.135.055 does not apply", ["approved by referendum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_135_060 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "legislature", "impose unfunded programs on political subdivisions", [], ["subdivision fully reimbursed by state"], "after July 1, 1995", "", "", [], ""⟩,
        ⟨.procedure, "state", "reimburse via appropriation or revenue distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.effect, "state expenditure limit", "increased or decreased by transferred program costs", ["program costs transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.duty, "legislature", "determine costs of new or transferred programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.exemption, "voting device costs under RCW 29A.12.150", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s43_135_902 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "this chapter", "cited as taxpayer protection act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_136_011 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "legislature", "periodic performance audits of tax preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_136_021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "tax preference", "exemption, deduction, credit, deferral, preferential rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_136_035 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.establishment, "legislature", "citizen commission for tax preferences created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.establishment, "state auditor", "nonvoting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.establishment, "joint committee chair", "nonvoting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 4⟩, [⟨.power, "caucus chairs", "appoint member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointees of caucus chairs", "be members of the legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d", some 5⟩, [⟨.power, "governor", "select seventh member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.other, "caucus chairs", "appoint balanced members with tax understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 7⟩, [⟨.procedure, "commission", "elect chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make decisions using sufficient consensus model", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sufficient consensus", "vast majority of commission favors action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "take vote", ["sufficient consensus cannot be reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow minority report with decision", ["requested by member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 8⟩, [⟨.effect, "commission member term", "four years expiring June 30th", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial terms of commission members", "staggered four, three, or two years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "be reappointed to multiple terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 9⟩, [⟨.duty, "joint legislative audit committee", "provide personnel to commission as staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "provide support and info to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [⟨.duty, "commission", "meet at least once a quarter", [], [], "", "once a quarter", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings", ["called by chair or majority vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "compensation and travel expenses reimbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_136_045 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "citizen commission", "develop tax preference review schedule", [], [], "at least once every ten years", "", "", [], ""⟩,
        ⟨.duty, "citizen commission", "consider enactment order and grouping factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen commission", "include preference with statutory expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizen commission", "omit constitutionally required or specified preferences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen commission", "omit critical tax structure preferences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen commission", "recommend expedited review process to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "citizen commission", "revise schedule as needed each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizen commission", "deliver schedule to committee", [], [], "by September 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "citizen commission", "provide process for effective citizen input", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_136_055 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "joint legislative audit committee", "review tax preferences per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "joint legislative audit committee", "consider affected classes, organizations, or industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "joint legislative audit committee", "consider public policy objectives and justifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.duty, "joint legislative audit committee", "consider evidence of public policy achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.duty, "joint legislative audit committee", "consider contribution of continuation to objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.duty, "joint legislative audit committee", "consider unintended benefits to other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.duty, "joint legislative audit committee", "consider negative effects of terminating preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/g", some 7⟩, [⟨.duty, "joint legislative audit committee", "consider feasibility of adjustment or recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/h", some 8⟩, [⟨.duty, "joint legislative audit committee", "consider fiscal impacts of tax preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/i", some 9⟩, [⟨.duty, "joint legislative audit committee", "consider impact of termination on liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/j", some 10⟩, [⟨.duty, "joint legislative audit committee", "compare economic impact to government activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/k", some 11⟩, [⟨.duty, "joint legislative audit committee", "consider similar preferences in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 12⟩, [⟨.duty, "joint legislative audit committee", "recommend continuation, modification, sunset, or termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint legislative audit committee", "recommend accountability standards for future review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_136_065 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "joint legislative audit committee", "report findings to citizen commission", [], [], "by August 30th each year", "", "", [], ""⟩,
        ⟨.permission, "citizen commission", "review and comment on committee report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint legislative audit committee", "revise report based on commission comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint legislative audit committee", "submit final report to legislative committees", [], [], "by December 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "joint legislative audit committee", "submit special report on expiring preferences", [], [], "by January 12, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "house and senate committees", "jointly hold public hearing on report", ["following receipt of report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_136_075 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "revenue and employment departments", "provide needed information to commission/committee", ["upon request of commission or committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_136_080 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "legislative auditor", "make recommendations on performance statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.establishment, "task force", "five specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 8⟩, [⟨.duty, "task force", "choose chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [⟨.duty, "legislative auditor", "submit task force report to legislature", [], [], "by January 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 8, some 9]⟩

noncomputable def c_s43_136_090 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "joint legislative audit committee", "provide economic impact report to legislature", [], [], "by December 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_143_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "legislature", "coastal waters fragile and valuable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.purpose, "legislature", "marine industries major role and importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.purpose, "legislature", "coastal waters face conflicting use demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.purpose, "legislature", "state and federal jurisdiction over waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_143_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "legislature", "articulate coastal management policies and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "state of Washington", "lease tidal or submerged lands for oil/gas", [], [], "", "", "designated coastal areas and rivers", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "resource uses", "priority to non-adverse uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.purpose, "state of Washington", "actively encourage liquid fossil fuel conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.purpose, "legislature", "intent regarding recreational and existing commercial uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permitting government or agency", "require compliance with review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal decision through established permit procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "state of Washington", "participate in federal resource decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_143_020 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "coastal counties", "Clallam, Jefferson, Grays Harbor, Pacific counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "coastal waters", "Pacific Ocean waters seaward two hundred miles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_143_030 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "state and local governments", "follow policies when developing coastal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.duty, "permitting agency", "require demonstrated need for proposed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.duty, "permitting agency", "require no reasonable alternative for need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.duty, "permitting agency", "require no long-term significant adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 5⟩, [⟨.duty, "permitting agency", "require reasonable steps to minimize environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/e", some 6⟩, [⟨.duty, "permitting agency", "require reasonable steps to minimize socioeconomic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/f", some 7⟩, [⟨.duty, "permitting agency", "require compensation mitigating adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/g", some 8⟩, [⟨.duty, "permitting agency", "require plans and bonding for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/h", some 9⟩, [⟨.duty, "permitting agency", "require compliance with all applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_143_050 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "legislature", "coastal marine advisory council established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.duty, "governor", "appoint voting members of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/D", some 8⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/E", some 9⟩, [], true⟩,
    ⟨⟨x108, "2/a/ii/F", some 10⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/A", some 12⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/B", some 13⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/C", some 14⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/D", some 15⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/E", some 16⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/F", some 17⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/G", some 18⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/H", some 19⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/I", some 20⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/J", some 21⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/K", some 22⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/L", some 23⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/M", some 24⟩, [], true⟩,
    ⟨⟨x108, "2/a/iii/N", some 25⟩, [], true⟩,
    ⟨⟨x108, "2/b", some 26⟩, [⟨.duty, "coastal marine advisory council", "adopt bylaws and operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 27⟩, [⟨.permission, "coastal marine advisory council", "invite liaisons from governments and experts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coastal marine advisory council", "invite coastal states or provinces nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 28⟩, [⟨.procedure, "councilmembers", "elect chair by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair", "term is one year, eligible reelection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "councilmembers", "collaboratively develop meeting agendas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 29⟩, [⟨.effect, "governor appointed members", "four-year term, eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 30⟩, [⟨.duty, "coastal marine advisory council", "utilize consensus approach to decision making", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coastal marine advisory council", "put decision to vote if no consensus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coastal marine advisory council", "include consensus and voting rules in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 31⟩, [⟨.power, "coastal marine advisory council", "hire neutral convener to assist council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 32⟩, [⟨.duty, "department of ecology", "provide administrative and primary staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 33⟩, [⟨.duty, "coastal marine advisory council", "meet at least twice each year", [], [], "", "twice each year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 34⟩, [⟨.effect, "majority of council members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s43_143_060 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "coastal marine advisory council", "serve as forum for coastal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.duty, "coastal marine advisory council", "serve as contact and collaborate externally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.duty, "coastal marine advisory council", "discuss issues, recommend principles, mediate disagreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.duty, "coastal marine advisory council", "serve as collaborative interagency resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.duty, "coastal marine advisory council", "identify and pursue funding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f", some 6⟩, [⟨.duty, "coastal marine advisory council", "provide coastal recommendations to government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f/i", some 7⟩, [], true⟩,
    ⟨⟨x109, "1/f/ii", some 8⟩, [], true⟩,
    ⟨⟨x109, "1/f/iii", some 9⟩, [], true⟩,
    ⟨⟨x109, "1/f/iv", some 10⟩, [], true⟩,
    ⟨⟨x109, "1/f/v", some 11⟩, [], true⟩,
    ⟨⟨x109, "1/f/vi", some 12⟩, [], true⟩,
    ⟨⟨x109, "2", some 13⟩, [⟨.duty, "coastal marine advisory council", "consider ocean action plan and sustainable uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x109, "2/b", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_143_901 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Sections 8 through 12", "cited as ocean resources management act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_147_010 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Pacific Northwest Economic Region", "enacted into law and entered into", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating states and provinces", "seek to develop collaborative policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to agreement", "work diligently to establish collaborative activity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pacific Northwest Economic Region", "take form of uniform legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed states and provinces", "eligible to become parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective upon execution by three entities", [], [], "", "3 entities", "", [], ""⟩,
        ⟨.effect, "agreement", "continues in force until renounced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renouncing party", "send one year's written notice", [], [], "one year prior", "", "", [], ""⟩,
        ⟨.duty, "each state and province", "appoint representatives to Economic Region", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Pacific Northwest Economic Region", "delegate council, executive committee, policy committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegate council", "perform listed duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "perform listed governance and administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy committees", "perform established subject matter duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "establish policy committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entities", "appoint members to policy committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "does not limit state/province powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_147_020 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "legislature", "recognizes emerging global economy and region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_147_030 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "legislature", "encourage cooperative regional legislative activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state representatives to PNWER", "advance consideration of proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_147_040 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "legislature", "encourages electronic interlibrary sharing network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_147_050 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "PNWER-Net", "technology network electronically linking member libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x115, "3", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x115, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x115, "4", some 9⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x115, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x115, "5", some 12⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x115, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x115, "6", some 15⟩, [], true⟩,
    ⟨⟨x115, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x115, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x115, "7", some 18⟩, [], true⟩,
    ⟨⟨x115, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x115, "7/b", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s43_147_060 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.establishment, "state of Washington", "PNWER-Net working subgroup created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of the senate", "appoint two senate members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of the house", "appoint two house members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "legislative staff entities", "provide staff support to subgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.right, "legislative members", "expense reimbursement under RCW 44.04.120", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonlegislative members", "expense reimbursement under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_147_070 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "PNWER-Net working subgroup", "work with working group developing PNWER-Net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "PNWER-Net working subgroup", "assist working group developing infrastructure criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_147_080 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "PNWER-Net working group", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_15_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "legislature", "consolidate lieutenant governor duties in single chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_99T_040, c_s43_99T_050, c_s43_99T_901, c_s43_99U_010, c_s43_99U_020, c_s43_99U_030, c_s43_99U_040, c_s43_99U_050, c_s43_99U_060, c_s43_99U_902, c_s43_99V_010, c_s43_99V_020, c_s43_99V_030, c_s43_99V_040, c_s43_99V_050, c_s43_99V_900, c_s43_99V_901, c_s43_99W_010, c_s43_99W_020, c_s43_99W_030, c_s43_99W_040, c_s43_99W_050, c_s43_99W_900, c_s43_99X_010, c_s43_99X_020, c_s43_99X_030, c_s43_99X_040, c_s43_99X_050, c_s43_99X_100, c_s43_99X_110, c_s43_99X_120, c_s43_99X_130, c_s43_99X_140, c_s43_99X_150, c_s43_99X_160, c_s43_99Y_010, c_s43_99Y_020, c_s43_99Y_030, c_s43_99Y_040, c_s43_99Y_050, c_s43_99Y_900, c_s43_99Z_010, c_s43_99Z_020, c_s43_99Z_030, c_s43_99Z_040, c_s43_99Z_050, c_s43_99Z_900, c_s43_131_051, c_s43_131_061, c_s43_131_071, c_s43_131_090, c_s43_131_100, c_s43_131_110, c_s43_131_130, c_s43_131_150, c_s43_131_393, c_s43_131_394, c_s43_131_400, c_s43_131_407, c_s43_131_408, c_s43_131_417, c_s43_131_418, c_s43_131_423, c_s43_131_424, c_s43_131_425, c_s43_131_426, c_s43_131_427, c_s43_131_428, c_s43_131_429, c_s43_131_430, c_s43_131_431, c_s43_131_900, c_s43_132_010, c_s43_132_020, c_s43_132_030, c_s43_132_040, c_s43_132_050, c_s43_132_055, c_s43_132_060, c_s43_132_810, c_s43_133_010, c_s43_133_020, c_s43_133_030, c_s43_133_040, c_s43_133_050, c_s43_133_060, c_s43_133_070, c_s43_133_080, c_s43_133_900, c_s43_135_025, c_s43_135_031, c_s43_135_034, c_s43_135_055, c_s43_135_060, c_s43_135_902, c_s43_136_011, c_s43_136_021, c_s43_136_035, c_s43_136_045, c_s43_136_055, c_s43_136_065, c_s43_136_075, c_s43_136_080, c_s43_136_090, c_s43_143_005, c_s43_143_010, c_s43_143_020, c_s43_143_030, c_s43_143_050, c_s43_143_060, c_s43_143_901, c_s43_147_010, c_s43_147_020, c_s43_147_030, c_s43_147_040, c_s43_147_050, c_s43_147_060, c_s43_147_070, c_s43_147_080, c_s43_15_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_99T_040, c_s43_99T_050, c_s43_99T_901, c_s43_99U_010, c_s43_99U_020, c_s43_99U_030, c_s43_99U_040, c_s43_99U_050, c_s43_99U_060, c_s43_99U_902, c_s43_99V_010, c_s43_99V_020, c_s43_99V_030, c_s43_99V_040, c_s43_99V_050, c_s43_99V_900, c_s43_99V_901, c_s43_99W_010, c_s43_99W_020, c_s43_99W_030, c_s43_99W_040, c_s43_99W_050, c_s43_99W_900, c_s43_99X_010, c_s43_99X_020, c_s43_99X_030, c_s43_99X_040, c_s43_99X_050, c_s43_99X_100, c_s43_99X_110, c_s43_99X_120, c_s43_99X_130, c_s43_99X_140, c_s43_99X_150, c_s43_99X_160, c_s43_99Y_010, c_s43_99Y_020, c_s43_99Y_030, c_s43_99Y_040, c_s43_99Y_050, c_s43_99Y_900, c_s43_99Z_010, c_s43_99Z_020, c_s43_99Z_030, c_s43_99Z_040, c_s43_99Z_050, c_s43_99Z_900, c_s43_131_051, c_s43_131_061, c_s43_131_071, c_s43_131_090, c_s43_131_100, c_s43_131_110, c_s43_131_130, c_s43_131_150, c_s43_131_393, c_s43_131_394, c_s43_131_400, c_s43_131_407, c_s43_131_408, c_s43_131_417, c_s43_131_418, c_s43_131_423, c_s43_131_424, c_s43_131_425, c_s43_131_426, c_s43_131_427, c_s43_131_428, c_s43_131_429, c_s43_131_430, c_s43_131_431, c_s43_131_900, c_s43_132_010, c_s43_132_020, c_s43_132_030, c_s43_132_040, c_s43_132_050, c_s43_132_055, c_s43_132_060, c_s43_132_810, c_s43_133_010, c_s43_133_020, c_s43_133_030, c_s43_133_040, c_s43_133_050, c_s43_133_060, c_s43_133_070, c_s43_133_080, c_s43_133_900, c_s43_135_025, c_s43_135_031, c_s43_135_034, c_s43_135_055, c_s43_135_060, c_s43_135_902, c_s43_136_011, c_s43_136_021, c_s43_136_035, c_s43_136_045, c_s43_136_055].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43_136_065, c_s43_136_075, c_s43_136_080, c_s43_136_090, c_s43_143_005, c_s43_143_010, c_s43_143_020, c_s43_143_030, c_s43_143_050, c_s43_143_060, c_s43_143_901, c_s43_147_010, c_s43_147_020, c_s43_147_030, c_s43_147_040, c_s43_147_050, c_s43_147_060, c_s43_147_070, c_s43_147_080, c_s43_15_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T43.N20
