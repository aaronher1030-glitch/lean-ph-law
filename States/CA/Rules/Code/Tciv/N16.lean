import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tcom.S0
import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S9
import States.CA.Code.Tins.S5
import States.CA.Code.Tpen.S15
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S5
import States.CA.Code.Twic.S14

namespace States.CA.Rules.Code.Tciv.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1788.209»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1788.21»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1788.210»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1788.211»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1788.22»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1788.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1788.30»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1788.300»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1788.301»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1788.302»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1788.303»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1788.304»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1788.305»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1788.306»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1788.307»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1788.31»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1788.32»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1788.33»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1788.50»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1788.52»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1788.54»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1788.56»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1788.58»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1788.60»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1788.61»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1788.62»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1788.64»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1788.66»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1788.90»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1788.91»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1788.92»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1788.93»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1788.94»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1789»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1789.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1789.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1789.11»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1789.12»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1789.13»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1789.134»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1789.135»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1789.14»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1789.15»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1789.16»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1789.17»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1789.18»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1789.19»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1789.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1789.20»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1789.21»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1789.22»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1789.23»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1789.24»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1789.25»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1789.26»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1789.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1789.30»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1789.31»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1789.32»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1789.35»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1789.37»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1789.38»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1789.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1789.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1789.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1789.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1789.9»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1790»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1790.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1790.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1790.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1790.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1791»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1791.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1791.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1791.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1792»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1792.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1792.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1792.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1792.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1792.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1793»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1793.01»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1793.02»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1793.025»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1793.03»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1793.05»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1793.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1793.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1793.22»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1793.23»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1793.24»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1793.25»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1793.26»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1793.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1793.35»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1793.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1793.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1793.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1794»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1794.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1794.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1794.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1794.41»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1794.45»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1794.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1795»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1795.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1795.4»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1795.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1795.51»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1795.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1795.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1795.8»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1795.90»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1795.91»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1795.92»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1795.93»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1796»

noncomputable def c_s1788_209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "waiver of title provisions", "void and unenforceable", [], [], "", "", "", [], "is contrary to public policy, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "person", "notify creditor of change in name, address, or employment", [], [], "within a reasonable time", "", "", [⟨x1, "b", some 1⟩], "that person shall within a reasonable time"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "responsibility", "applies only after creditor clearly discloses it in writing", [], [], "", "", "", [⟨x1, "a", some 0⟩], "Each responsibility set forth in subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1788_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this title", "provisions are severable upon invalidity", [], [], "", "", "", [], "The provisions of this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_211 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this title", "become operative", [], [], "July 1, 2022", "", "", [], "shall become operative on July 1, 2022"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "person under account", "attempt to consummate covered credit transaction knowing credit privileges terminated", ["creditor disclosed responsibility under subd (b)"], [], "", "", "", [⟨x4, "b", some 3⟩], "No such person shall attempt to"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "person under account", "notify creditor of unauthorized use and assist determining facts", ["creditor disclosed responsibility under subd (b)"], [], "within a reasonable time after discovery", "", "", [⟨x4, "b", some 3⟩], "Each such person shall notify the"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "responsibilities in subd (a)", "apply only after creditor clearly and conspicuously discloses in writing", [], [], "", "", "", [⟨x4, "a", some 0⟩], "Each responsibility set forth in subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1788_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "chartered credit union", "provide information to employer entitled to receive it", [], [], "", "", "", [], "Nothing contained in this title shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "debt collector", "pay actual damages sustained by debtor in individual action", ["violates this title with respect to debtor"], [], "", "", "", [], "shall be liable to that debtor"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "debt collector", "pay additional statutory penalty", ["willfully and knowingly violates this title"], [], "", "$100 to $1,000", "", [], "shall be for a penalty in such"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "prevailing party", "recover costs of the action", [], [], "", "", "", [], "prevailing party shall be entitled to costs"⟩,
        ⟨.right, "prevailing debtor", "receive reasonable attorney's fees", [], [], "", "", "", [], "Reasonable attorney’s fees, which shall be"⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing creditor", ["debtor prosecution or defense not in good faith"], [], "", "", "", [], "reasonable attorney’s fees may be awarded"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "debt collector", "free from civil liability under this title", ["cures violation and notifies debtor within 15 days"], [], "within 15 days of discovery or notice", "", "", [], "shall have no civil liability under this"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.exemption, "debt collector", "free from civil liability under this title", ["violation unintentional despite maintenance of preventive procedures"], [], "", "", "", [], "shall have no civil liability to which"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.permission, "plaintiff", "bring action in individual capacity", [], [], "within 1 year from violation occurrence", "", "", [], "may be brought in any appropriate court"⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.right, "debt collector", "raise debtor's intentional violation as defense", ["violation pertinent or relevant to debtor's claim"], [], "", "", "", [], "may be raised as a defense by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1788_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "this title", "may be cited as Fair Debt Settlement Practices Act", [], [], "", "", "", [], "may be cited as the Fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "“Debt settlement provider”", "person who provides debt settlement services for compensation", [], [], "", "", "this title", [], "“Debt settlement provider” means a person"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "“Debt settlement services”", "intermediary advice or action to settle debt for less", [], [], "", "", "this title", [], "“Debt settlement services” means any of"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "“Debt settlement services”", "advising consumer to accumulate funds for reduced debt payment", [], [], "", "", "this title", [], "Advising, encouraging, or counseling a consumer"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.definition, "“Settlement account”", "depository account holding consumer funds for creditor settlement", [], [], "", "", "this title", [], "“Settlement account” means a depository account"⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.definition, "“Consumer”", "person allegedly legally responsible for a debt", [], [], "", "", "this title", [], "“Consumer” means a person who is"⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.definition, "“Person”", "natural person or entity", [], [], "", "", "this title", [], "“Person” means a natural person or"⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.definition, "“Creditor”", "person who originated, is assigned, or purchased debt", [], [], "", "", "this title", [], "“Creditor” means the person who originated"⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.definition, "“Debt”", "money owed from natural person primarily for personal purposes", [], [], "", "", "this title", [], "“Debt” means money, whether in principal,"⟩], true⟩,
    ⟨⟨x8, "h", some 9⟩, [⟨.definition, "“Payment processor”", "person who provides payment processing services", [], [], "", "", "this title", [], "“Payment processor” means a person who"⟩], true⟩,
    ⟨⟨x8, "i", some 10⟩, [⟨.definition, "“Payment processing services”", "accepting, holding, or distributing funds for debt settlement", [], [], "", "", "this title", [], "“Payment processing services” means accepting, maintaining,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1788_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "debt settlement provider", "make or permit false deceptive or misleading public statement", [], [], "", "", "", [], "Making or permitting another entity"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "debt settlement provider", "post or cause online review exchanged for value", [], [], "", "", "", [], "Posting directly, or indirectly causing"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "debt settlement provider", "omit any material information", [], [], "", "", "", [], "Omitting any material information"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "debt settlement provider", "provide required disclosures with unsigned contract to consumer", [], [], ">= 3 days before contract execution", "", "", [], "provide to the consumer the following"⟩,
        ⟨.duty, "debt settlement provider", "deliver fully executed contract copy to consumer", [], [], "immediately after receiving contract", "", "", [], "delivered to the consumer by the"⟩], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1/A", some 6⟩, [⟨.duty, "debt settlement provider", "disclose no guarantee enrolled debts will be settled", [], [], "", "", "preceding contract in boldface type", [], "There is no guarantee that any"⟩], true⟩,
    ⟨⟨x9, "b/1/B", some 7⟩, [⟨.duty, "debt settlement provider", "disclose deposits will not distribute until settlement obtained", [], [], "", "", "preceding contract in boldface type", [], "deposits made pursuant to the contract"⟩], true⟩,
    ⟨⟨x9, "b/1/C", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/1/C/i", some 9⟩, [⟨.duty, "debt settlement provider", "disclose creditors may still try to collect", ["consumer stops paying any creditor"], [], "", "", "preceding contract in boldface type", [], "creditors may still try to collect"⟩], true⟩,
    ⟨⟨x9, "b/1/C/ii", some 10⟩, [⟨.duty, "debt settlement provider", "disclose creditors may sue", ["consumer stops paying any creditor"], [], "", "", "preceding contract in boldface type", [], "creditors may sue"⟩], true⟩,
    ⟨⟨x9, "b/1/C/iii", some 11⟩, [⟨.duty, "debt settlement provider", "disclose judgment may lead to wage garnishment or levy", ["consumer stops paying any creditor"], [], "", "", "preceding contract in boldface type", [], "garnish the consumer’s wages or levy"⟩], true⟩,
    ⟨⟨x9, "b/1/C/iv", some 12⟩, [⟨.duty, "debt settlement provider", "disclose credit score or rating may be negatively impacted", ["consumer stops paying any creditor"], [], "", "", "preceding contract in boldface type", [], "credit score or credit rating may"⟩], true⟩,
    ⟨⟨x9, "b/1/D", some 13⟩, [⟨.duty, "debt settlement provider", "disclose late payments may adversely affect credit", [], [], "", "", "preceding contract in boldface type", [], "Failing to pay debts on time"⟩], true⟩,
    ⟨⟨x9, "b/1/E", some 14⟩, [⟨.duty, "debt settlement provider", "disclose results cannot be predicted and creditors cannot be forced", [], [], "", "", "preceding contract in boldface type", [], "Specific results cannot be predicted"⟩], true⟩,
    ⟨⟨x9, "b/1/F", some 15⟩, [⟨.duty, "debt settlement provider", "disclose consumer may cancel contract anytime without penalty", [], [], "", "", "preceding contract in boldface type", [], "cancel the debt settlement contract at"⟩], true⟩,
    ⟨⟨x9, "b/1/G", some 16⟩, [⟨.duty, "debt settlement provider", "disclose debt settlement services may not be suitable", [], [], "", "", "preceding contract in boldface type", [], "may not be suitable for all"⟩], true⟩,
    ⟨⟨x9, "b/1/H", some 17⟩, [⟨.duty, "debt settlement provider", "disclose bankruptcy may provide an alternative", [], [], "", "", "preceding contract in boldface type", [], "Bankruptcy may provide an alternative"⟩], true⟩,
    ⟨⟨x9, "b/1/I", some 18⟩, [⟨.duty, "debt settlement provider", "disclose canceled debt may trigger federal income taxes", [], [], "", "", "preceding contract in boldface type", [], "Canceled debt may be counted as"⟩], true⟩,
    ⟨⟨x9, "b/1/J", some 19⟩, [⟨.duty, "debt settlement provider", "disclose protected sources of income and refer to form EJ-155", [], [], "", "", "preceding contract in boldface type", [], "Many sources of income may be"⟩], true⟩,
    ⟨⟨x9, "b/1/K", some 20⟩, [⟨.duty, "debt settlement provider", "disclose estimated months to completely resolve enrolled debts", [], [], "", "", "preceding contract in boldface type", [], "number of months estimated to enter"⟩], true⟩,
    ⟨⟨x9, "b/1/L", some 21⟩, [⟨.duty, "debt settlement provider", "disclose conditions consumer must satisfy before settlement offer", [], [], "", "", "preceding contract in boldface type", [], "All conditions that the consumer must"⟩], true⟩,
    ⟨⟨x9, "b/1/M", some 22⟩, [⟨.duty, "debt settlement provider", "disclose whether provider pays or receives referral fees", [], [], "", "", "preceding contract in boldface type", [], "Whether the debt settlement provider pays"⟩], true⟩,
    ⟨⟨x9, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "b/2/A", some 24⟩, [⟨.duty, "debt settlement provider", "list each serviced debt creditor name and total debt", [], [], "", "", "", [], "Shall list each debt to be"⟩], true⟩,
    ⟨⟨x9, "b/2/B", some 25⟩, [⟨.duty, "debt settlement provider", "provide estimated time to accumulate required settlement funds", [], [], "", "", "", [], "provide the estimated period of time"⟩], true⟩,
    ⟨⟨x9, "b/2/C", some 26⟩, [⟨.duty, "debt settlement provider", "provide amount of time necessary to achieve represented results", [], [], "", "", "", [], "provide the amount of time necessary"⟩], true⟩,
    ⟨⟨x9, "b/2/D", some 27⟩, [⟨.duty, "debt settlement provider", "provide method used to calculate charges and fees", [], [], "", "", "", [], "provide, in terms easily understood by"⟩], true⟩,
    ⟨⟨x9, "b/2/E", some 28⟩, [⟨.duty, "debt settlement provider", "provide name and mailing address of provider and consumer", [], [], "", "", "", [], "provide the name and mailing address"⟩], true⟩,
    ⟨⟨x9, "b/2/F", some 29⟩, [⟨.duty, "debt settlement provider", "provide telephone number for live representative during business hours", [], [], "", "", "", [], "provide a telephone number at which"⟩], true⟩,
    ⟨⟨x9, "b/2/G", some 30⟩, [⟨.duty, "debt settlement provider", "provide contract in English and language of negotiation", ["language is in Section 1632"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "provided to the consumer in English"⟩], true⟩,
    ⟨⟨x9, "b/2/H", some 31⟩, [⟨.prohibition, "debt settlement provider", "require compulsory agreement with any other party", [], [], "", "", "", [], "Shall not require a compulsory agreement"⟩,
        ⟨.permission, "debt settlement provider", "require dedicated settlement account and provide preferred vendor list", [], [], "", "", "", [], "require that the consumer obtain a"⟩,
        ⟨.duty, "payment processor", "supply own contract to consumer for engagement", ["receiving compensation for payment processing services"], [], "", "", "", [], "must supply its own contract to"⟩], true⟩,
    ⟨⟨x9, "b/2/I", some 32⟩, [⟨.prohibition, "consumer", "enter contract unless allegedly legally responsible for enrolled debts", [], [], "", "", "", [], "Shall not be entered into by"⟩,
        ⟨.duty, "debt settlement provider", "provide translated disclosures and contract to non-English proficient consumer", ["multiple consumers engage", "language is in Section 1632"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "translated copy of the disclosures and"⟩], true⟩,
    ⟨⟨x9, "b/3", some 33⟩, [⟨.prohibition, "debt settlement provider", "communicate with creditors | until: 5 calendar days after contract execution", [], [], "", "", "", [], "not communicate with any of a"⟩], true⟩,
    ⟨⟨x9, "c", some 34⟩, [⟨.prohibition, "debt settlement provider and payment processor", "not engage in unfair, abusive, or deceptive acts or practices", [], [], "", "", "debt settlement services or payment processing", [], "shall not engage in unfair, abusive"⟩], true⟩,
    ⟨⟨x9, "c/1", some 35⟩, [⟨.effect, "offering to lend money or extend credit or purchase debt", "deemed an unfair, abusive, or deceptive act or practice", [], [], "", "", "", [], "offering to lend money or extend"⟩], true⟩,
    ⟨⟨x9, "c/2", some 36⟩, [⟨.effect, "requesting or receiving fee before conditions met", "deemed an unfair, abusive, or deceptive act or practice", [], ["conditions met"], "", "", "", [⟨x9, "c/2/A", some 37⟩, ⟨x9, "c/2/B", some 38⟩, ⟨x9, "c/2/C", some 39⟩], "requesting or receiving payment of any"⟩], true⟩,
    ⟨⟨x9, "c/2/A", some 37⟩, [⟨.other, "debt settlement provider", "alter terms of at least one debt pursuant to agreement", [], [], "", "", "", [], "altered the terms of at least one"⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 38⟩, [⟨.other, "consumer", "make at least one payment pursuant to settlement agreement", [], [], "", "", "", [], "made at least one payment pursuant to"⟩], true⟩,
    ⟨⟨x9, "c/2/C", some 39⟩, [], true⟩,
    ⟨⟨x9, "c/2/C/i", some 40⟩, [⟨.effect, "fee or consideration", "bear same proportional relationship as debt to entire debt", ["debts are negotiated, settled, or modified individually"], [], "", "", "", [], "Bear the same proportional relationship to"⟩], true⟩,
    ⟨⟨x9, "c/2/C/ii", some 41⟩, [⟨.effect, "fee or consideration", "represent uniform percentage of amount saved", ["debts are negotiated, settled, or modified individually"], [], "", "", "", [], "Represent a percentage of the amount"⟩], true⟩,
    ⟨⟨x9, "c/3", some 42⟩, [⟨.effect, "facilitating distribution of fee before requirements met", "deemed an unfair, abusive, or deceptive act or practice", [], [], "beginning July 1, 2022", "", "", [⟨x9, "c/2", some 36⟩], "facilitating the distribution of payment of"⟩], true⟩,
    ⟨⟨x9, "c/4", some 43⟩, [⟨.effect, "failing to distribute statement of accounting", "deemed an unfair, abusive, or deceptive act or practice", [], [], "", "", "", [], "failing to distribute a statement of"⟩], true⟩,
    ⟨⟨x9, "c/4/A", some 44⟩, [⟨.duty, "payment processor", "provide prominent ongoing ability to opt in to paper accounting", ["accounting is available online"], [], "", "", "", [], "must make prominent and ongoing the ability"⟩], true⟩,
    ⟨⟨x9, "c/4/B", some 45⟩, [⟨.duty, "statement of accounting", "include specified monthly deposits, withdrawals, fees, and balance", [], [], "", "", "", [⟨x9, "c/4/B/i", some 46⟩, ⟨x9, "c/4/B/ii", some 47⟩, ⟨x9, "c/4/B/iii", some 48⟩, ⟨x9, "c/4/B/iv", some 49⟩], "statement of accounting must contain the"⟩], true⟩,
    ⟨⟨x9, "c/4/B/i", some 46⟩, [], true⟩,
    ⟨⟨x9, "c/4/B/ii", some 47⟩, [], true⟩,
    ⟨⟨x9, "c/4/B/iii", some 48⟩, [], true⟩,
    ⟨⟨x9, "c/4/B/iv", some 49⟩, [], true⟩,
    ⟨⟨x9, "c/4/C", some 50⟩, [⟨.duty, "payment processor", "provide consolidated statement of accounting with specified details", [], [], "within five business days of consumer request", "", "", [⟨x9, "c/4/C/i", some 51⟩, ⟨x9, "c/4/C/ii", some 52⟩, ⟨x9, "c/4/C/iii", some 53⟩, ⟨x9, "c/4/C/iv", some 54⟩], "provide a consolidated statement of accounting"⟩], true⟩,
    ⟨⟨x9, "c/4/C/i", some 51⟩, [], true⟩,
    ⟨⟨x9, "c/4/C/ii", some 52⟩, [], true⟩,
    ⟨⟨x9, "c/4/C/iii", some 53⟩, [], true⟩,
    ⟨⟨x9, "c/4/C/iv", some 54⟩, [], true⟩,
    ⟨⟨x9, "c/5", some 55⟩, [⟨.effect, "failing to distribute statement of accounting", "deemed an unfair, abusive, or deceptive act or practice", [], [], "", "", "", [], "failing to distribute a statement of accounting to a consumer"⟩], true⟩,
    ⟨⟨x9, "c/5/A", some 56⟩, [⟨.duty, "debt settlement provider", "provide prominent ongoing ability to opt in to paper accounting", ["accounting is available online"], [], "", "", "", [], "must make prominent and ongoing the"⟩], true⟩,
    ⟨⟨x9, "c/5/B", some 57⟩, [⟨.duty, "statement of accounting", "contain specified settlement amounts, fees, and debt details", [], [], "", "", "", [⟨x9, "c/5/B/i", some 58⟩, ⟨x9, "c/5/B/ii", some 59⟩, ⟨x9, "c/5/B/iii", some 60⟩], "statement of accounting must contain the following"⟩], true⟩,
    ⟨⟨x9, "c/5/B/i", some 58⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/ii", some 59⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/iii", some 60⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/iii/I", some 61⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/iii/II", some 62⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/iii/III", some 63⟩, [], true⟩,
    ⟨⟨x9, "c/5/B/iii/IV", some 64⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 66⟩, [⟨.right, "consumer", "terminate contract without fee or penalty", [], [], "", "", "", [], "terminate a contract for debt settlement"⟩], true⟩,
    ⟨⟨x9, "d/2", some 67⟩, [⟨.effect, "notice of cancellation", "deemed effective immediately, upon receipt, or in 7 days", [], [], "", "", "", [⟨x9, "d/1", some 66⟩], "deemed effective immediately upon being sent"⟩], true⟩,
    ⟨⟨x9, "d/3", some 68⟩, [], true⟩,
    ⟨⟨x9, "d/3/A", some 69⟩, [⟨.duty, "debt settlement provider", "immediately cancel contract", [], [], "upon effective notice of request for cancellation", "", "", [], "Immediately cancel the contract"⟩], true⟩,
    ⟨⟨x9, "d/3/B", some 70⟩, [⟨.duty, "debt settlement provider", "notify payment processor and transmit instructions to close account", [], [], "upon effective notice of request for cancellation", "", "", [], "Immediately notify the payment processor that"⟩], true⟩,
    ⟨⟨x9, "d/3/C", some 71⟩, [⟨.duty, "debt settlement provider", "provide detailed accounting of amounts received or expected", [], [], "within three business days of cancellation notice", "", "", [⟨x9, "c/2", some 36⟩], "Provide, within three business days, a detailed accounting"⟩], true⟩,
    ⟨⟨x9, "d/3/D", some 72⟩, [⟨.duty, "debt settlement provider", "provide copies of all creditor communications", [], [], "within three business days of cancellation notice", "", "", [], "Provide within three business days copies"⟩], true⟩,
    ⟨⟨x9, "d/4", some 73⟩, [⟨.procedure, "debt settlement provider", "send items by US mail or electronic means", [], [], "", "", "", [⟨x9, "d/3/C", some 71⟩, ⟨x9, "d/3/D", some 72⟩], "sent by United States mail or"⟩], true⟩,
    ⟨⟨x9, "d/5", some 74⟩, [⟨.duty, "payment processor", "stop fees, close account, deliver balance, and provide accounting", [], [], "upon receipt of cancellation notice; balance within 7 days, accounting within 10 business days", "", "", [], "stop accumulating service fees, close the"⟩], true⟩,
    ⟨⟨x9, "e", some 75⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 76⟩, [⟨.duty, "debt settlement provider", "immediately forward lawsuit notice to consumer by mail or electronic means", [], [], "", "", "", [], "immediately forward the following notices"⟩], true⟩,
    ⟨⟨x9, "e/2", some 77⟩, [⟨.duty, "debt settlement provider", "immediately forward settlement agreement to consumer by mail or electronic means", [], [], "", "", "", [], "immediately forward the following notices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s1788_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this title", "applies to payment processors and debt settlement service providers", [], [], "", "", "", [], "title applies to persons providing payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "licensed financial person", "title does not apply", [], [], "", "", "this title", [], "Any person, or the person’s authorized"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "tax-exempt nonprofit", "title does not apply", ["no consumer compensation for debt settlement services"], [], "", "", "this title", [], "Any nonprofit business organization that is"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/3/A", some 6⟩, [⟨.exemption, "attorney or law firm", "title does not apply", ["not charging for regulated services", "fees not shared with provider", "retained for consumer debt litigation"], [], "", "", "this title", [⟨x11, "c/1", some 3⟩, ⟨x11, "c/2", some 4⟩], "The attorney or law firm is"⟩], true⟩,
    ⟨⟨x11, "c/3/B", some 7⟩, [⟨.exemption, "attorney or law firm", "title does not apply", ["not charging for regulated services", "fees not shared with provider", "representation for non-consumer debt collection"], [], "", "", "this title", [⟨x11, "c/1", some 3⟩, ⟨x11, "c/2", some 4⟩], "The attorney or law firm provides"⟩], true⟩,
    ⟨⟨x11, "c/3/C", some 8⟩, [⟨.exemption, "attorney or law firm", "title does not apply", ["not charging for regulated services", "fees not shared with provider", "retained primarily for other purposes"], [], "", "", "this title", [⟨x11, "c/1", some 3⟩, ⟨x11, "c/2", some 4⟩], "The attorney or law firm is retained"⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.exemption, "credit or reporting association", "title does not apply", [], [], "", "", "this title", [], "A merchant-owned credit or creditors association,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1788_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "debt settlement provider and payment processor", "comply with this title", [], [], "", "", "", [], "shall comply with this title"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/1/A", some 3⟩, [⟨.right, "consumer", "recover statutory damages per violation", [], [], "", "$1000 to $5000", "", [⟨x12, "b", some 1⟩], "Statutory damages in an amount"⟩], true⟩,
    ⟨⟨x12, "b/1/B", some 4⟩, [⟨.right, "consumer", "recover actual damages sustained from violation", [], [], "", "", "", [⟨x12, "b", some 1⟩], "Any actual damages sustained"⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.right, "consumer", "obtain injunctive relief", [], [], "", "", "", [⟨x12, "b", some 1⟩], "Injunctive relief."⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.right, "consumer", "obtain any other relief deemed proper", [], [], "", "", "", [⟨x12, "b", some 1⟩], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["successful cause of action under section"], [], "", "", "", [⟨x12, "c/1", some 8⟩], "court shall award costs of the"⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.permission, "court", "award reasonable attorney's fees to prevailing defendant", ["consumer's prosecution was not in good faith"], [], "", "", "", [⟨x12, "c/2", some 9⟩], "Reasonable attorney’s fees may be awarded"⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.exemption, "debt settlement provider or payment processor", "no civil liability for damages", ["violation unintentional bona fide error despite procedures"], [], "", "", "", [], "shall have no civil liability for"⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 12⟩, [⟨.procedure, "consumer", "bring cause of action within four years", [], [], "within 4 years of last payment", "", "", [⟨x12, "e", some 11⟩], "The last payment by or on"⟩], true⟩,
    ⟨⟨x12, "e/2", some 13⟩, [⟨.procedure, "consumer", "bring cause of action within four years", [], [], "within 4 years of discovery of facts", "", "", [⟨x12, "e", some 11⟩], "date on which the consumer discovered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1788_306 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "waiver", "void, unenforceable, and contrary to public policy", [], [], "", "", "this title", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_307 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of this title", "severable and invalidity does not affect other valid provisions", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of title", "invalid provision does not affect remaining provisions", [], [], "", "", "", [], "remaining provisions of this title, or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "remedies provided herein", "are cumulative and in addition to other legal remedies", [], [], "", "", "", [], "remedies provided herein are intended to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "waiver of provisions of this title", "is void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Debt buyer", "person regularly purchasing charged-off consumer debt for collection", [], ["acquiring debt incidental to non-charged-off portfolio"], "", "", "", [], "“Debt buyer” means a person or entity"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "Charged-off consumer debt", "consumer debt removed as asset and treated as loss", [], [], "", "", "", [], "“Charged-off consumer debt” means a consumer"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "check services company acquisition", "does not constitute purchase of delinquent consumer debt", [], [], "", "", "", [], "does not constitute a purchase of delinquent"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "terms defined in Title 1.6C", "apply to this title", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1788», "", none⟩], "Terms defined in Title 1.6C (commencing"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "this title", "applies to debt buyers for debt sold after date", [], [], "on or after January 1, 2014", "", "", [], "shall apply to debt buyers with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1788_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "debt buyer", "not make written statement to collect debt", [], ["debt buyer possesses required information"], "", "", "", [], "debt buyer shall not make any"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.other, "debt buyer", "possess proof of sole ownership or assertion rights", [], [], "", "", "", [⟨x19, "a", some 0⟩], "debt buyer is the sole owner"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.other, "debt buyer", "possess charge-off balance and post-charge-off explanations", [], [], "", "", "", [⟨x19, "a", some 0⟩], "debt balance at charge off"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.other, "debt buyer", "possess date of default or last payment", [], [], "", "", "", [⟨x19, "a", some 0⟩], "date of default or the date"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.other, "debt buyer", "possess charge-off creditor name, address, account number", [], [], "", "", "", [⟨x19, "a", some 0⟩], "name and an address of the"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.other, "debt buyer", "possess debtor name and last known address", [], [], "", "", "", [⟨x19, "a", some 0⟩], "name and last known address of"⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.other, "debt buyer", "possess names and addresses of post-charge-off purchasers", [], [], "", "", "", [⟨x19, "a", some 0⟩], "names and addresses of all persons"⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.other, "debt buyer", "possess debt buyer's California license number", [], [], "", "", "", [⟨x19, "a", some 0⟩], "California license number of the debt"⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.prohibition, "debt buyer", "not make written statement to collect debt", [], ["has access to contract or debt agreement"], "", "", "", [], "not make any written statement"⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.duty, "debt buyer", "provide requested information or documents without charge", [], [], "within 15 calendar days of request", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 8⟩], "provide the information or documents identified"⟩,
        ⟨.duty, "debt buyer", "cease debt collection", ["cannot provide info or documents timely"], [], "until providing required info or documents", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 8⟩], "shall cease all collection of the"⟩,
        ⟨.duty, "debt buyer", "provide active postal address for requests", [], [], "", "", "", [], "provide all debtors with whom it"⟩,
        ⟨.permission, "debt buyer", "provide active email address for requests and delivery", ["parties agree"], [], "", "", "", [], "may also provide an active email"⟩], true⟩,
    ⟨⟨x19, "d/1", some 13⟩, [⟨.duty, "debt buyer", "include specified notice in first written communication", [], [], "", "", "", [], "include with its first written communication"⟩], true⟩,
    ⟨⟨x19, "d/2", some 20⟩, [⟨.duty, "debt buyer", "include time-barred debt notice", ["time-barred debt not past obsolescence date"], [], "", "", "", [], "When collecting on a time-barred debt"⟩], true⟩,
    ⟨⟨x19, "d/3", some 21⟩, [⟨.duty, "debt buyer", "include time-barred debt notice", ["time-barred debt past obsolescence date"], [], "", "", "", [], "past the date for obsolescence provided"⟩], true⟩,
    ⟨⟨x19, "e", some 22⟩, [⟨.duty, "debt buyer", "provide subdivision (d) notice in initial oral language", ["language other than English principally used"], [], "within five working days", "", "", [⟨x19, "d", some 12⟩], "notice required by subdivision (d) shall"⟩], true⟩,
    ⟨⟨x19, "f", some 23⟩, [⟨.prohibition, "debt buyer", "not collect hospital debt without providing required notice", [], [], "", "", "", [], "not collect, or make any attempt"⟩], true⟩,
    ⟨⟨x19, "g", some 24⟩, [⟨.effect, "federal law", "federal law prevails over subdivision (d)", ["conflict makes complying with both impracticable"], [], "", "", "", [⟨x19, "d", some 12⟩], "requirements of federal law shall prevail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1788_54 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "debt buyer", "document settlement agreements in writing and provide copy to debtor", [], [], "", "", "", [], "All settlement agreements between a debt"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "debt buyer", "provide receipt or monthly statement with specified disclosures to debtor", [], [], "within 30 calendar days of payment", "", "", [], "A debt buyer that receives payment"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "debt buyer", "provide final statement and not sell interest in resolved debt", [], [], "within 30 calendar days of acceptance", "", "", [⟨x20, "b", some 1⟩], "A debt buyer that accepts a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1788_56 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "debt buyer", "bring suit or initiate legal proceeding to collect debt", ["applicable statute of limitations has expired"], [], "", "", "", [], "A debt buyer shall not bring"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_58 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "plaintiff debt buyer", "allege plaintiff is a debt buyer", [], [], "", "", "", [⟨x22, "", none⟩], "That the plaintiff is a debt buyer"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "plaintiff debt buyer", "allege nature of debt and consumer transactions in short plain statement", [], [], "", "", "", [⟨x22, "", none⟩], "The nature of the underlying debt"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "plaintiff debt buyer", "allege sole ownership of debt or authority to assert all owners' rights", [], [], "", "", "", [⟨x22, "", none⟩], "That the debt buyer is the sole owner"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "plaintiff debt buyer", "allege charge-off balance and explain post-charge-off interest and fees", [], [], "", "", "", [⟨x22, "", none⟩], "The debt balance at charge off"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "plaintiff debt buyer", "allege date of default or date of last payment", [], [], "", "", "", [⟨x22, "", none⟩], "The date of default or the date"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "plaintiff debt buyer", "allege name, address, and account number of charge-off creditor", [], [], "", "", "", [⟨x22, "", none⟩], "The name and an address of the charge-off"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "plaintiff debt buyer", "allege debtor's name and last known address from charge-off records", [], [], "", "", "", [⟨x22, "", none⟩], "The name and last known address of the debtor"⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.duty, "plaintiff debt buyer", "allege names and addresses of all post-charge-off debt purchasers", [], [], "", "", "", [⟨x22, "", none⟩], "The names and addresses of all persons"⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.duty, "plaintiff debt buyer", "allege compliance with Section 1788.52", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x19, "", none⟩], "That the debt buyer has complied with Section 1788.52"⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.duty, "plaintiff debt buyer", "attach contract or document under Section 1788.52(b) to complaint", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x19, "b", some 8⟩], "A copy of the contract or other document"⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 12⟩, [⟨.duty, "plaintiff debt buyer", "allege Health and Safety Code 127425(e)(6) information and language used", ["debt originated with licensed general acute care hospital"], [], "", "", "", [⟨x22, "", none⟩], "The information contained in paragraph (6)"⟩], true⟩,
    ⟨⟨x22, "c/2", some 13⟩, [⟨.duty, "plaintiff debt buyer", "attach financial assistance application and notice provided to debtor", ["debt originated with licensed general acute care hospital"], [], "", "", "", [⟨x22, "", none⟩], "Copies of the application for financial assistance"⟩], true⟩,
    ⟨⟨x22, "d", some 14⟩, [⟨.exemption, "person", "need not disclose confidential personal, financial, or medical info in public records", [], [], "", "", "", [⟨x22, "", none⟩], "The requirements of this title shall not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1788_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "court", "enter default or judgment against debtor", [], ["authenticated business records establish specified facts"], "", "", "", [⟨x22, "a/3", some 3⟩, ⟨x22, "a/8", some 8⟩], "no default or other judgment may"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "court", "enter default or judgment against debtor", [], ["authenticated copy of contract is submitted"], "", "", "", [⟨x19, "b", some 8⟩], "No default or other judgment may"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "court", "enter default judgment for debt buyer", ["plaintiff has not complied with title"], [], "", "", "", [], "court shall not enter a default"⟩,
        ⟨.power, "court", "dismiss the action", ["plaintiff has not complied with title"], [], "", "", "", [], "may, in its discretion, dismiss the"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.other, "Section 1788.60", "does not modify procedures in Section 585", [], ["provided in this title"], "", "", "", [], "this section is not intended to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1788_61 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "person without actual notice", "move to set aside default and defend", ["debt buyer action", "default or default judgment entered"], [], "", "", "", [⟨States.CA.Code.Tccp.«s473.5», "", none⟩], "may serve and file a notice"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.procedure, "person", "serve and file notice within reasonable time", [], ["identity theft or mistaken identity"], "earlier of 6 years or 180 days", "", "", [⟨x24, "a/2", some 2⟩, ⟨x24, "a/2/B", some 4⟩, ⟨x24, "a/3", some 5⟩], "Six years after entry of the default"⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.procedure, "person", "serve and file notice within reasonable time", [], ["identity theft or mistaken identity"], "earlier of 6 years or 180 days", "", "", [⟨x24, "a/2", some 2⟩, ⟨x24, "a/2/A", some 3⟩, ⟨x24, "a/3", some 5⟩], "One hundred eighty days of the first"⟩], true⟩,
    ⟨⟨x24, "a/3/A", some 6⟩, [⟨.procedure, "moving party", "serve and file notice within reasonable time", [], [], "within 180 days of actual notice", "", "", [⟨x24, "a/2", some 2⟩], "within a reasonable time, but in no"⟩], true⟩,
    ⟨⟨x24, "a/3/B/i", some 8⟩, [⟨.duty, "person alleging identity theft", "provide FTC report or police report", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "shall provide the court with either"⟩], true⟩,
    ⟨⟨x24, "a/3/B/ii", some 9⟩, [⟨.duty, "moving party", "provide supporting documentation of mistaken identity", [], [], "", "", "", [], "shall provide relevant information or documentation"⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [⟨.procedure, "moving party", "designate hearing date, attach affidavit and pleading", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩], "designate as the time for making"⟩], true⟩,
    ⟨⟨x24, "c", some 11⟩, [⟨.power, "court", "set aside default or select other remedy", ["timely motion", "lack of notice not from avoidance"], [], "", "", "", [⟨x24, "a", some 0⟩], "court may set aside the default"⟩], true⟩,
    ⟨⟨x24, "d", some 12⟩, [⟨.effect, "section", "applies to defaults on or after January 1, 2010", [], ["identity theft or mistaken identity"], "", "", "", [], "apply to a default or default judgment"⟩], true⟩,
    ⟨⟨x24, "e", some 13⟩, [⟨.effect, "section", "does not limit equitable authority or other remedies", [], [], "", "", "", [], "shall not limit the equitable authority"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1788_62 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.penalty, "violating debt buyer", "pay actual damages sustained by the person", [], [], "", "", "", [], "Any actual damages sustained by that person"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.penalty, "violating debt buyer", "pay statutory damages", [], [], "", "$100 to $1,000", "", [⟨x25, "a", some 0⟩], "Statutory damages in an amount as the"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.penalty, "violating debt buyer", "pay statutory damages for each named plaintiff", [], [], "", "", "", [⟨x25, "a/2", some 2⟩], "liable for any statutory damages for each"⟩,
        ⟨.power, "court", "award additional damages to class", ["debt buyer engaged in pattern and practice"], [], "", "<= min($500,000, 1% net worth)", "", [], "court may award additional damages to the"⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["successful action to enforce liability"], [], "", "", "", [], "court shall award costs of the action"⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing debt buyer", ["plaintiff's prosecution was not in good faith"], [], "", "", "", [], "fees may be awarded to a prevailing"⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.duty, "court", "consider statutory factors in determining subdivision (b) liability", [], [], "", "", "", [⟨x25, "b", some 3⟩], "court shall consider, among other relevant"⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.exemption, "debt buyer", "exempt from civil liability under this section", ["violation unintentional", "bona fide error", "procedures maintained"], [], "", "", "", [], "debt buyer shall have no civil liability"⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.procedure, "plaintiff", "bring action to enforce liability within one year", [], [], "within one year of last violation", "", "", [], "shall be brought within one year from"⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.effect, "recovery under this title", "precluded for same acts recovered under specified acts", [], [], "", "", "", [], "shall preclude recovery for the same acts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1788_64 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "waiver of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_66 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "not sell or assign specified unpaid COVID-19 rental debt", ["debtor would have qualified for federal rental assistance", "income at or below 80% median"], [], "", "", "", [], "shall not sell or assign any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this title", "cited as Educational Debt Collection Practices Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_91 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "find transcript withholding unfair, counterproductive, contrary to public policy", [], [], "", "", "", [], "finds and declares all of"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "title", "prohibit schools from interfering with opportunities by withholding transcripts", [], [], "", "", "", [], "purpose of this title to prohibit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1788_92 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "School", "postsecondary school or entity responsible for providing transcripts", [], [], "", "", "", [], "“School” means any public or private"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Debt", "money, obligation, claim, or sum owed from student", [], ["fee charged for actual transcript costs"], "", "", "", [], "“Debt” means any money, obligation, claim"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1788_93 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "school", "refuse transcript to student because student owes debt", [], [], "", "", "", [], "Refuse to provide a transcript for"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "school", "condition transcript provision on debt payment except transcript fee", [], ["fee charged to provide the transcript"], "", "", "", [], "Condition the provision of a transcript"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "school", "charge higher fee or treat transcript request less favorably", ["student owes a debt"], [], "", "", "", [], "Charge a higher fee for obtaining"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "school", "use transcript issuance as a tool for debt collection", [], [], "", "", "", [], "Use transcript issuance as a tool"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1788_94 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "waiver of title provision", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver of a provision of this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "enact the Electronic Commerce Act of 1984", [], [], "", "", "", [], "finds and declares that it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "title", "may be cited as The Electronic Commerce Act", [], [], "", "", "", [], "This title may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "title", "cited as Credit Services Act of 1984", [], [], "", "", "", [], "may be cited as the “Credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding credit services organizations", [], [], "", "", "", [], "The ability to obtain and use credit"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "title", "purposes to provide information and protect public", [], [], "", "", "this title", [], "The purposes of this title are"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "title", "shall be construed liberally to achieve purposes", [], [], "", "", "this title", [⟨x36, "b", some 1⟩], "This title shall be construed liberally"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1789_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "“Communication”", "conveyance of information regarding debt, credit record, history, or rating", [], [], "", "", "", [], "“Communication” means the conveyance"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "“Consumer”", "natural person solicited to purchase or purchasing credit services organization services", [], [], "", "", "", [], "“Consumer” means any natural person who"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "“Consumer credit reporting agency”", "definition in Section 1785.3", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩], "“Consumer credit reporting agency” has the"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.definition, "“Credit services organization”", "person selling, providing, or performing credit record, history, or rating improvement", [], [], "", "", "", [], "“Credit services organization” means a person"⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.definition, "“Credit services organization”", "person selling, providing, or performing loan or credit obtaining services", [], [], "", "", "", [], "“Credit services organization” means a person"⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.definition, "“Credit services organization”", "person providing advice or assistance regarding credit improvement or obtaining credit", [], [], "", "", "", [⟨x37, "d/1", some 4⟩, ⟨x37, "d/2", some 5⟩], "Providing advice or assistance to a consumer"⟩], true⟩,
    ⟨⟨x37, "e", some 7⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 8⟩, [⟨.exemption, "licensed lender", "excluded from definition of credit services organization", [], [], "", "", "", [], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/2", some 9⟩, [⟨.exemption, "bank or savings institution", "excluded from definition of credit services organization", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s103», "", none⟩, ⟨States.CA.Code.Tfin.«s5102», "a", some 0⟩, ⟨States.CA.Code.Tfin.«s5102», "b", some 1⟩], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/3", some 12⟩, [⟨.exemption, "licensed prorater", "excluded from definition of credit services organization when acting within license", [], [], "", "", "", [], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/4", some 13⟩, [⟨.exemption, "licensed real estate broker", "excluded from definition of credit services organization when acting within license", [], [], "", "", "", [], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/5", some 14⟩, [⟨.exemption, "licensed attorney", "excluded from credit services organization unless employee or affiliate of CSO", [], [], "", "", "", [], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/6", some 15⟩, [⟨.exemption, "registered broker-dealer", "excluded from definition of credit services organization when acting within regulation", [], [], "", "", "", [], "“Credit services organization” does not include"⟩], true⟩,
    ⟨⟨x37, "e/7", some 16⟩, [], true⟩,
    ⟨⟨x37, "e/7/A", some 17⟩, [⟨.exemption, "IRC 501(c)(3) organization", "excluded from CSO definition if tax-exempt under IRC 501(a)", [], [], "", "", "", [], "Exempt from taxation under Section 501(a)"⟩], true⟩,
    ⟨⟨x37, "e/7/B", some 18⟩, [⟨.exemption, "IRC 501(c)(3) organization", "excluded from CSO definition if not private foundation under IRC 509", [], [], "", "", "", [], "Not a private foundation as defined"⟩], true⟩,
    ⟨⟨x37, "f", some 19⟩, [⟨.definition, "“Data furnisher”", "meaning of furnisher in 16 CFR Section 660.2", [], [], "", "", "", [], "“Data furnisher” has the same meaning"⟩], true⟩,
    ⟨⟨x37, "g", some 20⟩, [⟨.definition, "“Extension of credit”", "right to defer debt payment primarily for personal, family, or household", [], [], "", "", "", [], "“Extension of credit” means the right"⟩], true⟩,
    ⟨⟨x37, "h", some 21⟩, [⟨.definition, "“Person”", "individual, corporation, partnership, joint venture, or business entity", [], [], "", "", "", [], "“Person” includes an individual, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1789_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "credit services organization and associated persons", "charge or receive consideration before full performance of agreed services", [], [], "", "", "", [], "Charge or receive any money or"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "credit services organization and associated persons", "fail to perform agreed services within 180 days", [], [], "within 180 days of contract signing", "", "", [], "Fail to perform the agreed services"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "credit services organization and associated persons", "fail to provide monthly statement detailing services performed", [], [], "", "", "", [], "Fail to provide a monthly statement"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.prohibition, "credit services organization and associated persons", "charge or receive consideration for referral to credit grantor", ["terms same as public or without assistance"], [], "", "", "", [⟨x38, "d", some 3⟩], "Charge or receive any money or"⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.prohibition, "credit services organization and associated persons", "charge or receive consideration for referral to credit grantor", ["paid by grantor or derived from consumer"], [], "", "", "", [⟨x38, "d", some 3⟩], "Charge or receive any money or"⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.prohibition, "credit services organization and associated persons", "make or advise untrue or misleading statement to specified entities", [], [], "", "", "", [], "Make, or counsel or advise a"⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.prohibition, "credit services organization and associated persons", "remove or assist in removing accurate, non-obsolete adverse information", [], [], "", "", "", [], "Remove, or assist or advise the"⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.prohibition, "credit services organization and associated persons", "create or advise creating new credit record using different identifiers", [], [], "", "", "", [], "Create, or assist or advise the"⟩], true⟩,
    ⟨⟨x38, "h", some 9⟩, [], true⟩,
    ⟨⟨x38, "h/1", some 10⟩, [⟨.prohibition, "credit services organization and associated persons", "guarantee deleting adverse credit history", [], ["conspicuously discloses condition of inaccuracy or obsolescence"], "", "", "", [⟨x38, "h", some 9⟩], "Guaranteeing or otherwise stating that the"⟩], true⟩,
    ⟨⟨x38, "h/2", some 11⟩, [⟨.prohibition, "credit services organization and associated persons", "guarantee obtaining extension of credit regardless of credit history", [], ["conspicuously discloses eligibility requirements"], "", "", "", [⟨x38, "h", some 9⟩], "Guaranteeing or otherwise stating that the"⟩], true⟩,
    ⟨⟨x38, "i", some 12⟩, [⟨.prohibition, "credit services organization and associated persons", "engage in deceptive act or practice regarding services", [], [], "", "", "", [], "Engage, directly or indirectly, in an"⟩], true⟩,
    ⟨⟨x38, "j", some 13⟩, [⟨.prohibition, "credit services organization and associated persons", "advertise services without registration with Department of Justice", [], [], "", "", "", [], "Advertise or cause to be advertised"⟩], true⟩,
    ⟨⟨x38, "k", some 14⟩, [⟨.prohibition, "credit services organization and associated persons", "fail to maintain agent for service of process in state", [], [], "", "", "California", [], "Fail to maintain an agent for"⟩], true⟩,
    ⟨⟨x38, "l", some 15⟩, [⟨.prohibition, "credit services organization and associated persons", "transfer or assign certificate of registration", [], [], "", "", "", [], "Transfer or assign its certificate of"⟩], true⟩,
    ⟨⟨x38, "m", some 16⟩, [⟨.prohibition, "credit services organization and associated persons", "communicate with credit reporting agency, creditor, or collector", [], ["prior written authorization of consumer"], "", "", "", [], "Call or submit any communication to"⟩], true⟩,
    ⟨⟨x38, "n", some 17⟩, [⟨.prohibition, "credit services organization and associated persons", "submit consumer dispute over 180 days after account removed", [], [], "over 180 days after account removal", "", "", [], "Submit a consumer’s dispute to a"⟩], true⟩,
    ⟨⟨x38, "o", some 18⟩, [⟨.prohibition, "credit services organization and associated persons", "use portal, email, or telephone of agency or creditor", [], ["prior written authorization of consumer"], "", "", "", [], "Use the online electronic portal, electronic"⟩], true⟩,
    ⟨⟨x38, "p", some 19⟩, [⟨.prohibition, "credit services organization and associated persons", "directly or indirectly extend credit to a consumer", [], [], "", "", "", [], "Directly or indirectly extend credit to"⟩], true⟩,
    ⟨⟨x38, "q", some 20⟩, [⟨.prohibition, "credit services organization and associated persons", "refer consumer to commonly owned, managed, or controlled credit grantor", [], [], "", "", "", [], "Refer a consumer to a credit"⟩], true⟩,
    ⟨⟨x38, "r", some 21⟩, [⟨.prohibition, "credit services organization and associated persons", "refer consumer to credit grantor for which it provides credit-related services", [], [], "", "", "", [], "Refer a consumer to a credit"⟩], true⟩,
    ⟨⟨x38, "s", some 22⟩, [⟨.prohibition, "credit services organization and associated persons", "provide credit grantor assurance that referred consumer credit will be repaid", [], [], "", "", "", [], "Provide a credit grantor with an"⟩], true⟩,
    ⟨⟨x38, "t", some 23⟩, [⟨.prohibition, "credit services organization and associated persons", "use scheme, device, or contrivance to evade prohibitions", [], [], "", "", "", [⟨x38, "", none⟩], "Use a scheme, device, or contrivance"⟩], true⟩,
    ⟨⟨x38, "u", some 24⟩, [⟨.prohibition, "credit services organization and associated persons", "fail to make written communication sent for consumer available to consumer", [], [], "", "", "", [], "Fail to make a written communication"⟩], true⟩,
    ⟨⟨x38, "v", some 25⟩, [⟨.prohibition, "credit services organization and associated persons", "fail to provide sufficient information to investigate account in first communication", [], [], "", "", "", [], "Fail to provide along with its"⟩], true⟩,
    ⟨⟨x38, "w", some 26⟩, [⟨.exemption, "obtaining credit report and preliminary assessment services", "not services requiring contract", ["consumer gives prior consent"], [], "", "", "", [⟨x43, "a", some 0⟩], "shall not constitute services of a credit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1789_134 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "reporting agency, creditor, debt collector, or buyer", "communicate with credit services organization representing known consumer", [], ["a/1", "a/2"], "", "", "", [⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩], "shall communicate with the credit services"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.exemption, "reporting agency, creditor, or debt collector", "excused from communicating with credit services organization about disputed account", ["b/1", "b/2", "b/3", "b/4", "b/5"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b/1", some 4⟩, ⟨x39, "b/2", some 5⟩, ⟨x39, "b/3", some 6⟩, ⟨x39, "b/4", some 7⟩, ⟨x39, "b/5", some 10⟩], "shall not be required to communicate"⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s1789_135 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "credit services organization", "redact personal information in sent written communications", [], ["full inclusion required or legally permissible"], "", "", "", [⟨x38, "w", some 26⟩], "credit services organization shall redact the"⟩,
        ⟨.exemption, "redacting entity", "violation of Section 1789.13(w)", [], [], "", "", "", [⟨x38, "w", some 26⟩], "Redacting information pursuant to this subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "credit services organization", "provide consumer written statement required by Section 1789.15", [], [], "before execution of contract or agreement", "", "", [⟨x42, "", none⟩], "credit services organization shall provide the consumer"⟩,
        ⟨.duty, "credit services organization", "maintain on file exact copy of statement for four years", [], [], "for four years following completion or termination", "", "", [], "credit services organization shall maintain on file"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "credit services organization", "include complete description of services and total payment obligation", [], [], "", "", "", [⟨x42, "", none⟩], "A complete and detailed description of"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "credit services organization", "include consumer's right to proceed against bond", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x42, "", none⟩], "The consumer’s right to proceed against"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "credit services organization", "include surety company name and address", [], [], "", "", "", [⟨x42, "", none⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "credit services organization", "include statement of nonprofit credit counseling availability", [], [], "", "", "", [⟨x42, "", none⟩], "A complete and accurate statement of"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "credit services organization", "include specified notice of complaint submission to AG", [], [], "", "", "", [⟨x42, "", none⟩], "The following notice: If you have"⟩], true⟩,
    ⟨⟨x42, "_1", some 5⟩, [⟨.duty, "credit services organization", "print information statement in boldface and include consumer rights notice", [], [], "", "", "", [⟨x42, "", none⟩], "printed in at least 10-point boldface"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1789_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "credit services organization", "provide service to a consumer", [], ["pursuant to compliant written contract"], "", "", "", [], "shall not provide any service"⟩,
        ⟨.duty, "credit services organization", "include required details and meet written contract requirements", [], [], "", "", "", [], "shall identify the physical address"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "credit services organization", "include conspicuous 10-point boldface cancellation statement near signature", [], [], "", "", "", [], "A conspicuous statement in size"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "credit services organization", "include terms, conditions, and total of all payments", [], [], "", "", "", [], "The terms and conditions of payment"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "credit services organization", "include detailed description of services, guarantees, refunds, and timeframe", [], [], "", "up to 180 days", "", [], "A full and detailed description"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "credit services organization", "include principal business address and California agent for service", [], [], "", "", "", [], "The credit services organization’s principal business"⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "credit services organization", "accompany contract with detachable duplicate Notice of Cancellation form", [], [], "", "", "", [], "accompanied by a completed form"⟩,
        ⟨.duty, "credit services organization", "give copy of completed contract and signed documents to consumer", [], [], "at time they are signed", "", "", [], "shall be given to the consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1789_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "seller's breach of contract", "constitutes violation of this title", [], [], "", "", "", [], "shall constitute a violation of this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "credit services organization", "conduct business in state", [], ["obtained complying $100000 surety bond"], "", "$100000", "", [], "No credit services organization shall"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "credit services organization", "maintain bond in favor of State and damaged persons", [], [], "", "", "", [], "The bond shall be in"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "person", "maintain action against credit services organization and surety", [], [], "", "", "", [⟨x49, "", none⟩], "Any person claiming against the"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "credit services organization", "maintain bond two years after business ceases and file copy", [], [], "", "", "", [], "The bond shall be maintained"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1789_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "waiver by a consumer", "be deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "deemed contrary to public policy and shall"⟩,
        ⟨.effect, "attempt by credit services organization to waive rights", "constitute a violation of this title", [], [], "", "", "", [], "Any attempt by a credit services organization"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "person claiming exemption or exception", "bear burden of proving exemption or exception", [], [], "", "", "", [], "burden of proving an exemption or an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "“Electronic commercial service” or “service”", "electronic shopping system to purchase goods and services via telecommunications", [], [], "", "", "", [], "“Electronic commercial service” or “service” means"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "“Consumer”", "natural person purchasing goods or services using electronic commercial service", [], [], "", "", "", [], "“Consumer” means a natural person who"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "“Provider of service”", "person contracting with consumers to provide electronic commercial service", [], [], "", "", "", [], "“Provider of service” means a person"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "“Goods or services”", "tangible items or physical services, or tickets or vouchers therefor", [], [], "", "", "", [], "“Goods or services” means tangible items"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1789_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "seller", "misdemeanor provision does not apply to breach of contract", [], [], "", "", "", [⟨x48, "a", some 0⟩], "does not apply to a seller’s"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "injured consumer", "bring action for damages, injunctive relief, or both", ["injured by violation or breach of contract"], [], "", "", "", [], "may bring any action for recovery"⟩,
        ⟨.effect, "injured consumer", "judgment entered for actual damages plus attorney fees and costs", [], [], "", "at least amount paid by consumer", "", [], "Judgment shall be entered for actual"⟩,
        ⟨.permission, "trial court", "enter award for punitive damages", ["trial court deems it proper"], [], "", "", "", [], "may be entered for punitive damages"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "any person", "bring action for damages or injunctive relief or both", ["violation of this title"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "d", some 15⟩, ⟨States.CA.Code.Tciv.«s1785.1», "", none⟩], "may bring an action for the recovery"⟩,
        ⟨.right, "prevailing plaintiff", "receive reasonable attorney's fees and costs", ["prevails in the action"], [], "", "", "", [], "shall be entitled to reasonable attorney’s fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "provisions of title", "not exclusive and compliance with other laws required", [], [], "", "", "", [], "provisions of this title are not"⟩,
        ⟨.effect, "remedies under title", "in addition to other legal procedures or remedies", [], [], "", "", "", [], "remedies provided in this title for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_23 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "remainder of title and applications", "unaffected by invalidity of any provision or application", ["provision or application held invalid"], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_24 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "person asserting claim against deposit", "establish claim by furnishing evidence to Secretary of State", [], [], "", "", "", [⟨x45, "b", some 1⟩], "establish the claim by furnishing evidence"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Secretary of State", "review and approve claim and enter approval date", [], [], "claim established", "", "", [], "Secretary of State shall review and"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "Secretary of State", "pay approved claim before expiration of 240-day period", [], [], "first claim or subsequent claim approved", "", "", [], "shall not be paid until the"⟩,
        ⟨.duty, "Secretary of State", "pay approved claims in full or pro rata", [], [], "upon expiration of 240-day period", "", "", [], "Secretary of State shall pay all"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "date of approval of first claim after 240-day period", "begin a new 240-day period under subdivision (c)", [], [], "", "", "", [⟨x52, "c", some 2⟩], "date of approval of that claim"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.prohibition, "Secretary of State", "pay further claims", [], [], "after deposit is exhausted", "", "", [], "no further claims shall be paid"⟩,
        ⟨.exemption, "claimant paid pursuant to (c) or (d)", "return funds received for benefit of other claimants", [], [], "", "", "", [⟨x52, "c", some 2⟩, ⟨x52, "d", some 3⟩], "shall not be required to return"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.exemption, "deposit made in lieu of bond", "attachment, garnishment, or execution", [], ["amount no longer needed under this title"], "", "", "", [⟨x52, "a", some 0⟩], "amount of the deposit shall not"⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years from notice", ["no outstanding claims against deposit"], [], "", "", "", [⟨x45, "", none⟩], "Secretary of State shall retain a"⟩,
        ⟨.duty, "assignor of deposit", "include required information in written notice to Secretary", [], [], "", "", "", [], "written notice shall include all of"⟩,
        ⟨.duty, "Secretary of State", "forward acknowledgment of receipt of notice to assignor", [], [], "", "", "", [], "Secretary of State shall forward an"⟩], true⟩,
    ⟨⟨x52, "h", some 11⟩, [⟨.other, "this section", "all deposits retained by the Secretary of State", [], [], "", "", "", [], "This section shall apply to all"⟩], true⟩,
    ⟨⟨x52, "i", some 12⟩, [⟨.power, "judge of a superior court", "order return or extended retention of deposit", [], [], "", "", "", [⟨x52, "g", some 6⟩], "judge of a superior court may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s1789_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "credit services organization", "file registration application and receive certificate from DOJ", [], [], "before conducting business in this state", "", "this state", [⟨x45, "", none⟩, ⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩, ⟨x53, "a/3", some 3⟩, ⟨x53, "a/4", some 6⟩, ⟨x53, "f", some 11⟩], "Every credit services organization shall file"⟩,
        ⟨.prohibition, "Department of Justice", "issue certificate of registration", [], ["bond filed with Secretary of State", "organization satisfies subdivision (f)"], "", "", "", [⟨x45, "", none⟩, ⟨x53, "f", some 11⟩], "The Department of Justice shall not issue"⟩,
        ⟨.duty, "credit services organization", "pay registration fee of one hundred dollars", [], [], "", "$100", "", [], "accompanied by a registration fee"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "credit services organization", "include actual business conduct name and address in application", [], [], "", "", "", [], "The name and address where business is actually conducted"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "credit services organization", "include names, addresses, and license numbers of 10% owners", [], [], "", "", "", [], "The names, addresses, and driver’s license numbers"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/3/A", some 4⟩, [⟨.duty, "credit services organization", "disclose litigation and resolved or unresolved complaints", [], ["declaration under subdivision (a)(3)(B) filed"], "", "", "", [⟨x53, "a/3/B", some 5⟩], "A full and complete disclosure of any litigation"⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 5⟩, [⟨.duty, "credit services organization", "declare under penalty of perjury no litigation or complaints filed", [], ["disclosure under subdivision (a)(3)(A) filed"], "", "", "", [⟨x53, "a/3/A", some 4⟩], "An acknowledged declaration, under penalty of perjury"⟩], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [⟨.duty, "credit services organization", "include other information required by Department of Justice", [], [], "", "", "", [], "Other information that the Department of Justice requires"⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.power, "Department of Justice", "conduct investigation to verify registration application accuracy", [], [], "", "", "", [], "The Department of Justice may conduct an investigation"⟩,
        ⟨.duty, "applicant credit services organization", "advance sufficient funds to pay out-of-state investigation expenses", ["required by Department of Justice", "investigation is outside this state"], [], "", "", "", [], "advance sufficient funds to pay the actual expenses"⟩,
        ⟨.duty, "nonresident applicant", "designate and maintain resident agent for service of process", [], [], "", "", "", [], "Any nonresident applying for registration under this section"⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.duty, "credit services organization", "notify DOJ in writing within 30 days of changed info", [], ["change involves name, address, or 10% owners"], "within 30 days after change", "", "", [⟨x53, "a", some 0⟩], "notify the Department of Justice in writing"⟩,
        ⟨.duty, "credit services organization", "give 30 days' advance notice and get DOJ approval", [], [], "30 days before changing name, address, or 10% owners", "", "", [], "30 days’ advance notice and approval"⟩,
        ⟨.prohibition, "credit services organization", "use more than one fictitious or trade name", [], [], "", "", "", [], "may use no more than one fictitious"⟩,
        ⟨.duty, "credit services organization", "maintain copy of registration application in files", [], [], "", "", "", [], "shall maintain a copy of the registration application"⟩,
        ⟨.duty, "credit services organization", "allow buyer to inspect registration application upon request", [], [], "", "", "", [], "allow a buyer to inspect the registration application"⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.effect, "certificate of registration", "expire one year after issuance", [], [], "one year after it was issued", "", "", [], "shall expire one year after it was issued"⟩,
        ⟨.permission, "certificate holder", "renew certificate by filing application and paying annual fee", [], [], "", "reasonable and necessary to satisfy DOJ costs", "", [], "may be renewed by filing a renewal application"⟩,
        ⟨.power, "Department of Justice", "periodically increase renewal fee up to reasonable and necessary costs", [], [], "", "", "", [], "periodically, increase the fee, but the amount"⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.duty, "credit services organization", "attach to registration statement customer contract copies and bond copy", [], [], "", "", "", [], "The credit services organization shall attach to the registration statement"⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.prohibition, "Department of Justice", "issue certificate of registration to disqualifying person", [], [], "", "", "", [⟨x38, "", none⟩], "shall not issue a certificate of registration under this title"⟩], true⟩,
    ⟨⟨x53, "g", some 12⟩, [⟨.duty, "Department of Justice", "maintain list of registered credit services organizations on public website", [], [], "", "", "this state", [], "maintain on a publicly available internet website"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1789_26 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Secretary of State", "enforce title provisions governing bonds and deposits", [], [], "", "", "", [], "Secretary of State shall enforce"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Secretary of State", "charge and collect filing fee not exceeding cost", [], [], "", "<= cost of filing", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "shall charge and collect a filing fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "provider of an electronic commercial service", "provide name, address, and telephone number to contracting consumers", [], [], "at contracting and annually by June 30", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "provider of an electronic commercial service", "provide any charges imposed for service use to contracting consumers", [], [], "at contracting and annually by June 30", "", "", [], "Any charges to the consumer imposed"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "provider of an electronic commercial service", "provide complaint resolution procedures including Complaint Assistance Unit contact", [], [], "at contracting and annually by June 30", "", "", [], "The procedures a consumer may follow"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1789_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "check casher", "post fee schedule and list of valid identification", [], [], "", "", "", [], "shall post a complete, detailed, and"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "check casher", "file return required by Section 18631.7", ["required by Section 18631.7"], [], "", "", "", [], "required to file a return required"⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.effect, "section", "operative December 31, 2004", [], ["provided in paragraph (2)"], "December 31, 2004", "", "", [⟨x56, "b/2", some 5⟩], "shall become operative December 31, 2004."⟩], true⟩,
    ⟨⟨x56, "b/2/A", some 6⟩, [⟨.effect, "subdivision (a)(2)", "apply to checks cashed on or after date", [], ["provided in subparagraph (B)"], "on or after January 1, 2006", "", "", [⟨x56, "a/2", some 2⟩, ⟨x56, "b/2/B", some 7⟩], "shall apply to checks cashed on"⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 7⟩, [⟨.effect, "amendments", "operative on January 1, 2008", [], [], "January 1, 2008", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7]⟩

noncomputable def c_s1789_31 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "“check casher”", "person or entity cashing commercial paper for compensation", [], ["bank, savings association, credit union, industrial loan", "retail seller cashing for fee <= $2"], "", "$2", "this title", [], "“check casher” means a person or"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "section", "operative December 31, 2004", [], [], "on December 31, 2004", "", "", [], "This section shall become operative December"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_32 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "failure to post information or contrary fee/ID imposition", "constitutes unfair business practice under Section 17200", [], [], "", "", "", [], "constitute an unfair business practice within"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "check casher", "charge check cashing fee above statutory limits", [], [], "", "> max(3%, $3) or max(3.5%, $3)", "", [], "shall not charge a fee for cashing"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "check casher", "charge initial account fee up to $10", [], [], "", "<= $10", "", [], "may charge a fee of no more"⟩,
        ⟨.permission, "check casher", "charge replacement card fee up to $5", [], [], "", "<= $5", "", [], "replacement optional identification card may be"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "check casher", "provide receipt to customer for each transaction", [], [], "", "", "", [], "shall provide a receipt to the customer"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.permission, "check casher", "charge personal check fee up to 12 percent", [], [], "", "<= 12%", "", [⟨x56, "", none⟩], "may charge a fee for cashing a"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $2000 per violation", [], [], "", "<= $2000", "", [], "liable for a civil penalty not to"⟩,
        ⟨.procedure, "Attorney General", "commence civil action within four years", [], [], "within 4 years of act", "", "", [], "shall be commenced within four years of"⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], "willful violation of this section is a"⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.right, "injured person", "bring action for damages, injunctive relief, or both", [], [], "", "", "", [], "may bring an action for the recovery"⟩,
        ⟨.effect, "court", "award treble damages, minimum actual fees paid", [], [], "", "<= 3x actual damages", "", [], "amount awarded may be up to three"⟩,
        ⟨.right, "prevailing plaintiff", "award of reasonable attorney's fees and costs", ["plaintiff prevails"], [], "", "", "", [], "plaintiff shall be awarded reasonable attorney’s fees"⟩,
        ⟨.power, "court", "award punitive damages", ["willful violation proven by clear and convincing evidence"], [], "", "", "", [], "court, in its discretion, may award"⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.effect, "section", "operative December 31, 2004", [], [], "December 31, 2004", "", "", [], "section shall become operative December 31"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1789_37 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "owner of check casher business", "obtain permit from Department of Justice to conduct business", [], [], "", "", "", [], "Every owner of a check casher’s"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "applicant", "file written signed application with department containing required information", [], [], "", "", "", [], "All applications for a permit to"⟩,
        ⟨.duty, "applicant", "be fingerprinted", [], [], "", "", "", [], "Each applicant shall be fingerprinted."⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "applicant", "pay application fee at time of filing application", [], [], "", "", "", [], "Each applicant for a permit to"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "applicant", "annually file permit renewal application and pay renewal fee", [], [], "beginning 1 year from issuance", "", "", [], "Each applicant shall annually, beginning one"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "Department of Justice", "deny permit or renewal application", ["applicant has disqualifying substantially related felony"], [], "", "", "", [], "The department shall deny an application"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.power, "Department of Justice", "adopt implementing regulations and determine application fee amounts", [], [], "", "", "", [], "The department shall adopt regulations to"⟩,
        ⟨.duty, "Department of Justice", "prescribe uniform forms for applications and permits", [], [], "", "", "statewide", [], "The department shall prescribe forms for"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 7⟩, [⟨.penalty, "noncompliant check casher business owner", "civil penalty up to $1,000", ["first offense"], [], "", "<= $1,000", "", [⟨x60, "g", some 6⟩], "For the first offense, not more"⟩], true⟩,
    ⟨⟨x60, "g/2", some 8⟩, [⟨.penalty, "noncompliant check casher business owner", "civil penalty up to $5,000", ["second offense"], [], "", "<= $5,000", "", [⟨x60, "g", some 6⟩], "For the second offense, not more"⟩], true⟩,
    ⟨⟨x60, "h", some 9⟩, [⟨.penalty, "violator", "misdemeanor imprisonment up to 6 months, fine up to $5,000, or both", ["twice violated (g)", "operates without permit within 10 years"], [], "", "<= $5,000", "", [⟨x60, "g", some 6⟩], "Any person who has twice been"⟩], true⟩,
    ⟨⟨x60, "i", some 10⟩, [⟨.duty, "court", "deposit penalties, bail, and fines with county treasurer", [], [], "as soon as practicable", "", "", [], "All civil penalties, forfeited bail, or"⟩,
        ⟨.procedure, "county treasurer", "disburse deposited fines and forfeitures pursuant to Penal Code", [], [], "", "", "", [], "Fines and forfeitures deposited shall be"⟩], true⟩,
    ⟨⟨x60, "i/1", some 11⟩, [⟨.procedure, "county auditor", "pay 50% to Treasurer for deposit in State Treasury", [], [], "at least monthly", "50%", "", [⟨x60, "i", some 10⟩], "Fifty percent to the Treasurer by"⟩], true⟩,
    ⟨⟨x60, "i/2", some 12⟩, [⟨.procedure, "county auditor", "pay 50% to city treasurer or county treasurer", [], [], "at least monthly", "50%", "", [⟨x60, "i", some 10⟩], "Fifty percent to the city treasurer"⟩,
        ⟨.duty, "Controller", "refund erroneously deposited money from State Treasury", [], [], "", "", "", [], "Any money deposited in the State"⟩], true⟩,
    ⟨⟨x60, "j", some 13⟩, [⟨.effect, "section", "section became operative December 31, 2004", [], [], "December 31, 2004", "", "", [], "This section shall become operative December"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1789_38 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "waiver of title provisions", "is void, unenforceable, and against public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "provider", "liable for civil penalty", ["knowingly and willfully violates title"], [], "", "<= $5,000", "", [], "liable for a civil penalty not to exceed"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "prosecuting authority", "distribute collected civil penalty according to who brought action", [], [], "", "", "", [⟨x62, "a", some 0⟩], "paid to the treasurer of the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1789_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "title provisions", "do not limit provider liability for commercial service", [], [], "", "", "", [], "Nothing in this title shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "title", "not apply where inconsistent with or infringing federal law or regulation", [], [], "", "", "", [], "This title does not apply where"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "title", "not apply to cardholder and card issuer rights and obligations", [], [], "", "", "", [], "This title does not apply to"⟩,
        ⟨.definition, "“cardholder,” “card issuer,” and “credit card”", "meaning given in Fair Credit Billing Act or Song-Beverly Act", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1747», "", none⟩], "have the same meaning as those terms"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.exemption, "title", "not apply to consumer and financial institution electronic fund transfer rights", [], [], "", "", "", [], "This title does not apply to the"⟩,
        ⟨.definition, "“consumer,” “financial institution,” and “electronic fund transfer”", "meaning given in Electronic Fund Transfer Act", [], [], "", "", "", [], "have the same meaning as those terms"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1789_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "this title", "applies to transactions entered into on or after July 1, 1985", [], [], "on or after July 1, 1985", "", "", [], "applies to transactions entered into on or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1789_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable", [], [], "", "", "", [], "is void and unenforceable."⟩], true⟩],
    [none]⟩

noncomputable def c_s1790 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "chapter", "cited as Song-Beverly Consumer Warranty Act", [], [], "", "", "", [], "may be cited as the “Song-Beverly"⟩], true⟩],
    [none]⟩

noncomputable def c_s1790_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "waiver", "deemed contrary to public policy, unenforceable, and void", [], ["expressly provided in this chapter"], "", "", "this chapter", [], "Any waiver by the buyer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1790_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "provisions of this chapter", "severable and unconstitutionality does not affect other valid provisions", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1790_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of this chapter", "prevail over conflicting Commercial Code provisions", [], [], "", "", "", [], "provisions of this chapter shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s1790_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "chapter remedies", "remedies are cumulative and do not supplant Unfair Practices Act", [], [], "", "", "", [], "The remedies provided by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1791 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "“Consumer goods”", "new product used primarily for personal, family, or household purposes", [], ["clothing and consumables"], "", "", "", [], "“Consumer goods” means any new product"⟩,
        ⟨.definition, "“Consumer goods”", "includes new and used assistive devices sold at retail", [], [], "", "", "", [], "include new and used assistive devices sold"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "“Buyer” or “retail buyer”", "individual buying consumer goods from retailer, manufacturer, or distributor", [], [], "", "", "", [], "“Buyer” or “retail buyer” means any individual"⟩,
        ⟨.definition, "“person”", "entity engaging in manufacturing, distributing, or selling consumer goods", [], [], "", "", "b", [], "“person” means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "“Clothing”", "wearing apparel worn for any purpose", [], [], "", "", "", [], "“Clothing” means any wearing apparel"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.definition, "“Consumables”", "product intended for consumption or personal care ordinarily consumed", [], [], "", "", "", [], "“Consumables” means any product that is"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.definition, "“Distributor”", "entity standing between manufacturer and retail seller in sales", [], [], "", "", "", [], "“Distributor” means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.definition, "“Independent repair or service facility”", "non-subsidiary entity engaging in servicing and repairing consumer goods", [], [], "", "", "", [], "“Independent repair or service facility” or “independent"⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.definition, "“Lease”", "contract for lease or bailment exceeding four months", [], [], "", "", "", [], "“Lease” means any contract for the lease"⟩], true⟩,
    ⟨⟨x72, "h", some 7⟩, [⟨.definition, "“Lessee”", "individual who leases consumer goods under a lease", [], [], "", "", "", [], "“Lessee” means an individual who leases consumer"⟩], true⟩,
    ⟨⟨x72, "i", some 8⟩, [⟨.definition, "“Lessor”", "person who regularly leases consumer goods under a lease", [], [], "", "", "", [], "“Lessor” means a person who regularly leases"⟩], true⟩,
    ⟨⟨x72, "j", some 9⟩, [⟨.definition, "“Manufacturer”", "entity that manufactures, assembles, or produces consumer goods", [], [], "", "", "", [], "“Manufacturer” means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x72, "k", some 10⟩, [⟨.definition, "“Place of business”", "distribution point for catalog or mail order retail sellers", [], [], "", "", "", [], "“Place of business” means, for the purposes"⟩], true⟩,
    ⟨⟨x72, "l", some 11⟩, [⟨.definition, "“Retail seller,” “seller,” or “retailer”", "entity selling or leasing consumer goods to retail buyers", [], [], "", "", "", [], "“Retail seller,” “seller,” or “retailer” means"⟩], true⟩,
    ⟨⟨x72, "m", some 12⟩, [⟨.definition, "“Return to the retail seller”", "catalog or mail order retail seller’s place of business", [], [], "", "", "", [⟨x72, "k", some 10⟩], "“Return to the retail seller” means, for"⟩], true⟩,
    ⟨⟨x72, "n", some 13⟩, [], true⟩,
    ⟨⟨x72, "n/1", some 14⟩, [⟨.definition, "“Sale”", "passing of title from seller to buyer for a price", [], [], "", "", "", [], "passing of title from the seller"⟩], true⟩,
    ⟨⟨x72, "n/2", some 15⟩, [⟨.definition, "“Sale”", "consignment for sale", [], [], "", "", "", [], "consignment for sale."⟩], true⟩,
    ⟨⟨x72, "o", some 16⟩, [⟨.definition, "“Service contract”", "written contract for maintenance or repair services over specified time", [], ["automobile insurance policy"], "", "", "", [⟨States.CA.Code.Tins.«s116», "", none⟩], "“Service contract” means a contract in writing"⟩], true⟩,
    ⟨⟨x72, "p", some 17⟩, [⟨.definition, "“Assistive device”", "device assisting an individual with a disability", [], ["prescriptive lenses or ophthalmic goods"], "", "", "", [⟨States.CA.Code.Twic.«s19153», "", none⟩], "“Assistive device” means any instrument, apparatus"⟩], true⟩,
    ⟨⟨x72, "q", some 18⟩, [⟨.definition, "“Catalog or similar sale”", "sale where seller does not diagnose, select, or fit", [], [], "", "", "", [], "“Catalog or similar sale” means a sale"⟩], true⟩,
    ⟨⟨x72, "r", some 19⟩, [⟨.definition, "“Home appliance”", "refrigerator, freezer, range, microwave, washer, dryer, dishwasher, or air-conditioner", [], [], "", "", "", [], "“Home appliance” means any refrigerator, freezer, range"⟩], true⟩,
    ⟨⟨x72, "s", some 20⟩, [⟨.definition, "“Home electronic product”", "electronic product or accessory normally sold for household purposes", [], ["wholesale price under fifty dollars"], "", "$50", "", [], "“Home electronic product” means any television, radio"⟩], true⟩,
    ⟨⟨x72, "t", some 21⟩, [⟨.definition, "“Member of the Armed Forces”", "person on full-time active duty in specified military branches", [], [], "", "", "", [], "“Member of the Armed Forces” means a"⟩], true⟩,
    ⟨⟨x72, "u", some 22⟩, [⟨.definition, "“Clear and conspicuous”", "contrasting text calling attention to language, or audible audio disclosure", [], [], "", "", "", [], "“Clear and conspicuous” and “clearly and conspicuously”"⟩], true⟩,
    ⟨⟨x72, "v", some 23⟩, [⟨.definition, "motor home", "same meaning as defined in Section 1793.22", [], [], "", "", "", [⟨x90, "", none⟩], "“Motor home” has the same meaning"⟩], true⟩,
    ⟨⟨x72, "w", some 24⟩, [⟨.definition, "mobilehome", "vehicle as defined in Section 18008", [], [], "", "", "", [], "“Mobilehome” means a vehicle as defined"⟩], true⟩,
    ⟨⟨x72, "x", some 25⟩, [⟨.definition, "travel trailer", "vehicular unit without motive power designed for towing", [], [], "", "", "", [], "“Travel trailer” means a vehicular unit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1791_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "implied warranty of merchantability", "consumer goods pass without objection in trade under contract description", [], [], "", "", "", [], "Pass without objection in the trade"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "implied warranty of merchantability", "consumer goods are fit for ordinary purposes used", [], [], "", "", "", [], "fit for the ordinary purposes for"⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "implied warranty of merchantability", "consumer goods are adequately contained, packaged, and labeled", [], [], "", "", "", [], "adequately contained, packaged, and labeled"⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.definition, "implied warranty of merchantability", "consumer goods conform to affirmations on container or label", [], [], "", "", "", [], "Conform to the promises or affirmations"⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.definition, "implied warranty of fitness", "warranty goods fit particular purpose, or assistive device fit buyer needs", [], [], "", "", "", [], "Implied warranty of fitness” means"⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.effect, "implied warranty", "duration coextensive with express warranty, between 60 days and 1 year", [], [], "", "", "", [⟨x73, "c", some 8⟩], "duration of the implied warranty"⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.right, "buyer of consumer goods", "remedies under Commercial Code and civil code section 1794", ["injured by breach of implied warranty"], [], "", "", "", [⟨x100, "", none⟩], "has the remedies provided in Chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s1791_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "express warranty", "written undertaking to preserve, maintain utility or compensate failure", [], [], "", "", "", [⟨x74, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "express warranty", "affirmation that whole of goods conforms to sample or model", [], [], "", "", "", [⟨x74, "a", some 0⟩], "that the whole of the goods"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.effect, "express warranty", "created by formal words but not by mere opinion or value", [], [], "", "", "", [], "formal words such as “warrant” or"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.effect, "general policy statements", "do not create an express warranty", [], [], "", "", "", [], "Expressions of general policy concerning customer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1791_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "sale \"as is\" or \"with all faults\"", "disclaimer of all implied warranties by seller", [], [], "", "", "", [], "sale “as is” or “with all faults” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1792 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "retail sale of consumer goods", "accompanied by implied warranty of merchantability", [], ["disclaimed as prescribed by this chapter"], "", "", "in this state", [], "every sale of consumer goods that"⟩,
        ⟨.right, "retail seller", "indemnity against manufacturer for liability under this section", [], [], "", "amount of any liability under this section", "", [], "retail seller shall have a right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1792_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "retail sale of consumer goods", "accompanied by manufacturer implied warranty of fitness", ["manufacturer knows particular purpose and buyer reliance"], [], "", "", "in this state", [], "accompanied by such manufacturer’s implied warranty"⟩], true⟩],
    [none]⟩

noncomputable def c_s1792_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "sale of consumer goods", "accompanied by implied warranty of fitness for particular purpose", ["seller knows purpose", "buyer relies on seller's judgment"], [], "", "", "retail in this state", [], "accompanied by such retailer’s or distributor’s"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "sale of assistive device", "accompanied by implied warranty of fitness for buyer's needs", [], [], "", "", "retail in this state", [], "accompanied by the retail seller’s implied"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1792_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "implied warranty of merchantability or fitness", "be waived", [], ["as is sale strictly complying with chapter"], "", "", "", [], "no implied warranty of fitness shall be waived"⟩], true⟩],
    [none]⟩

noncomputable def c_s1792_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "sale of goods", "disclaimer ineffective", [], ["conspicuous writing informs buyer of terms"], "", "", "", [⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 2⟩, ⟨x80, "a/3", some 3⟩], "shall be effective to disclaim"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "sale of goods", "buyer informed quality and performance risk is buyer's", [], [], "", "", "", [], "entire risk as to the quality"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "sale of goods", "buyer informed buyer assumes cost of repair", [], [], "", "", "", [], "assumes the entire cost of all"⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "catalog seller", "mail order catalog contain required writing", ["sale by mail order catalog"], [], "", "", "", [], "catalog offering such goods shall contain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1792_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "conforming \"as is\" or \"with faults\" sale", "constitutes buyer waiver of implied warranties", [], [], "", "", "", [], "shall constitute a waiver by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1793 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "manufacturer, distributor, or retailer", "make express warranties with respect to consumer goods", [], ["as provided in Sections 1793.01 and 1793.02"], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "right of the manufacturer, distributor, or"⟩,
        ⟨.prohibition, "manufacturer, distributor, or retailer", "not limit, modify, or disclaim guaranteed implied warranties", ["transacting sale with express warranties"], [], "", "", "", [], "may not limit, modify, or disclaim"⟩], true⟩],
    [none]⟩

noncomputable def c_s1793_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "manufacturer, distributor, or retail seller", "make express warranty commencing earlier than delivery date", [], ["warranty made before July 1, 2023"], "", "", "", [], "shall not make an express warranty"⟩], true⟩],
    [none]⟩

noncomputable def c_s1793_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "retail seller", "accompany assistive devices sold at retail with written warranty containing specified language", [], ["a/2"], "", "", "California", [⟨x84, "a/2", some 2⟩], "shall be accompanied by the retail seller’s"⟩,
        ⟨.permission, "retail seller", "specify period longer than 30 days", [], [], "", "", "", [], "retail seller may specify any longer period"⟩], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.duty, "retail seller", "accompany hearing aids sold with written warranty containing specified language", [], [], "", "", "California", [], "shall be accompanied by the retail seller’s"⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.permission, "retail seller", "specify period longer than 45 days", [], [], "", "", "", [], "retail seller may specify any longer period"⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.duty, "retail seller", "revise warranty to include delivery and warranty expiration dates", [], [], "initial date of delivery", "", "", [], "retail seller shall revise the written warranty"⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "retail seller", "place required language on first page in 10-point bold type", [], [], "", "", "", [⟨x84, "a", some 0⟩], "shall appear on the first page"⟩,
        ⟨.duty, "retail seller", "deliver warranty to buyer at time of sale", [], [], "", "", "", [], "warranty shall be delivered to the buyer"⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "seller", "adjust device or replace it with specifically fitting device", ["buyer returns device within specified period"], [], "", "", "", [], "seller shall, without charge and within"⟩,
        ⟨.duty, "seller", "refund total amount paid, return payments and consideration, and cancel contracts", ["seller does not adjust or replace device"], [], "", "", "", [], "seller shall promptly refund to the buyer"⟩,
        ⟨.effect, "transaction", "deemed rescinded", ["seller does not adjust or replace device"], [], "", "", "", [], "transaction shall be deemed rescinded"⟩,
        ⟨.prohibition, "seller", "impose charge, penalty, or fee for purchase, fitting, financing, or return", ["sale rescinded under this section"], [], "", "", "", [], "no charge, penalty, or other fee"⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.effect, "this section and Section 1792.2(b)", "construed to require device be specifically fit for ultimate user", ["buyer known to purchase for ultimate user"], [], "", "", "", [⟨x78, "b", some 1⟩], "construed to require that the device be"⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 10⟩, [⟨.exemption, "catalog or similar sale", "exempt from this section and Section 1792.2(b)", [], ["sale of a hearing aid"], "", "", "", [⟨x72, "q", some 18⟩, ⟨x78, "b", some 1⟩], "catalog or similar sale, as defined"⟩], true⟩,
    ⟨⟨x84, "e/2", some 11⟩, [⟨.exemption, "sale of assistive device", "exempt from this section and Section 1792.2(b)", ["retail sale price less than $15"], [], "", "< $15", "", [⟨x78, "b", some 1⟩], "sale which involves a retail sale price"⟩], true⟩,
    ⟨⟨x84, "e/3", some 12⟩, [⟨.exemption, "surgical implant or dental prosthesis", "exempt from this section and Section 1792.2(b)", [], [], "", "", "", [⟨x78, "b", some 1⟩], "surgical implant performed by a physician"⟩], true⟩,
    ⟨⟨x84, "f", some 13⟩, [⟨.effect, "buyer rights and remedies", "not subject to waiver under Section 1792.3", [], [], "", "", "", [⟨x78, "b", some 1⟩, ⟨x79, "", none⟩], "not subject to waiver under Section 1792.3"⟩,
        ⟨.effect, "buyer rights and remedies", "are cumulative and do not affect seller obligations or other remedies", [], [], "", "", "", [⟨x78, "b", some 1⟩], "rights and remedies of the buyer under"⟩], true⟩,
    ⟨⟨x84, "g", some 14⟩, [⟨.exemption, "sale of used assistive devices", "Section 1795.5 does not apply", [], [], "", "", "", [⟨x110, "", none⟩], "Section 1795.5 shall not apply to"⟩,
        ⟨.right, "buyer of used assistive device", "same rights and remedies as buyer of new device", [], [], "", "", "", [], "same rights and remedies as the buyer"⟩], true⟩,
    ⟨⟨x84, "h", some 15⟩, [⟨.effect, "language in subdivision (a)", "does not constitute express warranty under Sections 1793.2 and 1793.3", [], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x89, "", none⟩, ⟨x95, "", none⟩], "shall not constitute an express warranty for"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1793_025 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "express warranty provisions of chapter", "govern the wheelchair express warranty", [], [], "", "", "", [⟨x85, "a", some 0⟩], "govern the express warranty described in"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "reasonable number of repair attempts", "deemed made upon 4 repair attempts or 30 days out of service", [], [], "", "", "", [⟨x85, "a", some 0⟩], "A reasonable number of attempts have been"⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.prohibition, "person", "not sell or lease returned wheelchair", [], ["reasons for return are fully disclosed"], "", "", "California", [], "may be sold or leased again"⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1793_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "manufacturer", "make service literature and functional parts available for three years", ["product wholesale price is $50 to $99.99"], [], "", "$50 to $99.99", "", [], "Every manufacturer making an express"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "manufacturer", "make service literature and functional parts available for seven years", ["product wholesale price is $100 or more"], [], "", "$100", "", [], "Every manufacturer making an express"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1793_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "vehicle manufacturers altering new vehicles into housecars", "assume original warranty responsibility for components altered", [], [], "", "", "", [], "assume any warranty responsibility of the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s1793_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "manufacturer, distributor, or retailer", "set forth express warranties in simple and readily understood language", [], [], "", "", "", [], "shall fully set forth those warranties"⟩], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [⟨.duty, "manufacturer, distributor, or retailer", "provide card statement that it is for product registration", ["registration card or form provided"], [], "", "", "", [], "Informs the consumer that the card"⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [⟨.duty, "manufacturer, distributor, or retailer", "provide card statement that nonreturn does not diminish rights", ["registration card or form provided"], [], "", "", "", [], "Informs the consumer that failure"⟩], true⟩,
    ⟨⟨x88, "a/2", some 4⟩, [⟨.duty, "issuer of work order or invoice", "incorporate California warranty rights statement in 10-point boldface", [], [], "", "", "", [], "shall clearly and conspicuously incorporate"⟩,
        ⟨.duty, "issuer of work order or invoice", "present copy of work order or invoice to buyer", [], [], "at time warranty service or repairs made", "", "", [], "A copy of the work order"⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.prohibition, "any person", "label registration card or form as warranty registration or confirmation", [], [], "", "", "", [], "No warranty or product registration card"⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.effect, "this section", "requirements on registration cards and forms became effective January 1, 2004", [], [], "on January 1, 2004", "", "", [], "shall become effective on January 1,"⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.exemption, "warranty or product registration card or form", "section does not apply", ["printed and placed in commerce before 2004"], [], "", "", "", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 9⟩, [⟨.duty, "warrantor electing service facilities", "provide buyer name and address of each service facility", [], [], "at time of sale", "", "", [], "At the time of sale, provide"⟩], true⟩,
    ⟨⟨x88, "e/2", some 10⟩, [⟨.duty, "warrantor electing service facilities", "provide central directory details for service and repair facilities", [], [], "at the time of the sale", "", "", [], "At the time of the sale,"⟩,
        ⟨.duty, "central directory", "provide name and address of nearest authorized facility", [], [], "upon inquiry", "", "", [], "duty of the central directory"⟩], true⟩,
    ⟨⟨x88, "e/3", some 11⟩, [⟨.duty, "warrantor electing service facilities", "maintain current listing of service facilities at retail sellers", [], [], "", "", "", [], "Maintain at the premises of retail"⟩,
        ⟨.duty, "retail seller", "provide contact info of nearest service facility", [], [], "on inquiry", "", "", [], "duty of every retail seller"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1793_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.duty, "manufacturer", "maintain or designate sufficient service and repair facilities in state", [], [], "", "", "/us/ca", [], "Maintain in this state sufficient service"⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.permission, "manufacturer", "enter into warranty service contracts with independent facilities", [], [], "", "", "/us/ca", [⟨x95, "c", some 10⟩], "may enter into warranty service contracts"⟩,
        ⟨.prohibition, "manufacturer", "execute warranty service contract exceeding one year", [], [], "", "", "/us/ca", [], "may not be executed to cover"⟩], true⟩,
    ⟨⟨x89, "a/2", some 4⟩, [⟨.effect, "manufacturer", "subject to Section 1793.5 upon failure to comply", ["failure to comply with paragraph (1)"], [], "", "", "", [⟨x98, "", none⟩, ⟨x89, "a/1/A", some 2⟩, ⟨x89, "a/1/B", some 3⟩], "be subject to Section 1793.5"⟩], true⟩,
    ⟨⟨x89, "a/3", some 5⟩, [⟨.duty, "manufacturer", "provide authorized facilities sufficient service literature and replacement parts", [], [], "during express warranty period", "", "", [], "Make available to authorized service"⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.duty, "manufacturer or representative", "commence service or repair within reasonable time", ["facilities maintained in state", "repair necessary"], [], "", "", "/us/ca", [], "service and repair shall be commenced"⟩,
        ⟨.duty, "manufacturer or representative", "service or repair goods within 30 days", [], ["buyer agrees in writing to contrary"], "within 30 days", "", "", [], "goods shall be serviced or repaired"⟩,
        ⟨.duty, "manufacturer or representative", "tender conforming goods as soon as possible after delay ends", ["delay caused by conditions beyond control"], [], "", "", "", [], "conforming goods shall be tendered"⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "buyer", "deliver nonconforming goods to service facility", [], ["delivery cannot reasonably be accomplished"], "", "", "/us/ca", [], "buyer shall deliver nonconforming goods"⟩,
        ⟨.duty, "buyer", "notify manufacturer or nearest service facility", ["buyer cannot return goods for designated reasons"], [], "", "", "/us/ca", [], "buyer shall notify the manufacturer"⟩,
        ⟨.effect, "written notice", "constitute return of goods for section", [], [], "", "", "", [⟨x89, "c", some 7⟩], "shall constitute return of the goods"⟩,
        ⟨.duty, "manufacturer", "service, repair, pick up, or transport goods at option", [], [], "upon receipt of notice of nonconformity", "", "", [], "manufacturer shall, at its option"⟩,
        ⟨.duty, "manufacturer", "bear reasonable costs of transporting nonconforming goods", [], [], "", "", "", [], "All reasonable costs of transporting"⟩], true⟩,
    ⟨⟨x89, "d/1", some 9⟩, [⟨.duty, "manufacturer", "replace goods or reimburse purchase price less use", ["goods not repaired after reasonable attempts"], ["paragraph (2) applies"], "", "", "", [⟨x89, "d/2", some 10⟩], "manufacturer shall either replace the goods"⟩,
        ⟨.right, "buyer", "elect reimbursement in lieu of replacement for habitation vehicle", ["travel trailer or habitation portion motor home"], [], "", "", "", [], "buyer shall be free to elect"⟩], true⟩,
    ⟨⟨x89, "d/2", some 10⟩, [⟨.duty, "manufacturer", "promptly replace new motor vehicle or make restitution", ["vehicle not repaired after reasonable attempts"], [], "", "", "", [⟨x89, "d/2/A", some 11⟩, ⟨x89, "d/2/B", some 12⟩, ⟨x90, "e/2", some 22⟩], "promptly replace the new motor vehicle"⟩,
        ⟨.right, "buyer", "elect restitution in lieu of replacement", [], [], "", "", "", [], "buyer shall be free to elect restitution"⟩], true⟩,
    ⟨⟨x89, "d/2/A", some 11⟩, [⟨.duty, "manufacturer", "replace vehicle with substantially identical vehicle and warranties", [], [], "", "", "", [], "replace the buyer’s vehicle with"⟩,
        ⟨.duty, "manufacturer", "pay official replacement fees and buyer incidental damages", [], [], "", "", "", [⟨x100, "", none⟩], "manufacturer also shall pay for"⟩], true⟩,
    ⟨⟨x89, "d/2/B", some 12⟩, [⟨.duty, "manufacturer", "make restitution of actual price paid, collateral charges, damages", [], [], "", "", "", [⟨x100, "", none⟩], "manufacturer shall make restitution in"⟩], true⟩,
    ⟨⟨x89, "d/2/C", some 13⟩, [⟨.effect, "buyer liability", "buyer liable only for use amount calculated by formula", [], [], "", "price * (miles / 120,000)", "", [], "buyer shall only be liable"⟩,
        ⟨.permission, "manufacturer", "reduce restitution by use amount calculated by formula", [], [], "", "price * (miles / 120,000)", "", [], "may be reduced by the manufacturer"⟩], true⟩,
    ⟨⟨x89, "d/2/D", some 14⟩, [⟨.definition, "buyer", "includes lessee of a new motor vehicle", [], [], "", "", "", [⟨x109, "", none⟩], "buyer of a new motor vehicle"⟩], true⟩,
    ⟨⟨x89, "e/1", some 16⟩, [⟨.duty, "manufacturer", "replace and install goods or reimburse buyer less use", ["goods cannot practicably be repaired"], [], "", "", "", [], "manufacturer shall either replace and install"⟩], true⟩,
    ⟨⟨x89, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x89, "e/2/A", some 18⟩, [⟨.exemption, "product not a manufactured product", "paragraph (1) does not apply", ["claim arises from dwelling construction deficiencies"], [], "", "", "", [⟨x89, "e/1", some 16⟩, ⟨States.CA.Code.Tciv.«s896», "g", some 34⟩], "paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x89, "e/2/B", some 19⟩, [⟨.exemption, "non-original-warranty person or entity", "paragraph (1) does not apply", ["claim arises from dwelling construction deficiencies"], [], "", "", "", [⟨x89, "e/1", some 16⟩], "paragraph (1) shall not apply"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1793_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.other, "this section", "be known as the Tanner Consumer Protection Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "reasonable repair attempts", "presumed made to conform vehicle to express warranties", ["repair attempted 2 or more times", "death or serious injury likely", "manufacturer directly notified at least once"], [], "within 18 months or 18,000 miles", "", "", [⟨x90, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.effect, "reasonable repair attempts", "presumed made to conform vehicle to express warranties", ["repair attempted 4 or more times", "manufacturer directly notified at least once"], [], "within 18 months or 18,000 miles", "", "", [⟨x90, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.effect, "reasonable repair attempts", "presumed made to conform vehicle to express warranties", ["out of service over 30 calendar days"], [], "within 18 months or 18,000 miles", "", "", [⟨x90, "b", some 1⟩, ⟨x89, "d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.procedure, "buyer", "resort to qualified third-party dispute resolution process before asserting presumption", ["qualified process exists", "timely written notice given to buyer"], [], "", "", "", [⟨x90, "b", some 1⟩, ⟨x90, "d", some 8⟩, ⟨x89, "d", some 8⟩], "may not be asserted by the buyer"⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 9⟩, [⟨.definition, "qualified third-party dispute resolution process", "complies with FTC informal dispute settlement requirements in 16 CFR 703", [], [], "", "", "", [⟨x90, "d", some 8⟩], "Complies with the minimum requirements"⟩], true⟩,
    ⟨⟨x90, "d/2", some 10⟩, [⟨.definition, "qualified third-party dispute resolution process", "renders decisions binding on manufacturer if accepted by buyer", [], [], "", "", "", [⟨x90, "d", some 8⟩], "binding on the manufacturer if the"⟩], true⟩,
    ⟨⟨x90, "d/3", some 11⟩, [⟨.definition, "qualified third-party dispute resolution process", "prescribes reasonable time not exceeding 30 days to fulfill decision", [], [], "", "", "", [⟨x90, "d", some 8⟩], "Prescribes a reasonable time, not to"⟩], true⟩,
    ⟨⟨x90, "d/4", some 12⟩, [⟨.definition, "qualified third-party dispute resolution process", "provides arbitrators with copies and instruction in specified laws and regulations", [], [], "", "", "", [⟨x90, "d", some 8⟩], "Provides arbitrators who are assigned to"⟩], true⟩,
    ⟨⟨x90, "d/5", some 13⟩, [⟨.definition, "qualified third-party dispute resolution process", "requires manufacturer to replace vehicle or make restitution under statutory standards", [], [], "", "", "", [⟨x90, "d", some 8⟩, ⟨x89, "d/2", some 10⟩], "replace the motor vehicle or make"⟩], true⟩,
    ⟨⟨x90, "d/6", some 14⟩, [⟨.definition, "qualified third-party dispute resolution process", "provides independent expert inspection and report at no cost to buyer", [], [], "", "", "", [⟨x90, "d", some 8⟩], "inspection and written report on the"⟩], true⟩,
    ⟨⟨x90, "d/7", some 15⟩, [⟨.definition, "qualified third-party dispute resolution process", "takes into account legal and equitable factors specified", [], [], "", "", "", [⟨x90, "d", some 8⟩, ⟨x100, "", none⟩], "Takes into account, in rendering decisions"⟩], true⟩,
    ⟨⟨x90, "d/8", some 18⟩, [⟨.definition, "qualified third-party dispute resolution process", "prohibits biased or ex parte substantive participation with arbitrator", [], [], "", "", "", [⟨x90, "d", some 8⟩], "Requires that no arbitrator deciding a"⟩], true⟩,
    ⟨⟨x90, "d/9", some 19⟩, [⟨.definition, "qualified third-party dispute resolution process", "obtains and maintains certification by Department of Consumer Affairs", [], [], "", "", "", [⟨x90, "d", some 8⟩], "Obtains and maintains certification by the"⟩], true⟩,
    ⟨⟨x90, "e", some 20⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 21⟩, [⟨.definition, "“Nonconformity”", "nonconformity substantially impairing use, value, or safety", [], [], "", "", "", [⟨x89, "d", some 8⟩, ⟨x90, "", none⟩], "substantially impairs the use, value, or"⟩], true⟩,
    ⟨⟨x90, "e/2", some 22⟩, [⟨.definition, "“New motor vehicle”", "defined motor vehicles including certain commercial vehicles and demonstrators", [], [], "", "", "", [⟨x89, "d", some 8⟩, ⟨x90, "", none⟩], "“New motor vehicle” means a new motor"⟩], true⟩,
    ⟨⟨x90, "e/3", some 23⟩, [⟨.definition, "“Motor home”", "vehicular unit built on self-propelled chassis for human habitation", [], [], "", "", "", [⟨x89, "d", some 8⟩, ⟨x90, "", none⟩], "vehicular unit built on, or permanently"⟩], true⟩,
    ⟨⟨x90, "f/1", some 25⟩, [⟨.prohibition, "person", "sell, lease, or transfer returned nonconforming vehicle", [], ["nonconformity disclosed, corrected, and warranted 1 year", "/us/ca/code/tciv/s1793.22/f/2"], "", "", "", [⟨x89, "d/2", some 10⟩, ⟨x90, "f/2", some 26⟩], "no person shall sell, either at"⟩], true⟩,
    ⟨⟨x90, "f/2", some 26⟩, [⟨.exemption, "person", "f/1 nonconformity correction and warranty requirements", ["transfer to educational institution for repair courses"], [], "", "", "", [⟨x90, "f/1", some 25⟩], "paragraph (1) does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s1793_23 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state warranty laws protect consumers", [], [], "", "", "", [], "expansion of state warranty laws covering"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.purpose, "Legislature", "irrepairable vehicles resold without notice without protections", [], [], "", "", "", [], "irrepairable motor vehicles are being resold"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.purpose, "Legislature", "other states require title notices for repurchased vehicles", [], [], "", "", "", [], "other states have addressed this problem"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.purpose, "Legislature", "notices serve interests of consumers", [], [], "", "", "", [], "notices serve the interests of consumers"⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.purpose, "Legislature", "notice disappearance encourages lemon transport to state", [], [], "", "", "", [], "disappearance of these notices upon the transfer"⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.other, "this section and Section 1793.24", "known and cited as Automotive Consumer Notification Act", [], [], "", "", "", [⟨x92, "", none⟩], "known, and may be cited as"⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.duty, "manufacturer", "retitle vehicle, request Lemon Law Buyback notation, and affix decal", ["knew vehicle required replacement or restitution under warranty laws"], [], "prior to sale, lease, transfer, or export", "", "", [⟨x89, "d/2", some 10⟩, ⟨States.CA.Code.Tveh.«s11713.12», "", none⟩], "cause the vehicle to be retitled"⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.duty, "manufacturer", "deliver notice and obtain transferee's written acknowledgment", ["reacquired vehicle requested replaced or restitution for nonconformance"], [], "prior to sale, lease, or transfer", "", "", [⟨x92, "", none⟩], "execute and deliver to the subsequent"⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "person acquiring vehicle for resale", "deliver notice and obtain transferee's written acknowledgment", ["knew vehicle reacquired after replacement or restitution request"], [], "prior to sale, lease, or transfer", "", "", [⟨x92, "", none⟩], "execute and deliver to the subsequent transferee"⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.duty, "person selling, leasing, or transferring vehicle", "provide transferee with specified signed disclosure statement", ["vehicle certificate inscribed with Lemon Law Buyback notation"], [], "prior to sale, lease, or transfer", "", "", [], "provide the transferee with a disclosure statement"⟩], true⟩,
    ⟨⟨x91, "g", some 11⟩, [⟨.effect, "disclosure requirements in (d), (e), and (f)", "cumulative with other requirements and do not relieve compliance", [], [], "", "", "", [⟨x91, "d", some 8⟩, ⟨x91, "e", some 9⟩, ⟨x91, "f", some 10⟩, ⟨x90, "f", some 24⟩], "cumulative with all other consumer notice"⟩], true⟩,
    ⟨⟨x91, "h", some 12⟩, [⟨.definition, "dealer", "person engaged in selling, offering, negotiating used vehicle sales", [], [], "", "", "", [], "“dealer” means any person engaged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1793_24 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "manufacturer of reacquired vehicle", "prepare notice disclosing vehicle year, make, model, and VIN", [], [], "", "", "", [⟨x91, "d", some 8⟩, ⟨x91, "e", some 9⟩], "prepared by the manufacturer of"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "manufacturer of reacquired vehicle", "prepare notice disclosing Lemon Law Buyback title inscription", [], [], "", "", "", [⟨x91, "d", some 8⟩, ⟨x91, "e", some 9⟩], "Whether the title to the vehicle"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "manufacturer of reacquired vehicle", "prepare notice disclosing reported nonconformities", [], [], "", "", "", [⟨x91, "d", some 8⟩, ⟨x91, "e", some 9⟩], "The nature of each nonconformity reported"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "manufacturer of reacquired vehicle", "prepare notice disclosing repairs made to correct nonconformities", [], [], "", "", "", [⟨x91, "d", some 8⟩, ⟨x91, "e", some 9⟩], "Repairs, if any, made to the"⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.duty, "manufacturer of reacquired vehicle", "print notice on 8 1/2x11 form in 10-point black type", [], [], "", "", "", [], "notice shall be on a form"⟩], true⟩,
    ⟨⟨x92, "_1", some 6⟩, [⟨.duty, "manufacturer of reacquired vehicle", "use form containing only specified preliminary statutory text", [], [], "", "", "", [], "form shall only contain the following"⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.duty, "manufacturer", "provide executed copy of notice to transferee", [], [], "", "", "", [], "manufacturer shall provide an executed copy"⟩,
        ⟨.duty, "previous transferor", "provide executed copy of notice to transferee prior to retail sale", [], [], "", "", "", [], "shall be provided an executed copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1793_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "State Board of Equalization", "reimburse manufacturer for sales or use tax paid or included in restitution", ["manufacturer complies with s1793.23(c)", "retailer reported and paid sales tax on gross receipts"], [], "", "", "", [⟨x89, "d/2/A", some 11⟩, ⟨x89, "d/2/B", some 12⟩, ⟨x91, "c", some 7⟩], "State Board of Equalization shall reimburse"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "State Board of Equalization", "reimburse manufacturer for sales or use tax paid or included in restitution", ["manufacturer complies with s1793.23(c)", "buyer paid use tax on sales price"], [], "", "", "", [⟨x89, "d/2/A", some 11⟩, ⟨x89, "d/2/B", some 12⟩, ⟨x91, "c", some 7⟩], "State Board of Equalization shall reimburse"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "State Board of Equalization", "reimburse manufacturer for sales or use tax paid or included in restitution", ["manufacturer complies with s1793.23(c)", "lessee paid use tax on rentals payable"], [], "", "", "", [⟨x89, "d/2/A", some 11⟩, ⟨x89, "d/2/B", some 12⟩, ⟨x91, "c", some 7⟩], "State Board of Equalization shall reimburse"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.power, "State Board of Equalization", "adopt rules and regulations to carry out this section", [], [], "", "", "", [], "may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.effect, "this section", "does not change application of sales and use tax", [], [], "", "", "", [], "shall not change the application"⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.procedure, "manufacturer and State Board of Equalization", "process reimbursement claim under specified Revenue and Taxation Code provisions", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x93, "e", some 7⟩, [⟨.effect, "amount of use tax required to be reimbursed", "be limited to amount manufacturer must pay for lessee", [], [], "", "", "", [⟨x89, "", none⟩], "shall be limited to the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1793_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.prohibition, "reacquiring automobile manufacturer, importer, distributor, dealer, or lienholder", "require buyer or lessee agree not to disclose vehicle problems or nonfinancial terms", [], [], "", "", "", [], "prohibited from doing either"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.prohibition, "reacquiring automobile manufacturer, importer, distributor, dealer, or lienholder", "include confidentiality or gag clause barring disclosure of problems or nonfinancial terms", [], [], "", "", "", [], "prohibited from doing either"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "confidentiality clause in violation of section", "is null and void as against public policy", [], [], "", "", "", [], "shall be null and void"⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "section", "does not prevent confidentiality clauses regarding financial terms of reacquisition", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1793_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "buyer", "return nonconforming consumer goods to retail seller", ["manufacturer lacks required repair facilities or literature"], [], "", "", "", [⟨x95, "", none⟩], "Return the nonconforming consumer goods to"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "retail seller", "service or repair goods to conform to warranty", ["buyer returns nonconforming goods to seller"], [], "", "", "", [⟨x95, "a", some 0⟩], "Service or repair the nonconforming goods"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "retail seller", "direct buyer to reasonably close independent facility", ["buyer returns nonconforming goods to seller"], [], "", "", "", [⟨x95, "a", some 0⟩], "Direct the buyer to a reasonably"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "retail seller", "replace nonconforming goods with identical or equivalent goods", ["buyer returns nonconforming goods to seller"], [], "", "", "", [⟨x95, "a", some 0⟩], "Replace the nonconforming goods with goods"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "retail seller", "refund purchase price less buyer use amount", ["buyer returns nonconforming goods to seller"], [], "", "", "", [⟨x95, "a", some 0⟩], "Refund to the buyer the original"⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.permission, "buyer", "return nonconforming goods to like goods retailer", ["manufacturer lacks required repair facilities or literature"], [], "", "", "", [⟨x95, "", none⟩], "Return the nonconforming consumer goods to any"⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.permission, "retail seller of like goods", "service or repair goods to conform to warranty", ["buyer returns nonconforming goods"], [], "", "", "", [⟨x95, "b", some 5⟩], "Service or repair the nonconforming goods"⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [⟨.permission, "retail seller of like goods", "direct buyer to reasonably close independent facility", ["buyer returns nonconforming goods"], [], "", "", "", [⟨x95, "b", some 5⟩], "Direct the buyer to a reasonably"⟩], true⟩,
    ⟨⟨x95, "b/3", some 8⟩, [⟨.permission, "retail seller of like goods", "replace nonconforming goods with identical or equivalent goods", ["buyer returns nonconforming goods"], [], "", "", "", [⟨x95, "b", some 5⟩], "Replace the nonconforming goods with goods"⟩], true⟩,
    ⟨⟨x95, "b/4", some 9⟩, [⟨.permission, "retail seller of like goods", "refund purchase price less buyer use amount", ["buyer returns nonconforming goods"], [], "", "", "", [⟨x95, "b", some 5⟩], "Refund to the buyer the original"⟩], true⟩,
    ⟨⟨x95, "c", some 10⟩, [⟨.right, "buyer", "secure services of independent repair or service facility", ["repair can be economically accomplished", "prior action under (a) or (b) failed"], ["wholesale price under fifty dollars"], "", "$50", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩], "Secure the services of an independent"⟩,
        ⟨.effect, "manufacturer", "be liable for actual and reasonable repair costs", ["buyer secures independent repair under (c)"], [], "", "", "", [⟨x95, "c", some 10⟩], "manufacturer shall be liable to the buyer"⟩,
        ⟨.effect, "reasonable cost of repair", "presumed amount charged to nonwarranty customers", [], [], "", "", "", [⟨x95, "c", some 10⟩], "rebuttable presumption affecting the burden of"⟩,
        ⟨.effect, "waiver of manufacturer liability", "void and unenforceable", [], [], "", "", "", [⟨x95, "c", some 10⟩], "waiver of the liability of a manufacturer"⟩,
        ⟨.prohibition, "buyer", "be liable for independent facility repair costs", [], [], "", "", "", [⟨x95, "c", some 10⟩], "buyer be responsible or liable for"⟩,
        ⟨.power, "independent repair or service facility", "hold only manufacturer liable for repair costs", [], [], "", "", "", [⟨x95, "c", some 10⟩], "only be authorized to hold the"⟩], true⟩,
    ⟨⟨x95, "d", some 13⟩, [⟨.power, "retail seller", "service goods or direct buyer to independent facility", ["goods returned pursuant to (a) or (b)"], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩], "option of providing service or repair"⟩,
        ⟨.effect, "manufacturer", "be liable for reasonable cost of repair services", ["retailer directs buyer to independent facility"], [], "", "", "", [⟨x95, "c", some 10⟩], "manufacturer shall be liable for the"⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.duty, "buyer", "give notice of nonconformity to retailer", ["unable to return goods due to size, weight"], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩], "buyer shall give notice of the"⟩,
        ⟨.duty, "retailer", "service at residence, pick up, or transport goods", [], [], "upon receipt of notice of nonconformity", "", "", [⟨x95, "e", some 16⟩], "retailer shall, at its option, service"⟩,
        ⟨.effect, "retailer", "bear reasonable costs of transporting goods", [], [], "", "", "", [⟨x95, "e", some 16⟩], "reasonable costs of transporting the goods shall"⟩,
        ⟨.right, "retailer", "recover transportation costs from manufacturer", [], [], "", "", "", [⟨x98, "", none⟩], "entitled to recover all such reasonable costs"⟩,
        ⟨.right, "retailer", "recover post-delivery transit costs from manufacturer", [], [], "", "", "", [⟨x98, "", none⟩], ""⟩,
        ⟨.effect, "written notice of nonconformity", "constitutes return of goods under (a) and (b)", [], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩], "Written notice of nonconformity to the"⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.duty, "manufacturer", "provide written notice of available courses of action", ["wholesale price is fifty dollars or more"], [], "", "$50", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 5⟩, ⟨x95, "c", some 10⟩], "provide written notice to the buyer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17]⟩

noncomputable def c_s1793_35 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "buyer", "return nonconforming clothing or consumables", ["retail sale had express warranty", "items nonconforming"], [], "within 30 days or warranty period", "", "", [], "buyer thereof may return the goods"⟩,
        ⟨.permission, "manufacturer", "direct purchaser in express warranty to return goods for replacement", [], [], "", "", "", [], "manufacturer may, in the express warranty"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "retailer", "replace nonconforming goods", ["manufacturer directed replacement in express warranty"], [], "", "", "", [], "retailer shall replace the nonconforming goods"⟩,
        ⟨.permission, "retailer", "replace nonconforming goods or reimburse purchase price", [], ["manufacturer directed replacement in express warranty"], "", "", "", [], "retailer may replace the nonconforming goods"⟩,
        ⟨.right, "retailer", "recover costs of reimbursement or replacement from manufacturer", [], [], "", "", "", [⟨x98, "", none⟩], "recoverable by a retailer from the manufacturer"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "retailer", "implied warranty of merchantability does not apply to drapery fabric", ["no express warranty", "conspicuous disclaimer accompanies sale"], [], "", "", "", [], "implied warranty of merchantability shall not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1793_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "retail seller or representative", "commence service and repair within a reasonable time", [], [], "", "", "", [⟨x95, "", none⟩], "must be commenced within a reasonable time"⟩,
        ⟨.duty, "retail seller or representative", "tender conforming goods within 30 days", [], ["buyer agrees in writing to the contrary"], "", "", "", [], "goods conforming to the applicable express warranties shall be tendered"⟩,
        ⟨.duty, "retail seller or representative", "tender conforming goods as soon as possible after delay ends", ["delay caused by conditions beyond control"], [], "", "", "", [], "shall be tendered as soon as possible"⟩], true⟩],
    [none]⟩

noncomputable def c_s1793_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "manufacturer making express warranties", "liable to retail seller who incurs warranty obligations", ["manufacturer lacks service and repair facilities in state"], [], "", "", "", [⟨x89, "a", some 0⟩], "shall be liable as prescribed in"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "liability amount", "actual cost of replaced goods plus transport and handling", [], [], "in event of replacement", "", "", [], "equal to the actual cost to"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "liability amount", "amount received for like non-warranty service plus transport and profit", [], [], "in event of service and repair", "", "", [], "equal to that which would be"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "liability amount", "amount reimbursed to buyer plus handling charge", [], [], "in event of reimbursement", "", "", [⟨x95, "a", some 0⟩], "equal to that reimbursed to the buyer"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1793_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "manufacturer making express warranties", "is liable to independent serviceman performing warranty services", [], ["warranty service contract provides otherwise"], "", "actual and reasonable costs plus reasonable profit", "consumer goods sold in this state", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩, ⟨x95, "c", some 10⟩, ⟨x95, "d", some 13⟩], "shall be liable as prescribed in this"⟩,
        ⟨.effect, "reasonable cost of service or repair", "presumed equal to amount charged to nonwarranty customers", [], [], "", "", "", [], "It shall be a rebuttable presumption affecting"⟩,
        ⟨.effect, "waiver of manufacturer liability", "is void and unenforceable", [], [], "", "", "", [], "Any waiver of the liability of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1794 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "damaged buyer", "sue for damages and other legal and equitable relief", [], [], "", "", "", [], "may bring an action for the recovery"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "buyer's damages", "include replacement or reimbursement rights under Section 1793.2(d) and specified remedies", [], [], "", "", "", [⟨x89, "d", some 8⟩], "measure of the buyer’s damages in"⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "Commercial Code sections 2711, 2712, and 2713", "apply to buyer's damages", ["buyer rejected, revoked acceptance, or canceled sale"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2711», "", none⟩, ⟨States.CA.Code.Tcom.«s2712», "", none⟩, ⟨States.CA.Code.Tcom.«s2713», "", none⟩], "Sections 2711, 2712, and 2713 of"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "Commercial Code sections 2714 and 2715 and repair costs", "apply and include repair costs necessary to make goods conform", ["buyer accepted goods"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2714», "", none⟩, ⟨States.CA.Code.Tcom.«s2715», "", none⟩], "Sections 2714 and 2715 of the"⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.power, "court", "include civil penalty up to two times actual damages", ["buyer establishes failure to comply was willful"], ["class action", "claim based solely on implied warranty breach"], "", "<= 2 * actual damages", "", [⟨States.CA.Code.Tccp.«s382», "", none⟩, ⟨States.CA.Code.Tciv.«s1781», "", none⟩], "civil penalty which shall not exceed"⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.right, "prevailing buyer", "recover costs, expenses, and reasonable attorney's fees incurred", [], [], "", "", "", [], "buyer shall be allowed by the"⟩], true⟩,
    ⟨⟨x100, "e/1", some 7⟩, [⟨.right, "buyer", "recover damages, attorney fees, costs, and penalty up to 2x damages", ["violation of Section 1793.2(d)(2) established"], [], "", "<= 2 * damages", "", [⟨x89, "d/2", some 10⟩], "may recover a civil penalty of"⟩], true⟩,
    ⟨⟨x100, "e/2", some 8⟩, [⟨.exemption, "manufacturer", "not liable for civil penalty under this subdivision", ["manufacturer maintains compliant third-party dispute resolution process"], [], "", "", "", [⟨x90, "", none⟩], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x100, "e/3", some 9⟩, [⟨.permission, "buyer", "serve written notice requesting compliance with Section 1793.2(d)(2)", [], [], "after presumption events occur under Section 1793.22(b)", "", "", [⟨x90, "b", some 1⟩, ⟨x89, "d/2", some 10⟩], "buyer may serve upon the manufacturer"⟩,
        ⟨.exemption, "manufacturer", "not liable for civil penalty under this subdivision", ["buyer fails to serve written notice"], [], "", "", "", [], "buyer fails to serve the notice"⟩], true⟩,
    ⟨⟨x100, "e/4", some 10⟩, [⟨.exemption, "manufacturer", "not liable for civil penalty under this subdivision", ["manufacturer complies with Section 1793.2(d)(2) within 30 days of notice"], [], "within 30 days of notice service", "", "", [⟨x89, "d/2", some 10⟩, ⟨x100, "e/3", some 9⟩], "within 30 days of the service"⟩], true⟩,
    ⟨⟨x100, "e/5", some 11⟩, [⟨.prohibition, "buyer", "not recover civil penalty under this subdivision", ["buyer recovers civil penalty under subdivision (c) for same violation"], [], "", "", "", [⟨x100, "c", some 4⟩], "may not also recover a civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1794_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "retail seller", "sue for damages for willful or repeated violation", [], [], "", "", "", [], "may bring an action for"⟩,
        ⟨.effect, "court", "award treble actual damages plus attorney fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "independent serviceman", "sue for damages for willful or repeated violation", [], [], "", "", "", [], "may bring an action for"⟩,
        ⟨.effect, "court", "award treble actual damages plus attorney fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1794_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "consumer goods defect", "chapter does not apply to defect caused by unauthorized unreasonable use", [], [], "", "", "", [], "provisions of this chapter shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1794_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "person", "sell service contract to buyer in addition or in lieu", ["contract fully and conspicuously discloses terms", "not a regulated home protection contract"], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "service contractor", "provide all necessary services and functional parts without charge", [], ["otherwise expressly provided in service contract"], "", "", "", [], "every service contract shall obligate the"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.duty, "service contractor", "describe and identify covered product or class of products", [], [], "", "", "", [], "clear description and identification of the"⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "service contractor", "state commencement point and duration of service contract", [], [], "", "", "", [], "point in time or event when"⟩], true⟩,
    ⟨⟨x103, "c/3/A", some 6⟩, [⟨.permission, "service contractor", "offer service contract on periodic basis continuing until canceled", [], [], "", "", "", [⟨x104, "", none⟩], "A service contract may be offered"⟩], true⟩,
    ⟨⟨x103, "c/3/A/i", some 7⟩, [⟨.duty, "service contractor", "disclose continuous nature until canceled and require affirmative consent", [], [], "", "", "", [], "Disclose to the buyer in a"⟩], true⟩,
    ⟨⟨x103, "c/3/A/ii", some 8⟩, [⟨.duty, "service contractor", "disclose all seller alternatives including fixed-term contracts", [], [], "", "", "", [], "Disclose to the buyer all alternatives"⟩], true⟩,
    ⟨⟨x103, "c/3/A/iii", some 9⟩, [⟨.duty, "service contractor", "provide contact methods for cancellation effective immediately upon receipt", [], [], "", "", "", [], "Provide, at a minimum, a toll-free"⟩,
        ⟨.prohibition, "service contractor", "require more than one method to complete cancellation", [], [], "", "", "", [], "Cancellation shall not require the use"⟩], true⟩,
    ⟨⟨x103, "c/3/A/iv", some 10⟩, [⟨.duty, "service contractor", "allow exclusive online cancellation without unnecessary steps", ["contract entered into online"], [], "", "", "", [], "allow the buyer the option to"⟩], true⟩,
    ⟨⟨x103, "c/3/A/v/I", some 12⟩, [⟨.duty, "service contractor", "provide refund to buyer of unearned amounts", [], [], "", "", "", [⟨x104, "", none⟩], "Provide for a refund to the"⟩], true⟩,
    ⟨⟨x103, "c/3/A/v/II", some 13⟩, [⟨.effect, "refund and fees", "be calculated based on payment period and payment amount", [], [], "", "", "", [], "amount of any refund, as well"⟩], true⟩,
    ⟨⟨x103, "c/3/A/v/III", some 14⟩, [⟨.prohibition, "service contractor", "require written notice other than specified clauses for refund", [], [], "", "", "", [⟨x103, "c/3/A/iii", some 9⟩, ⟨x103, "c/3/A/iv", some 10⟩], "written notice of cancellation other than"⟩], true⟩,
    ⟨⟨x103, "c/3/B", some 15⟩, [⟨.exemption, "vehicle service contract", "exempt from periodic basis continuing contract requirements", [], [], "", "", "", [⟨x103, "c/3/A", some 6⟩], "This paragraph does not apply to"⟩], true⟩,
    ⟨⟨x103, "c/4", some 16⟩, [⟨.duty, "service contractor", "describe limits on transfer or assignment of service contract", ["enforceability limited to original buyer or non-owners"], [], "", "", "", [], "description of the limits on transfer"⟩], true⟩,
    ⟨⟨x103, "c/5", some 17⟩, [⟨.duty, "service contractor", "state general obligation in exact language of subdivision (b)", [], [], "", "", "", [⟨x103, "b", some 1⟩], "statement of the general obligation of"⟩], true⟩,
    ⟨⟨x103, "c/5/A", some 18⟩, [⟨.duty, "service contractor", "disclose exclusions from scope of service contract", [], [], "", "", "", [], "Any services, parts, characteristics, components"⟩], true⟩,
    ⟨⟨x103, "c/5/B", some 19⟩, [⟨.duty, "service contractor", "disclose other limits on application of subdivision (b) language", [], [], "", "", "", [⟨x103, "b", some 1⟩], "Any other limits on the application"⟩], true⟩,
    ⟨⟨x103, "c/5/C", some 20⟩, [⟨.duty, "service contractor", "disclose any additional services provided", [], [], "", "", "", [], "Any additional services that the service"⟩], true⟩,
    ⟨⟨x103, "c/5/D", some 21⟩, [⟨.duty, "service contractor", "disclose whether preventive maintenance is included and details", [], [], "", "", "", [], "Whether the obligation of the service"⟩], true⟩,
    ⟨⟨x103, "c/5/E", some 22⟩, [⟨.duty, "service contractor", "disclose buyer preventive maintenance obligations and noncompliance consequences", [], [], "", "", "", [], "Whether the buyer has an obligation"⟩], true⟩,
    ⟨⟨x103, "c/6", some 23⟩, [⟨.duty, "service contractor", "provide step-by-step procedure to obtain performance", [], [], "", "", "", [], "step-by-step explanation of the procedure"⟩], true⟩,
    ⟨⟨x103, "c/6/A", some 24⟩, [⟨.duty, "service contractor", "disclose full legal and business name of contractor", [], [], "", "", "", [], "full legal and business name of"⟩], true⟩,
    ⟨⟨x103, "c/6/B", some 25⟩, [⟨.duty, "service contractor", "disclose mailing address of contractor", [], [], "", "", "", [], "mailing address of the service contractor"⟩], true⟩,
    ⟨⟨x103, "c/6/C", some 26⟩, [⟨.duty, "service contractor", "disclose persons authorized to perform service", [], [], "", "", "", [], "persons or class of persons that"⟩], true⟩,
    ⟨⟨x103, "c/6/D", some 27⟩, [⟨.duty, "service contractor", "disclose name or title and address of responsible agent", [], [], "", "", "", [], "name or title and address of"⟩], true⟩,
    ⟨⟨x103, "c/6/E", some 28⟩, [⟨.duty, "service contractor", "disclose method of giving notice of need for service", [], [], "", "", "", [], "method of giving notice to the"⟩], true⟩,
    ⟨⟨x103, "c/6/F", some 29⟩, [⟨.duty, "service contractor", "disclose whether in-home service provided or transport costs paid", [], [], "", "", "", [], "Whether in-home service is provided or"⟩], true⟩,
    ⟨⟨x103, "c/6/G", some 30⟩, [⟨.duty, "service contractor", "disclose delivery place or toll-free number for transport info", ["product must be transported to contractor"], [], "", "", "", [], "either the place where the product"⟩], true⟩,
    ⟨⟨x103, "c/6/H", some 31⟩, [⟨.duty, "service contractor", "disclose all other steps buyer must take for service", [], [], "", "", "", [], "All other steps that the buyer"⟩], true⟩,
    ⟨⟨x103, "c/6/I", some 32⟩, [⟨.duty, "service contractor", "disclose all fees, charges, and costs to obtain service", [], [], "", "", "", [], "All fees, charges, and other"⟩], true⟩,
    ⟨⟨x103, "c/7", some 33⟩, [⟨.duty, "service contractor", "explain steps contractor will take to carry out obligations", [], [], "", "", "", [], "explanation of the steps that the"⟩], true⟩,
    ⟨⟨x103, "c/8", some 34⟩, [⟨.duty, "service contractor", "describe cancellation rights upon product return, loss, or destruction", [], [], "", "", "", [], "description of any right to cancel"⟩], true⟩,
    ⟨⟨x103, "c/9", some 35⟩, [⟨.duty, "service contractor", "disclose availability of informal dispute settlement process", [], [], "", "", "", [], "Information respecting the availability of any"⟩], true⟩,
    ⟨⟨x103, "d", some 36⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 37⟩, [⟨.permission, "service contractor", "cancel periodic service contract", ["buyer fails timely payment"], [], "", "", "", [], "cancel a service contract offered on"⟩], true⟩,
    ⟨⟨x103, "d/2", some 38⟩, [⟨.permission, "service contractor", "cancel periodic service contract", ["buyer in material breach"], [], "", "", "", [], "cancel a service contract offered on"⟩], true⟩,
    ⟨⟨x103, "d/3", some 39⟩, [⟨.permission, "service contractor", "cancel periodic service contract", ["buyer committed fraud"], [], "", "", "", [], "cancel a service contract offered on"⟩], true⟩,
    ⟨⟨x103, "d/4/A", some 41⟩, [⟨.permission, "service contractor", "cancel periodic service contract", ["contractor discontinuing category within 30 days"], [], "", "", "", [], "cancel a service contract offered on"⟩], true⟩,
    ⟨⟨x103, "d/4/B", some 42⟩, [⟨.prohibition, "service contractor", "charge buyer cancellation or administrative fee", [], [], "", "", "", [⟨x103, "d/4/A", some 41⟩], "shall not be charged to the"⟩], true⟩,
    ⟨⟨x103, "d/5/A", some 44⟩, [⟨.permission, "service contractor", "cancel periodic service contract", ["seller discontinuing offering within 30 days"], [], "", "", "", [], "cancel a service contract offered on"⟩], true⟩,
    ⟨⟨x103, "d/5/B", some 45⟩, [⟨.prohibition, "service contractor", "charge buyer cancellation or administrative fee", [], [], "", "", "", [⟨x103, "d/5/A", some 44⟩], "shall not be charged to the"⟩], true⟩,
    ⟨⟨x103, "e", some 46⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 47⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control with another", [], [], "", "", "", [], "“Affiliate” means an entity that directly"⟩], true⟩,
    ⟨⟨x103, "e/2/A", some 49⟩, [⟨.definition, "Affirmative consent", "freely given, specific, informed, unambiguous indication of agreement", [], [], "", "", "", [], "“Affirmative consent” means any freely"⟩], true⟩,
    ⟨⟨x103, "e/2/B", some 50⟩, [], true⟩,
    ⟨⟨x103, "e/2/B/i", some 51⟩, [⟨.definition, "Affirmative consent", "does not mean accepting general terms of use", [], [], "", "", "", [⟨x103, "e/2/A", some 49⟩], "Acceptance of a general or broad"⟩], true⟩,
    ⟨⟨x103, "e/2/B/ii", some 52⟩, [⟨.definition, "Affirmative consent", "does not mean hovering, muting, pausing, or closing content", [], [], "", "", "", [⟨x103, "e/2/A", some 49⟩], "Hovering over, muting, pausing, or closing"⟩], true⟩,
    ⟨⟨x103, "e/2/B/iii", some 53⟩, [⟨.definition, "Affirmative consent", "does not mean agreement obtained through dark patterns", [], [], "", "", "", [⟨x103, "e/2/A", some 49⟩], "Agreement obtained through the use of"⟩], true⟩,
    ⟨⟨x103, "f", some 54⟩, [⟨.effect, "subdivisions (b) and (c)", "apply to service contracts based on stated effective dates", [], [], "on or after July 1, 1989", "", "", [], "are applicable to service contracts on"⟩], true⟩,
    ⟨⟨x103, "g", some 55⟩, [⟨.effect, "amendments to this section", "apply only to service contracts entered on or after January 1, 2022", [], [], "on or after January 1, 2022", "", "", [], "applicable only to a service contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s1794_41 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "seller", "not offer for sale or sell service contract", [], ["all elements in section exist"], "", "", "California", [], "No service contract covering any motor"⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "service contract", "contain disclosures and cancellation and refund rights", [], [], "", "", "", [⟨x103, "", none⟩], "The contract shall contain the disclosures"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "seller", "make contract available for inspection and deliver contract or brochure", [], [], "", "", "", [], "The contract shall be available for inspection"⟩,
        ⟨.duty, "seller", "deliver contract itself to buyer", [], [], "within 60 days after purchase", "", "", [], "Within 60 days after the date"⟩,
        ⟨.permission, "seller", "mail or deliver contract within 30 days", ["sold by telephone solicitation"], [], "within 30 days after sale", "", "", [], "seller may elect to satisfy the"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "service contract", "applies only to items, costs, time not covered", [], ["covers other items or provides relief"], "", "", "", [], "The contract is applicable only to items"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/4/A", some 5⟩, [⟨.duty, "seller", "refund full amount paid", ["cancellation notice given", "no claims made"], ["contract provides longer period"], "within 60 days (or 30 days)", "", "", [], "the full amount paid shall be refunded"⟩,
        ⟨.duty, "seller", "make pro rata refund", ["cancellation notice given", "claim made"], [], "within 60 days (or 30 days)", "", "", [], "a pro rata refund, based on either"⟩], true⟩,
    ⟨⟨x104, "a/4/B", some 6⟩, [⟨.duty, "seller", "make pro rata refund", ["written notice of cancellation provided"], ["contract provides longer period for full refund"], "after first 60 days (or 30 days)", "", "", [], "a pro rata refund, based on either elapsed"⟩,
        ⟨.permission, "seller", "assess cancellation or administrative fee", [], [], "", "<= 10% of price or $25", "", [], "seller may assess a cancellation or administrative"⟩], true⟩,
    ⟨⟨x104, "a/4/C", some 7⟩, [⟨.permission, "seller", "make refund payable to purchaser, assignee, or lender", ["purchase of service contract was financed"], [], "", "", "", [], "seller may make the refund payable to"⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.exemption, "home protection plan", "this section does not apply", ["issued by regulated home protection company"], [], "", "", "", [], "Nothing in this section shall apply to"⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.effect, "Insurance Code provision", "Insurance Code provision governs over this section", ["conflict with Part 8"], [], "", "", "", [], "provision of the Insurance Code shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1794_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "retailer selling service contract", "maintain and provide contract information upon request", [], ["b"], "", "", "", [⟨x103, "", none⟩, ⟨x105, "b", some 3⟩], "Maintain contract information that includes"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "retailer selling service contract", "obtain and provide copy within 10 business days", [], ["b"], "", "", "", [⟨x103, "", none⟩, ⟨x105, "b", some 3⟩], "obtain a copy of the service"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.exemption, "vehicle service contract", "section does not apply", [], [], "", "", "", [⟨x105, "", none⟩], "section shall not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1794_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "manufacturer", "may suggest alternative service and repair methods", [], [], "", "", "", [], "shall not preclude a manufacturer making"⟩], true⟩],
    [none]⟩

noncomputable def c_s1795 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "person making express warranties", "subject to same obligation as imposed on manufacturer", ["express warranties made by nonmanufacturer"], [], "", "", "", [], "obligation of the person making such warranties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1795_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this chapter", "applies to HVAC components but not systems fixed to structures", [], [], "", "", "", [], "This chapter shall apply to any equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1795_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "express warranties", "deemed to apply to leased goods", ["regularly furnished to purchasers of similar goods"], [], "", "", "", [], "those warranties will be deemed to"⟩,
        ⟨.effect, "lessor and lessee", "deemed first purchaser of goods under original purchaser warranty limitation", ["express warranties regularly furnished to purchasers"], [], "", "", "", [], "shall each be deemed to be"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.right, "lessee of goods", "same rights against manufacturer and express warrantor as if purchased", [], [], "", "", "", [], "lessee of goods has the same"⟩,
        ⟨.duty, "manufacturer and person making express warranties", "same duties with respect to goods as if sold to lessee", [], [], "", "", "", [], "manufacturer and any person making express"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.right, "lessee", "same rights against lessor as if purchased", ["leased from lessor inventory"], [], "", "", "", [], "lessee has the same rights under"⟩,
        ⟨.duty, "lessor", "same duties with respect to goods as if sold to lessee", ["leased from lessor inventory"], [], "", "", "", [], "lessor has the same duties and"⟩,
        ⟨.definition, "inventory", "goods possessed prior to negotiation or ordered by dealer to lease", [], [], "", "", "", [], "“inventory” shall include both goods"⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.right, "lessee", "same rights against seller to lessor as if purchased", ["acquired other than from lessor inventory"], [], "", "", "", [], "lessee has the same rights under"⟩,
        ⟨.duty, "seller of goods to lessor", "same duties with respect to goods as if sold to lessee", ["acquired other than from lessor inventory"], [], "", "", "", [], "seller of the goods to the"⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.permission, "lessor", "disclaim warranties created by chapter by conspicuous disclosure in lease", ["re-leases without retaking possession prior to consummation"], [], "", "", "", [⟨x82, "", none⟩], "may, notwithstanding the provisions of Section"⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.right, "lessor and seller of goods to lessor", "same rights and remedies against manufacturer and warrantor as selling to lessee", [], [], "", "", "", [], "have the same rights and remedies"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1795_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "distributor or retail seller", "have manufacturer warranty obligations for used goods", ["express warranty is given"], [], "", "", "", [⟨x72, "", none⟩], "obligation of a distributor or retail seller"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "distributor or retail seller", "maintain sufficient service and repair facilities in state", ["making express warranties for used goods"], [], "", "", "within this state", [], "maintain sufficient service and repair facilities"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "sale of used consumer goods", "Section 1793.5 does not apply", [], [], "", "", "sold in this state", [⟨x98, "", none⟩], "Section 1793.5 shall not apply"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "implied warranties", "match express warranty duration between 30 days and 3 months", ["sale accompanied by express warranty"], [], "", "", "sold in this state", [], "coextensive in duration with an express warranty"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "distributor or retail seller", "obligations extend to all used goods regardless of manufacturing date", [], [], "", "", "sold in this state", [], "extend to the sale of all such"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1795_51 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "buy-here-pay-here dealer", "sell or lease used vehicle at retail without written warranty", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s241», "", none⟩, ⟨States.CA.Code.Tveh.«s665», "", none⟩], "No buy-here-pay-here dealer, as that term"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "buy-here-pay-here dealer", "warrant to repair, reimburse repairs, or cancel contract with refund", ["buyer notifies dealer vehicle does not conform"], [], "", "", "", [], "The written warranty shall provide that"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "buy-here-pay-here dealer", "pay 100 percent of labor and parts for warranty repairs", [], [], "", "", "", [], "written warranty shall provide that the buy-here-pay-here"⟩,
        ⟨.prohibition, "buy-here-pay-here dealer", "charge buyer for repair costs, inspection, teardown, or deductible", [], [], "", "", "", [], "may not charge the buyer or lessee"⟩,
        ⟨.duty, "person performing repairs", "comply with requirements of an automotive repair dealer", [], [], "", "", "", [], "Any person performing repairs pursuant to this"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.permission, "buy-here-pay-here dealer or its agent", "elect to refund buyer full refund less damage rather than repair", [], [], "", "", "", [], "may elect to refund the buyer"⟩], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.duty, "buy-here-pay-here dealer", "give written notice of election to cancel by delivery or mail", ["dealer cancels sale or lease"], [], "", "", "", [], "shall give written notice to the buyer"⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.duty, "buyer or lessee", "return vehicle in substantially same condition delivered, wear excepted", ["dealer cancels sale or lease"], [], "", "", "", [], "shall return the vehicle in substantially"⟩], true⟩,
    ⟨⟨x111, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x111, "d/3/A", some 7⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating date vehicle returned", ["dealer cancels sale or lease"], [], "", "", "", [], "provide the buyer or lessee with a receipt"⟩], true⟩,
    ⟨⟨x111, "d/3/B", some 8⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating vehicle identification number", ["dealer cancels sale or lease"], [], "", "", "", [], "The vehicle identification number."⟩], true⟩,
    ⟨⟨x111, "d/3/C", some 9⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating make, year, and model of vehicle", ["dealer cancels sale or lease"], [], "", "", "", [], "The make, year, and model of"⟩], true⟩,
    ⟨⟨x111, "d/3/D", some 10⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating odometer reading when returned", ["dealer cancels sale or lease"], [], "", "", "", [], "The odometer reading at the time that"⟩], true⟩,
    ⟨⟨x111, "d/3/E", some 11⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating dealer has canceled sale or lease", ["dealer cancels sale or lease"], [], "", "", "", [], "statement that the buy-here-pay-here dealer"⟩], true⟩,
    ⟨⟨x111, "d/3/F", some 12⟩, [⟨.duty, "buy-here-pay-here dealer", "provide receipt stating amount of refund", ["dealer cancels sale or lease"], [], "", "", "", [], "The amount of the buyer’s or"⟩], true⟩,
    ⟨⟨x111, "d/4", some 13⟩, [⟨.prohibition, "buy-here-pay-here dealer", "treat return of vehicle pursuant to cancellation as repossession", [], [], "", "", "", [], "shall not treat the return of the"⟩], true⟩,
    ⟨⟨x111, "d/5", some 14⟩, [⟨.duty, "buyer or lessee", "execute documents necessary to transfer interest or remove from title", ["dealer cancels sale or lease"], [], "", "", "", [], "shall execute the documents necessary to transfer"⟩], true⟩,
    ⟨⟨x111, "d/6", some 15⟩, [⟨.duty, "buy-here-pay-here dealer", "refund all amounts paid less property damage", [], [], "no later than day after return and notice", "", "", [], "shall refund to the buyer or lessee"⟩], true⟩,
    ⟨⟨x111, "e", some 16⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 17⟩, [⟨.duty, "buy-here-pay-here dealer", "include engine in written warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Engine, including all internally lubricated parts."⟩], true⟩,
    ⟨⟨x111, "e/2", some 18⟩, [⟨.duty, "buy-here-pay-here dealer", "include transmission and transaxle in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Transmission and transaxle."⟩], true⟩,
    ⟨⟨x111, "e/3", some 19⟩, [⟨.duty, "buy-here-pay-here dealer", "include front and rear wheel drive components in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Front and rear wheel drive components."⟩], true⟩,
    ⟨⟨x111, "e/4", some 20⟩, [⟨.duty, "buy-here-pay-here dealer", "include engine cooling system in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Engine cooling system."⟩], true⟩,
    ⟨⟨x111, "e/5", some 21⟩, [⟨.duty, "buy-here-pay-here dealer", "include alternator, generator, starter, and ignition system in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Alternator, generator, starter, and ignition system"⟩], true⟩,
    ⟨⟨x111, "e/6", some 22⟩, [⟨.duty, "buy-here-pay-here dealer", "include braking system in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Braking system."⟩], true⟩,
    ⟨⟨x111, "e/7", some 23⟩, [⟨.duty, "buy-here-pay-here dealer", "include front and rear suspension systems in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Front and rear suspension systems."⟩], true⟩,
    ⟨⟨x111, "e/8", some 24⟩, [⟨.duty, "buy-here-pay-here dealer", "include steering system and components in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Steering system and components."⟩], true⟩,
    ⟨⟨x111, "e/9", some 25⟩, [⟨.duty, "buy-here-pay-here dealer", "include seatbelts in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Seatbelts."⟩], true⟩,
    ⟨⟨x111, "e/10", some 26⟩, [⟨.duty, "buy-here-pay-here dealer", "include originally installed inflatable restraint systems in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Inflatable restraint systems installed on the"⟩], true⟩,
    ⟨⟨x111, "e/11", some 27⟩, [⟨.duty, "buy-here-pay-here dealer", "include catalytic converter and necessary emissions components in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Catalytic converter and other emissions components"⟩], true⟩,
    ⟨⟨x111, "e/12", some 28⟩, [⟨.duty, "buy-here-pay-here dealer", "include heater in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Heater."⟩], true⟩,
    ⟨⟨x111, "e/13", some 29⟩, [⟨.duty, "buy-here-pay-here dealer", "include seals and gaskets on described components in warranty coverage", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Seals and gaskets on components described"⟩], true⟩,
    ⟨⟨x111, "e/14", some 30⟩, [⟨.duty, "buy-here-pay-here dealer", "include electrical, electronic, and computer components affecting other components in warranty", [], [], "", "", "", [⟨x111, "e", some 16⟩], "Electrical, electronic, and computer components, to"⟩], true⟩,
    ⟨⟨x111, "f", some 31⟩, [⟨.duty, "buy-here-pay-here dealer", "list covered components and 100 percent cost coverage on buyer's guide", [], [], "", "", "", [], "Any Used Car Buyer’s Guide displayed"⟩], true⟩,
    ⟨⟨x111, "g", some 32⟩, [⟨.duty, "buy-here-pay-here dealer", "repair or refund despite warranty expiration", ["buyer gave notice of failure within warranty period"], [], "", "", "", [], "shall make the repair or provide a refund"⟩], true⟩,
    ⟨⟨x111, "h", some 33⟩, [⟨.exemption, "this section", "defects from unauthorized use or external property damage", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x111, "i", some 34⟩, [⟨.duty, "buy-here-pay-here dealer", "bear burden of proof regarding exclusions or damage deductions", [], [], "", "", "", [⟨x111, "h", some 33⟩, ⟨x111, "d/6", some 15⟩], "buy-here-pay-here dealer shall have the burden"⟩], true⟩,
    ⟨⟨x111, "j", some 35⟩, [⟨.prohibition, "buy-here-pay-here dealer", "sell or lease vehicle not meeting Division 12 equipment requirements", [], [], "", "", "", [], "shall not sell or lease any vehicle"⟩], true⟩,
    ⟨⟨x111, "k", some 36⟩, [⟨.effect, "disclaimer agreement", "void as contrary to public policy", [], [], "", "", "", [], "Any agreement between a buy-here-pay-here dealer"⟩], true⟩,
    ⟨⟨x111, "l", some 37⟩, [⟨.effect, "buy-here-pay-here dealer", "be deemed to have provided the warranty", ["dealer fails to give written warranty"], [], "", "", "", [], "deemed to have provided the warranty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1795_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "warranty period", "automatically tolled from delivery or notice until repaired goods delivered or ready", [], ["hearing aids governed by paragraph (2)"], "", "$50 or more", "", [⟨x112, "a/2", some 5⟩, ⟨x89, "c", some 7⟩, ⟨x90, "", none⟩], "shall automatically be tolled for the"⟩], true⟩,
    ⟨⟨x112, "a/2", some 5⟩, [⟨.effect, "warranty period", "resumes on delivery or 5 days after notification of readiness, whichever earlier", [], [], "", "", "hearing aids", [], "warranty period shall resume on the date"⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.effect, "warranty period", "not deemed expired during excusable delay or uncompleted remedy", [], [], "", "", "", [⟨x112, "a", some 0⟩], "warranty period shall not be deemed"⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [⟨.definition, "manufacturer", "includes the manufacturer's service or repair facility", [], [], "", "", "", [], "“manufacturer” includes the manufacturer’s service or"⟩], true⟩,
    ⟨⟨x112, "d/1", some 13⟩, [⟨.duty, "manufacturer or seller", "provide receipt showing purchase date and work order or repair receipt", [], ["hearing aids governed by paragraph (2)"], "", "$50 or more", "", [⟨x112, "d/2", some 14⟩], "shall provide a receipt to the buyer"⟩], true⟩,
    ⟨⟨x112, "d/2", some 14⟩, [⟨.duty, "seller", "provide work order or receipt showing warranty resume and revised expiration date", [], [], "at time of delivery", "", "hearing aids", [], "shall also provide at the time of"⟩], true⟩],
    [some 1, some 5, some 8, some 11, some 13, some 14]⟩

noncomputable def c_s1795_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "warranty", "extended regarding liability of manufacturer to retail seller", ["warranty is tolled under Section 1795.6", "repairs performed by retail seller"], [], "", "", "", [⟨x112, "", none⟩], "warranty shall be extended with regard"⟩,
        ⟨.duty, "manufacturer", "liable under Section 1793.5 to retail seller incurring obligations", ["express warranty extended under Section 1795.6"], [], "", "", "", [⟨x98, "", none⟩, ⟨x112, "", none⟩], "manufacturer shall be liable in accordance"⟩,
        ⟨.duty, "manufacturer", "liable to retail seller for period implied warranty extended", ["implied warranty extended under Section 1795.6"], [], "", "", "", [⟨x98, "", none⟩, ⟨x112, "", none⟩], "shall also be liable to every retail seller"⟩,
        ⟨.effect, "manufacturer liability", "exclusive liability under section is to its own and independent facilities", ["provides repairs through own and independent facilities"], [], "", "", "in the state", [], "its exclusive liability pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1795_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this chapter", "applies to US purchase of motor vehicle by service member", ["a", "b"], [], "", "", "", [⟨x90, "e/2", some 22⟩, ⟨x114, "a", some 0⟩, ⟨x114, "b", some 1⟩], "this chapter shall apply to a"⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1795_90 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "consumer", "purchaser, lessee, transferee, or person entitled to enforce warranty", [], [], "", "", "", [], "“Consumer” means the purchaser, other than"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "manufacturer", "person, firm, or corporation manufacturing, assembling, or importing motor vehicles", [], [], "", "", "in this state", [], "“Manufacturer” means any person, firm, or"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "dealer", "person, firm, or corporation selling new motor vehicles under agreement", [], [], "", "", "in this state", [], "“Dealer” means any person, firm, or"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "adjustment program", "program expanding warranty or offering to pay vehicle repair costs", [], [], "", "", "", [], "“Adjustment program” means any program or"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.definition, "motor vehicle", "registered motor vehicle excluding motorcycles, motor homes, off-road vehicles", [], [], "", "", "registered in this state", [], "“Motor vehicle” means a motor vehicle"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.definition, "lessee", "person leasing motor vehicle responsible for repairs under written lease", [], [], "", "", "", [], "“Lessee” means any person who leases"⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.definition, "service bulletin", "notice issued by manufacturer and filed with NHTSA", [], [], "", "", "", [], "“Service bulletin” means any notice issued"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1795_91 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "dealer", "provide notice on obtaining service bulletins to prospective purchasers and lessees", [], [], "", "", "", [], "dealer shall provide notice to prospective"⟩], true⟩,
    ⟨⟨x116, "_1", some 1⟩, [⟨.effect, "notice", "deemed sufficient if conspicuously posted in showroom in specified statutory form", [], [], "", "", "", [], "notice shall be deemed sufficient if"⟩], true⟩,
    ⟨⟨x116, "b", some 2⟩, [⟨.duty, "dealer", "disclose terms of manufacturer adjustment program covering condition to consumer seeking repairs", ["dealer received service bulletin concerning program"], [], "", "", "", [], "dealer shall disclose to a consumer"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1795_92 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "manufacturer", "notify eligible owners or lessees of adjustment program", [], [], "within 90 days of program adoption", "", "", [], "notify by first-class mail all owners"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "manufacturer", "send copies of notices to New Motor Vehicle Board", [], [], "", "", "", [⟨x117, "a", some 0⟩], "Copies of all notices mailed in accordance"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "manufacturer", "notify dealers in writing of adjustment program terms", [], [], "within 30 days of program adoption", "", "", [], "notify its dealers, in writing, of"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "manufacturer", "implement procedures to reimburse eligible consumers who incurred repairs", [], [], "", "", "", [⟨x117, "e", some 4⟩], "implement procedures to assure reimbursement of"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.right, "consumer", "file written claim for reimbursement with manufacturer", [], [], "within two years of repair payment", "", "", [⟨x117, "d", some 3⟩], "may file a claim for reimbursement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1795_93 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "chapter", "not limit other legal remedies for consumer or lessee", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1796 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "installer of consumer goods", "install them in a good and workmanlike manner", [], [], "", "", "", [], "has a duty to the buyer"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1788_209, c_s1788_21, c_s1788_210, c_s1788_211, c_s1788_22, c_s1788_3, c_s1788_30, c_s1788_300, c_s1788_301, c_s1788_302, c_s1788_303, c_s1788_304, c_s1788_305, c_s1788_306, c_s1788_307, c_s1788_31, c_s1788_32, c_s1788_33, c_s1788_50, c_s1788_52, c_s1788_54, c_s1788_56, c_s1788_58, c_s1788_60, c_s1788_61, c_s1788_62, c_s1788_64, c_s1788_66, c_s1788_90, c_s1788_91, c_s1788_92, c_s1788_93, c_s1788_94, c_s1789, c_s1789_1, c_s1789_10, c_s1789_11, c_s1789_12, c_s1789_13, c_s1789_134, c_s1789_135, c_s1789_14, c_s1789_15, c_s1789_16, c_s1789_17, c_s1789_18, c_s1789_19, c_s1789_2, c_s1789_20, c_s1789_21, c_s1789_22, c_s1789_23, c_s1789_24, c_s1789_25, c_s1789_26, c_s1789_3, c_s1789_30, c_s1789_31, c_s1789_32, c_s1789_35, c_s1789_37, c_s1789_38, c_s1789_5, c_s1789_6, c_s1789_7, c_s1789_8, c_s1789_9, c_s1790, c_s1790_1, c_s1790_2, c_s1790_3, c_s1790_4, c_s1791, c_s1791_1, c_s1791_2, c_s1791_3, c_s1792, c_s1792_1, c_s1792_2, c_s1792_3, c_s1792_4, c_s1792_5, c_s1793, c_s1793_01, c_s1793_02, c_s1793_025, c_s1793_03, c_s1793_05, c_s1793_1, c_s1793_2, c_s1793_22, c_s1793_23, c_s1793_24, c_s1793_25, c_s1793_26, c_s1793_3, c_s1793_35, c_s1793_4, c_s1793_5, c_s1793_6, c_s1794, c_s1794_1, c_s1794_3, c_s1794_4, c_s1794_41, c_s1794_45, c_s1794_5, c_s1795, c_s1795_1, c_s1795_4, c_s1795_5, c_s1795_51, c_s1795_6, c_s1795_7, c_s1795_8, c_s1795_90, c_s1795_91, c_s1795_92, c_s1795_93, c_s1796]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1788_209, c_s1788_21, c_s1788_210, c_s1788_211, c_s1788_22, c_s1788_3, c_s1788_30, c_s1788_300, c_s1788_301, c_s1788_302, c_s1788_303, c_s1788_304, c_s1788_305, c_s1788_306, c_s1788_307, c_s1788_31, c_s1788_32, c_s1788_33, c_s1788_50, c_s1788_52, c_s1788_54, c_s1788_56, c_s1788_58, c_s1788_60, c_s1788_61, c_s1788_62, c_s1788_64, c_s1788_66, c_s1788_90, c_s1788_91, c_s1788_92, c_s1788_93, c_s1788_94, c_s1789, c_s1789_1, c_s1789_10, c_s1789_11, c_s1789_12, c_s1789_13, c_s1789_134, c_s1789_135, c_s1789_14, c_s1789_15, c_s1789_16, c_s1789_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1789_18, c_s1789_19, c_s1789_2, c_s1789_20, c_s1789_21, c_s1789_22, c_s1789_23, c_s1789_24, c_s1789_25, c_s1789_26, c_s1789_3, c_s1789_30, c_s1789_31, c_s1789_32, c_s1789_35, c_s1789_37, c_s1789_38, c_s1789_5, c_s1789_6, c_s1789_7, c_s1789_8, c_s1789_9, c_s1790, c_s1790_1, c_s1790_2, c_s1790_3, c_s1790_4, c_s1791, c_s1791_1, c_s1791_2, c_s1791_3, c_s1792, c_s1792_1, c_s1792_2, c_s1792_3, c_s1792_4, c_s1792_5, c_s1793, c_s1793_01, c_s1793_02, c_s1793_025, c_s1793_03, c_s1793_05, c_s1793_1, c_s1793_2, c_s1793_22, c_s1793_23, c_s1793_24, c_s1793_25, c_s1793_26, c_s1793_3, c_s1793_35, c_s1793_4, c_s1793_5, c_s1793_6, c_s1794, c_s1794_1, c_s1794_3, c_s1794_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1794_41, c_s1794_45, c_s1794_5, c_s1795, c_s1795_1, c_s1795_4, c_s1795_5, c_s1795_51, c_s1795_6, c_s1795_7, c_s1795_8, c_s1795_90, c_s1795_91, c_s1795_92, c_s1795_93, c_s1796].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N16
