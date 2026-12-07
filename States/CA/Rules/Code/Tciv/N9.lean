import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprob.S7
import States.CA.Code.Trtc.S18

namespace States.CA.Rules.Code.Tciv.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s798.38»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s798.39»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s798.39.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s798.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s798.40»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s798.41»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s798.42»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s798.43»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s798.43.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s798.44»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s798.44.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s798.44.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s798.45»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s798.49»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s798.50»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s798.51»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s798.52»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s798.53»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s798.55»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s798.56»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s798.56a»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s798.57»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s798.58»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s798.59»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s798.6»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s798.60»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s798.61»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s798.62»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s798.64»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s798.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s798.70»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s798.71»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s798.72»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s798.73»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s798.73.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s798.74»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s798.74.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s798.74.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s798.75»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s798.75.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s798.76»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s798.77»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s798.78»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s798.79»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s798.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s798.80»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s798.81»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s798.82»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s798.83»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s798.84»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s798.85»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s798.86»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s798.87»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s798.88»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s798.9»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s799»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s799.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s799.1.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s799.10»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s799.11»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s799.12»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s799.13»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s799.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s799.2.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s799.20»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s799.21»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s799.22»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s799.23»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s799.24»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s799.25»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s799.26»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s799.27»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s799.28»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s799.29»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s799.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s799.30»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s799.31»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s799.32»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s799.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s799.40»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s799.41»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s799.42»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s799.43»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s799.44»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s799.45»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s799.46»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s799.47»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s799.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s799.55»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s799.56»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s799.57»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s799.58»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s799.59»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s799.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s799.65»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s799.66»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s799.67»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s799.7»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s799.70»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s799.71»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s799.75»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s799.78»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s799.79»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s799.8»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s799.9»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s80»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s800»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s800.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s800.100»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s800.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s800.20»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s800.200»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s800.201»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s800.21»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s800.22»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s800.23»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s800.24»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s800.25»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s800.26»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s800.3»

noncomputable def c_s798_38 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "management", "acquire lien or security interest in mobilehome", [], ["court process", "mutually agreed by homeowner and management"], "", "", "", [], "management shall not acquire a lien"⟩,
        ⟨.duty, "management", "keep billing and payment separate from current rent", [], [], "", "", "", [], "Any billing and payment upon the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_39 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "management", "demand a security deposit", [], [], "on or before initial occupancy", "<= two months rent", "", [], "management may only demand a security deposit"⟩,
        ⟨.prohibition, "management", "demand additional security deposits of a homeowner", [], [], "following the initial occupancy", "", "", [], "In no event shall additional security deposits"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "management", "refund security deposit amount to homeowner", ["prompt payments made", "written request received"], [], "within 30 days", "", "", [], "refund to the homeowner the amount"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "management", "refund security deposit amount to homeowner", ["prompt payments made", "written request received"], [], "within 60 days", "", "", [], "refund to the homeowner the amount"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "selling park owner", "deposit in escrow amount equal to held security deposits", ["park is sold or transferred"], [], "", "", "", [⟨x1, "c", some 2⟩], "selling park owner shall deposit in escrow"⟩,
        ⟨.duty, "selling park owner", "direct escrow disbursal of qualifying deposits to payors", [], [], "upon close of escrow", "", "", [], "seller’s escrow instructions shall direct that"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "escrow holder", "disburse remaining deposits to successors in interest", [], [], "", "", "", [⟨x1, "b", some 1⟩, ⟨x1, "c", some 2⟩, ⟨x1, "d", some 3⟩], "shall be disbursed to the successors"⟩,
        ⟨.effect, "successors in interest", "hold same management and ownership security deposit obligations", [], [], "", "", "", [⟨x1, "", none⟩], "shall have the same obligations"⟩,
        ⟨.permission, "selling park owner", "make disbursal by escrow debit and credit", [], [], "", "", "", [], "disbursal may be made in escrow"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.exemption, "management", "place security deposit in interest-bearing account or pay interest", [], [], "", "", "", [], "shall not be required to place"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "title to real property", "remains valid despite transfer in violation of this section", [], [], "", "", "", [⟨x1, "", none⟩], "Nothing in this section shall affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s798_39_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "management", "charge fee or rent increase reflecting management's violation costs", [], [], "", "", "", [], "management shall not charge or impose"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "violations initially responsible by registered owner", "this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "court", "consider remoteness of assessment in determining burden of proof", [], [], "", "", "", [], "court shall consider the remoteness"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.effect, "rental agreement provision", "void", ["entered renewed or modified on or after 1995-01-01", "permits fee or rent increase for violation damages"], [], "", "", "", [], "shall be void"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s798_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "mobilehome park", "area renting two or more sites for human habitation", [], [], "", "", "", [], "area of land where two or"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "management", "separately state utility charges and meter readings for each billing period", ["management provides master-meter and submeter service"], [], "", "", "", [], "cost of the charges for the period"⟩,
        ⟨.duty, "management", "post current residential utility rate schedule or its website address", ["management provides master-meter and submeter service"], [], "", "", "", [], "Management shall post, in a conspicuous"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "management", "provide copy of current rate schedule at no cost", ["posting website address", "requested"], [], "", "", "", [], "Provide a copy of the specific current"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "management", "state in posting that homeowner may request schedule copy", ["management posts website address"], [], "", "", "", [], "State in the posting that a homeowner"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "management", "disclose billing agent name, address, and telephone number on bills", ["third-party billing agent prepares utility billing"], [], "", "", "", [], "management shall disclose on each resident’s"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 6⟩, [⟨.procedure, "management", "calculate volumetric usage proportionally based on submeter usage to total usage", [], [], "", "", "", [⟨x4, "c/1", some 5⟩], "calculated by first determining the proportion"⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 7⟩, [⟨.permission, "management", "divide tier volume evenly among spaces or calculate proportionally", ["purveyor charges tiered volumetric rates"], [], "", "", "", [⟨x4, "c/1/A", some 6⟩], "divide each tier’s volume evenly among"⟩], true⟩,
    ⟨⟨x4, "c/1/C", some 8⟩, [⟨.permission, "management", "charge homeowners exact per-mobilehome-space rates", ["purveyor charges on per-mobilehome-space basis"], [], "", "", "", [], "homeowners may be charged at those exact"⟩], true⟩,
    ⟨⟨x4, "c/1/D", some 9⟩, [⟨.prohibition, "management", "include common area or third-party water in volumetric usage", [], [], "", "", "", [], "In no event shall the charge for"⟩], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 11⟩, [⟨.procedure, "management", "calculate fixed charge proportionally by volumetric water use percentage", [], [], "", "", "", [⟨x4, "c/2", some 10⟩], "based on the percentage of the homeowner’s"⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 12⟩, [⟨.procedure, "management", "calculate fixed charge by dividing equally among total park spaces", [], [], "", "", "", [⟨x4, "c/2", some 10⟩], "Dividing the total fixed charges charged to"⟩], true⟩,
    ⟨⟨x4, "c/3", some 13⟩, [⟨.effect, "fee", "lesser of $4.75 adjusted by CPI or 25 percent of volumetric usage", [], [], "", "$4.75", "", [⟨x4, "c/1", some 5⟩], "lesser of an amount not to exceed"⟩,
        ⟨.power, "management", "adjust maximum fee annually by California CPI increase", [], [], "after 2022-01-01", "", "", [], "maximum fee authorized by this paragraph may"⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 15⟩, [⟨.definition, "billing agent", "person or entity contracting to provide submetering services to management", [], [], "", "", "", [], "“Billing agent” means a person or entity"⟩], true⟩,
    ⟨⟨x4, "d/2", some 16⟩, [⟨.definition, "submeter", "device measuring space water consumption owned and operated by management", [], [], "", "", "", [], "“Submeter” means a device that measures"⟩], true⟩,
    ⟨⟨x4, "d/3", some 17⟩, [⟨.definition, "water service", "charges related to water treatment, distribution, or usage", [], [], "", "", "", [], "“Water service” includes any charges"⟩], true⟩,
    ⟨⟨x4, "d/4", some 18⟩, [⟨.definition, "water purveyor", "water purveyor as defined in Section 512 of Water Code", [], [], "", "", "", [], "“Water purveyor” means a water purveyor"⟩], true⟩,
    ⟨⟨x4, "e", some 19⟩, [⟨.permission, "management", "recover costs to install, maintain, or improve internal water system", [], [], "", "", "", [], "prevent management from recovering its costs"⟩], true⟩,
    ⟨⟨x4, "f", some 20⟩, [⟨.effect, "subdivision (c)", "applies notwithstanding Public Utilities Commission jurisdiction or regulation", [], [], "", "", "", [⟨x4, "c", some 4⟩], "provisions of subdivision (c) shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s798_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "park management", "bill a homeowner separately for utility service fees and charges", [], ["rental agreement specifically provides otherwise"], "", "", "", [], "may elect to bill a homeowner separately"⟩,
        ⟨.effect, "separately billed utility fees and charges", "not deemed rent or rent increase under local rent control", ["rent is simultaneously reduced pursuant to formula"], [], "", "", "", [], "shall not be deemed to be rent"⟩,
        ⟨.effect, "rent reduction amount", "equal average charged during immediately preceding 12 months", [], [], "", "", "", [], "equal to the average amount charged"⟩,
        ⟨.definition, "utility services to which this section applies", "natural gas, propane, electricity, water, cable, refuse, sewer", [], [], "", "", "", [], "Utility services to which this section applies"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "rental agreements entered into prior to January 1, 1991", "exempt from this section", [], ["extended or renewed on or after that date"], "", "", "", [], "does not apply to rental agreements entered into prior"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "this section", "not require rental agreements to provide for separate billing", [], [], "", "", "", [⟨x5, "a", some 0⟩], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "park management", "separately state fees and charges on billing", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be separately stated on any monthly"⟩,
        ⟨.duty, "park management", "state expiration date on initial notice and subsequent billings", ["fee has limited duration or is amortized"], [], "", "", "", [], "expiration date shall be stated"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s798_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "management", "give 72 hours written notice of utility interruption exceeding two hours", [], ["interruption is due to an emergency"], "", "", "", [], "shall provide all affected homeowners and"⟩,
        ⟨.effect, "management", "liable only for actual damages sustained", ["management violates this section"], [], "", "", "", [], "liable only for actual damages sustained"⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.permission, "management", "provide notice by electronic communication", ["voluntary written consent given"], [], "", "", "", [], "may provide notice under this section"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "management", "post written notice on mobilehome of affected homeowner or resident", [], ["notice provided by electronic communication"], "", "", "", [], "shall post written notice on the mobilehome"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.definition, "Electronic communication", "email, text, or automated telephone call", [], [], "", "", "", [], "“Electronic communication” means email, text, or"⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.definition, "Emergency", "interruption from accident, nature, or outside regular maintenance", [], [], "", "", "", [], "“Emergency” means the interruption of utility"⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [⟨.definition, "Voluntary, written consent", "written consent separate from lease or rental agreement", [], [], "", "", "", [], "“Voluntary, written consent” means written consent"⟩,
        ⟨.right, "homeowner or resident", "revoke voluntary consent in writing at any time", [], [], "", "", "", [], "may be revoked by the homeowner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s798_43 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "management", "disclose common area utility measurement by homeowner's meter", ["management has knowledge"], ["subdivision (b) applies"], "homeowner responsible for utility service", "", "", [⟨x7, "b", some 4⟩], "management shall disclose to the homeowner"⟩], true⟩,
    ⟨⟨x7, "_1", some 1⟩, [⟨.procedure, "management", "disclose information and complete _1/1 or _1/2", [], [], "prior to tenancy inception or discovery", "", "", [⟨x7, "_1/1", some 2⟩, ⟨x7, "_1/2", some 3⟩], "Management shall disclose this information prior"⟩], true⟩,
    ⟨⟨x7, "_1/1", some 2⟩, [⟨.duty, "management", "agree in writing to compensate homeowner for common area service", [], [], "", "", "", [⟨x7, "_1", some 1⟩], "Enter into a mutual written agreement"⟩], true⟩,
    ⟨⟨x7, "_1/2", some 3⟩, [⟨.duty, "management", "discontinue using homeowner's meter for common area service", [], [], "", "", "", [⟨x7, "_1", some 1⟩], "Discontinue using the meter on the"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "management", "comply with subdivision (a)", ["meter measures lighting mandated by HSC 18602", "lighting provides lighting for homeowner site"], [], "on and after January 1, 1994", "", "", [⟨x7, "a", some 0⟩], "management shall be required to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s798_43_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "management of master-meter park", "give written annual notice regarding CARE utility assistance", [], [], "on or before February 1 each year", "", "", [], "The management of a master-meter park"⟩,
        ⟨.duty, "management of master-meter park", "post notice in clubhouse or conspicuous public place", [], [], "", "", "", [], "The park shall also post the notice"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.permission, "management of master-meter park", "accept and help process CARE program applications", [], [], "", "", "", [], "The management of a master-meter park may"⟩,
        ⟨.prohibition, "management of master-meter park", "deny homeowner or resident required park utility information", [], [], "", "", "", [], "The management shall not deny a homeowner"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "management of master-meter park", "pass through full CARE program discount in monthly billings", [], [], "", "", "", [], "The management of a master-meter park shall"⟩,
        ⟨.duty, "management of master-meter park", "notice discount on qualified homeowner or resident billing statement", [], [], "", "", "", [], "The management shall notice the discount"⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.definition, "master-meter park", "master-meter customer as used in Public Utilities Code section 739.5", [], [], "", "", "", [], "“Master-meter park” as used in this"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s798_44 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "management of a park", "not sell liquefied petroleum gas exceeding 110 percent actual cost", ["park prohibits purchasing gas from other sellers"], [], "", "<= 110% of actual price paid", "", [], "shall not sell liquefied petroleum gas"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "management of a park", "post actual price paid for liquefied petroleum gas", [], [], "", "", "in a visible location", [⟨x9, "a", some 0⟩], "shall post in a visible location"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "this section", "applies to parks under Mobilehome Residency Law", [], ["RV parks exclusively serving RVs"], "", "", "", [], "apply only to mobilehome parks regulated"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "this section", "does not abrogate rights under Section 798.31", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.31», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "subdivisions (a) and (b)", "apply where law prohibits installing own supply tanks", [], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 1⟩], "requirements of subdivisions (a) and (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s798_44_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "is void and unenforceable", ["prohibits or restricts solar energy system"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "management", "prohibit or restrict installing or using solar energy system", [], [], "", "", "", [], "Management shall not prohibit or restrict"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.prohibition, "management", "charge fee for installation or use of solar system", [], [], "", "", "", [], "Charge any fee to a homeowner"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.prohibition, "management", "require specific solar contractor, system, or product", [], [], "", "", "", [], "Require a homeowner or resident to"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.prohibition, "management", "claim or receive rebate, credit, or commission", [], [], "", "", "", [], "Claim or receive any rebate, credit"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.exemption, "reasonable restrictions", "this section does not apply", [], [], "", "", "", [⟨x10, "", none⟩], "does not apply to imposition of"⟩], true⟩,
    ⟨⟨x10, "d/1", some 7⟩, [⟨.definition, "solar energy system", "meaning defined in Section 801.5(a)(1) and (2)", [], [], "", "", "", [], "“solar energy system” has the same meaning"⟩], true⟩,
    ⟨⟨x10, "d/2", some 10⟩, [⟨.duty, "solar energy system", "meet applicable health and safety standards", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x10, "d/3", some 11⟩, [⟨.duty, "solar energy systems and collectors", "be certified by an accredited listing agency", ["used for heating water"], [], "", "", "", [], "shall be certified by an accredited"⟩], true⟩,
    ⟨⟨x10, "d/4", some 12⟩, [⟨.duty, "solar energy system", "meet applicable safety and performance standards", ["for producing electricity"], [], "", "", "", [], "shall also meet all applicable safety"⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.exemption, "master-meter park", "this section shall not apply", [], [], "", "", "", [⟨x10, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s798_44_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "is void and unenforceable", ["prohibits cooling system in mobilehome"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.prohibition, "management", "prohibit or restrict cooling system installation, upgrade, replacement, or use", [], ["b/2 applies"], "", "", "", [⟨x11, "b/2", some 7⟩], "management shall not prohibit or restrict"⟩], true⟩,
    ⟨⟨x11, "b/1/A", some 3⟩, [⟨.prohibition, "management", "charge fee for cooling system installation, upgrade, replacement, or use", [], ["b/2 applies"], "", "", "", [⟨x11, "b/2", some 7⟩], "Charge any fee to a homeowner"⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 4⟩, [⟨.prohibition, "management", "require specific cooling system, type, contractor, or product", [], ["b/2 applies"], "", "", "", [⟨x11, "b/2", some 7⟩], "Require a homeowner or resident to use"⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 5⟩, [⟨.prohibition, "management", "claim or receive rebate, credit, or commission", [], ["b/2 applies"], "", "", "", [⟨x11, "b/2", some 7⟩], "Claim or receive any rebate"⟩], true⟩,
    ⟨⟨x11, "b/1/D", some 6⟩, [⟨.prohibition, "management", "require removal of cooling systems or prevent replacements or upgrades", [], ["b/2 applies"], "", "", "", [⟨x11, "b/2", some 7⟩], "Require homeowners or residents to remove"⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 8⟩, [⟨.exemption, "management", "exempt from paragraph (1)", ["cooling system would violate law"], [], "", "", "", [⟨x11, "b/1", some 2⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 9⟩, [⟨.exemption, "management", "exempt from paragraph (1)", ["required permit is not granted"], [], "", "", "", [⟨x11, "b/1", some 2⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x11, "b/2/C", some 10⟩, [⟨.exemption, "management", "exempt from paragraph (1)", ["required amperage cannot be accommodated by service"], [], "", "", "", [⟨x11, "b/1", some 2⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.definition, "cooling system", "includes air-conditioners, swamp coolers, fans, heat pumps, or cooling technology", [], [], "", "", "", [], "“cooling system” may include"⟩,
        ⟨.duty, "cooling system", "must meet applicable health and safety standards imposed by law", [], [], "", "", "", [], "A cooling system shall meet applicable"⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.prohibition, "management", "terminate tenancy for cooling system permitted under this section", [], [], "", "", "", [], "tenancy of a homeowner or resident shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s798_45 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "new construction", "exempt from local rent control measures", [], [], "15 years from initial space rental", "", "", [⟨x29, "a", some 0⟩], "shall be exempt from any ordinance"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "new mobilehome park construction", "exempt from local rent control measures", [], [], "15 years from 50 percent spaces rented", "", "", [⟨x29, "b", some 1⟩], "shall be exempt from any ordinance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_49 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "local agency", "permit management to separately charge homeowner for certain fees", [], ["subdivision (d) applies"], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "d", some 6⟩], "shall permit the management to separately charge"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "local agency", "permit management to separately charge homeowner for fee increases", [], ["subdivision (d) applies"], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "d", some 6⟩], "shall permit the management to separately charge"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "local agency", "permit management to separately charge homeowner for mandated program fees", [], ["subdivision (d) applies"], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "d", some 6⟩], "shall permit the management to separately charge"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "management", "decrease or eliminate charge to homeowner accordingly", ["fee charged was decreased or eliminated"], [], "", "", "", [⟨x13, "a", some 0⟩], "charge to the homeowner shall be decreased"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "management", "separately state amount of fee on any billing", [], [], "", "", "", [⟨x13, "a", some 0⟩], "shall be separately stated on any billing"⟩,
        ⟨.effect, "change in separately billed fee amount", "considered when determining rental adjustment under local ordinance", [], [], "", "", "", [⟨x13, "a", some 0⟩], "shall be considered when determining any rental"⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.exemption, "fees imposed pursuant to Mobilehome Parks Act", "exempt from section", [], ["authorized by Health and Safety Code 18502"], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.exemption, "costs imposed on management pursuant to Section 798.39.5", "exempt from section", [], [], "", "", "", [⟨x2, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x13, "d/3", some 9⟩, [⟨.exemption, "fee imposed to defray cost of rent control administration", "exempt from section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x13, "d/4", some 10⟩, [⟨.exemption, "any tax imposed upon the property by local government", "exempt from section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.duty, "management", "separately state fees and charges on periodic billing", [], [], "", "", "", [⟨x13, "a", some 0⟩], "shall be separately stated on any monthly"⟩,
        ⟨.duty, "management", "state expiration date on initial notice and subsequent billings", ["fee has limited duration or is amortized"], [], "", "", "", [], "expiration date shall be stated on the initial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s798_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Legislature", "ensure rights of peaceful assembly and communication", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.right, "homeowner or resident", "peacefully assemble or meet in the park for lawful purposes", [], [], "", "", "", [], "Peacefully assemble or meet in the park"⟩,
        ⟨.permission, "homeowner or resident", "hold meetings in clubhouse when not otherwise in use", ["facility is not otherwise in use"], [], "", "", "", [], "Meetings may be held in the park community"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.right, "homeowner or resident", "invite officials or candidates to speak on public interest", [], [], "", "", "", [⟨x14, "", none⟩], "Invite public officials, candidates for public office"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.right, "homeowner or resident", "canvass and petition for noncommercial purposes", [], [], "", "", "", [], "Canvass and petition homeowners and residents"⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.prohibition, "mobilehome park management", "charge cleaning deposit to use clubhouse for meetings", ["hosted by resident", "all residents allowed to attend"], [], "", "", "", [⟨x14, "", none⟩], "may not be charged a cleaning deposit"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.prohibition, "mobilehome park management", "require liability insurance to use common area facilities", [], ["alcoholic beverages are to be served"], "", "", "", [⟨x14, "", none⟩], "may not be required to obtain liability"⟩,
        ⟨.permission, "park ownership or management", "require liability insurance binder if alcoholic beverages served", ["alcoholic beverages are to be served"], [], "", "", "", [], "liability insurance binder may be required"⟩,
        ⟨.power, "park ownership or management", "prohibit consumption of alcoholic beverages in common areas", ["rental agreement or park rules prohibit it"], [], "", "", "", [], "may prohibit the consumption of alcoholic beverages"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "homeowner, organization, or group", "adhere to parking or maximum occupancy limitations", [], [], "", "", "", [], "shall be required to adhere to any limitations"⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.right, "homeowner or resident", "display political campaign sign on home or site", [], ["more restrictive local ordinance applies"], "", "", "", [], "may not be prohibited from displaying a political"⟩,
        ⟨.prohibition, "homeowner or resident", "display political sign exceeding six square feet", [], [], "", "max 6 sq ft", "", [], "may not exceed six square feet"⟩,
        ⟨.prohibition, "homeowner or resident", "display political sign outside 90 days before to 15 days after", [], ["more restrictive local ordinance applies"], ">90 days pre-election or >15 days post-election", "", "", [], "may not be displayed in excess of a period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s798_52 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "homeowner or resident", "bring action to enjoin enforcement of rule depriving section rights", ["prevented by management from exercising rights"], [], "", "", "", [⟨x15, "", none⟩], "may bring an action in a court"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_53 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [⟨.duty, "management", "meet and consult on park rule concerns", [], [], "within 30 days of written request", "", "", [⟨States.CA.Code.Tciv.«s798.25», "", none⟩], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [⟨.duty, "management", "meet and consult on maintenance standards", [], [], "within 30 days of written request", "", "", [], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/1/C", some 4⟩, [⟨.duty, "management", "meet and consult on service and equipment changes", [], [], "within 30 days of written request", "", "", [], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/1/D", some 5⟩, [⟨.duty, "management", "meet and consult on offered rental agreements", [], [], "within 30 days of written request", "", "", [⟨States.CA.Code.Tciv.«s798.18», "", none⟩], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/1/E", some 6⟩, [⟨.duty, "management", "meet and consult on utility billing concerns", [], [], "within 30 days of written request", "", "", [], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/1/F", some 7⟩, [⟨.duty, "management", "meet and consult on common facility hours", [], [], "within 30 days of written request", "", "", [], "The management shall meet and consult"⟩], true⟩,
    ⟨⟨x17, "a/2", some 8⟩, [⟨.permission, "management", "conduct meeting in person or virtually", [], [], "", "", "", [], "meeting may be conducted either in person"⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 9⟩, [⟨.duty, "management", "offer in-person and telephone options", [], [], "", "", "", [], "Management shall offer in-person and telephone"⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 10⟩, [⟨.duty, "management", "comply with requested offered meeting method", [], [], "", "", "", [⟨x17, "a/2/A", some 9⟩], "Management shall comply with the method"⟩], true⟩,
    ⟨⟨x17, "b", some 11⟩, [⟨.procedure, "management", "give collective meeting notice 10+ days prior", [], [], "", "", "", [], "conducted only after notice thereof has"⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.duty, "management", "meet with chosen designated representative", [], [], "", "", "", [⟨x17, "a/2", some 8⟩], "management shall meet with either the"⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.duty, "management", "permit attendance of language interpreters", [], [], "", "", "", [], "Management shall permit the attendance of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s798_55 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "Legislature", "provide mobilehome owners unique protection from actual or constructive eviction", [], [], "", "", "", [], "finds and declares that, because of"⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.prohibition, "management", "terminate or refuse to renew a tenancy", [], ["for reason specified in this article", "written notice given under CCP 1162"], "", "not less than 60 days", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], ""⟩,
        ⟨.duty, "management", "send copy of notice to legal owner, junior lienholders, and registered owner", [], [], "within 10 days after notice", "", "", [], "A copy of this notice shall"⟩,
        ⟨.permission, "management", "send copy by regular, certified, or registered mail with return receipt", [], [], "", "", "", [], "copy may be sent by regular"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "homeowner", "pay past due rent and utilities upon sale of mobilehome", [], [], "", "", "", [⟨x18, "b/1", some 2⟩], "homeowner shall pay past due rent"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "management", "send copy of notice by certified or registered mail with return receipt", ["homeowner unpaid after 3 days", "first notice not sent certified/registered"], [], "within 10 days after notice", "", "", [], "copy of the notice shall again"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "title search cost", "recoverable as a cost of suit", ["management obtains court judgment against homeowner"], [], "", "", "", [], "shall be recoverable as a cost"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.effect, "resident of mobilehome remaining", "continue to be subject to this chapter and park rules", [], [], "after service of notice", "", "", [], "shall continue to be subject to"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.effect, "lawful act by management", "not deemed or construed to waive notice to remove", [], [], "", "", "", [], "may be deemed or construed to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s798_56 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "management", "terminate tenancy only for authorized statutory reasons", [], [], "", "", "", [], "terminated by the management only"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "management", "terminate tenancy for failure to comply with mobilehome laws", [], [], "after notice of noncompliance", "", "", [], "Failure of the homeowner or resident"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "management", "terminate tenancy for conduct constituting substantial annoyance", [], [], "", "", "park premises", [], "constitutes a substantial annoyance to other"⟩], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [⟨.effect, "management", "terminate tenancy for specified criminal convictions", ["committed on park premises"], [], "", "", "", [⟨States.CA.Code.Tpen.«s243», "d", some 5⟩, ⟨States.CA.Code.Tpen.«s245», "a/2", some 2⟩, ⟨States.CA.Code.Tpen.«s245», "b", some 5⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s451», "", none⟩], "Conviction of the homeowner or resident"⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [⟨.exemption, "tenancy", "not be terminated for specified conviction", ["convicted person permanently vacated mobilehome"], [], "", "", "", [⟨x19, "a/3/A", some 4⟩], "shall not be terminated for the reason"⟩], true⟩,
    ⟨⟨x19, "a/4", some 6⟩, [⟨.effect, "management", "terminate tenancy for failure to comply with park rules", ["7 days elapsed after written notice"], [], "", "", "", [], "Failure of the homeowner or resident"⟩], true⟩,
    ⟨⟨x19, "a/5/A", some 8⟩, [⟨.procedure, "management", "provide 3-day notice of nonpayment containing mandatory warning", ["amount unpaid 5 days from due date"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩, ⟨x18, "b", some 1⟩, ⟨x19, "a/5/E", some 12⟩], "Nonpayment of rent, utility charges"⟩], true⟩,
    ⟨⟨x19, "a/5/B", some 9⟩, [⟨.right, "homeowner", "cure default by paying before three-day notice expires", [], [], "", "", "", [], "Payment by the homeowner prior to"⟩], true⟩,
    ⟨⟨x19, "a/5/C", some 10⟩, [⟨.right, "legal owner, junior lienholder, or registered owner", "cure default on homeowner's behalf within 30 days", [], [], "", "", "", [⟨x18, "b", some 1⟩], "cure a default under this subdivision"⟩], true⟩,
    ⟨⟨x19, "a/5/D", some 11⟩, [⟨.prohibition, "legal owner, junior lienholder, or registered owner", "cure default more than twice during 12-month period", [], [], "", "", "", [], "shall not be exercised more than twice"⟩], true⟩,
    ⟨⟨x19, "a/5/E", some 12⟩, [⟨.procedure, "management", "give 60-day notice to remove mobilehome without three-day notice", ["three prior notices within 12 months"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩, ⟨x18, "b", some 1⟩, ⟨x19, "a/5/A", some 8⟩], "no written three-day notice shall be"⟩], true⟩,
    ⟨⟨x19, "a/5/F", some 13⟩, [], true⟩,
    ⟨⟨x19, "a/5/F/i", some 14⟩, [], true⟩,
    ⟨⟨x19, "a/5/F/ii", some 15⟩, [], true⟩,
    ⟨⟨x19, "a/5/F/iii", some 16⟩, [⟨.right, "legal owner, junior lienholder, or registered owner", "cure default within 30 days and rescind notice", ["conditions in clauses (i) to (iii) met"], [], "", "", "", [⟨x19, "a/5/E", some 12⟩, ⟨x19, "a/5/F/i", some 14⟩, ⟨x19, "a/5/F/ii", some 15⟩], "default may be cured by any"⟩], true⟩,
    ⟨⟨x19, "a/6", some 17⟩, [⟨.effect, "management", "terminate tenancy upon condemnation of the park", [], [], "", "", "", [], "Condemnation of the park."⟩], true⟩,
    ⟨⟨x19, "a/7", some 18⟩, [], true⟩,
    ⟨⟨x19, "a/7/A", some 19⟩, [⟨.duty, "management", "give homeowners at least 60 days' written notice", [], [], "", "", "", [], "gives the homeowners at least 60"⟩], true⟩,
    ⟨⟨x19, "a/7/B/i", some 21⟩, [⟨.duty, "management", "give homeowners 6 months or more written notice", [], [], "after all required permits approved", "", "", [], "give the homeowners six months’ or"⟩], true⟩,
    ⟨⟨x19, "a/7/B/ii", some 22⟩, [⟨.duty, "management", "give notice 12 months or more before change", ["change requires no local permits"], [], "", "", "", [], "notice shall be given 12 months"⟩], true⟩,
    ⟨⟨x19, "a/7/C", some 23⟩, [⟨.duty, "management", "give proposed homeowner written notice prior to inception", [], [], "", "", "", [], "gives each proposed homeowner written notice"⟩], true⟩,
    ⟨⟨x19, "a/7/D", some 24⟩, [⟨.duty, "management", "follow notice requirements if proposed change actually occurs", [], [], "", "", "", [⟨x21, "", none⟩], "notice requirements for termination of tenancy"⟩], true⟩,
    ⟨⟨x19, "a/7/E", some 25⟩, [⟨.effect, "notice", "be valid if given prior to January 1, 1980", [], [], "", "", "", [], "given prior to January 1, 1980"⟩], true⟩,
    ⟨⟨x19, "b", some 26⟩, [⟨.duty, "management", "give required report to homeowners or residents", [], [], "at same time notice required", "", "", [⟨x19, "a/7", some 18⟩], "report required pursuant to subdivisions (b) and (i)"⟩], true⟩,
    ⟨⟨x19, "c", some 27⟩, [⟨.prohibition, "park management", "terminate tenancy or issue termination notice", [], ["park has valid permit to operate"], "", "", "", [⟨x19, "a/5", some 7⟩, ⟨x19, "a/7", some 18⟩, ⟨x18, "", none⟩], "tenancy shall not be terminated pursuant"⟩], true⟩,
    ⟨⟨x19, "d", some 28⟩, [⟨.definition, "financial institution", "specified bank, credit union, or mobilehome loan servicing entity", [], [], "", "", "", [], "“financial institution” means a state or national bank"⟩], true⟩,
    ⟨⟨x19, "e", some 29⟩, [⟨.effect, "section", "becomes operative on February 1, 2025", [], [], "February 1, 2025", "", "", [], "section shall become operative on February 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s798_56a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "legal owner or junior lienholder", "notify management in writing of at least one specified option", [], [], "within 60 days after receipt, or 65 days after mailing", "", "", [⟨x19, "", none⟩, ⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 2⟩, ⟨x20, "a/3", some 3⟩], "shall notify the management in writing"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.right, "legal owner or junior lienholder", "offer to sell secured obligation to management for specified amount", [], [], "", "", "", [], "Its offer to sell the obligation secured"⟩,
        ⟨.duty, "management", "accept or reject written offer in writing", [], [], "within 15 days following receipt of offer", "", "", [], "management shall have 15 days following"⟩,
        ⟨.duty, "offeror", "exercise other option and notify management in writing of choice", ["offer is rejected"], [], "within 10 days of rejection", "", "", [], "shall have 10 days in which"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.right, "legal owner or junior lienholder", "notify management of intention to foreclose on security interest", [], [], "", "", "", [], "Its intention to foreclose on its security"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.right, "legal owner or junior lienholder", "request management pursue termination and offer reimbursement for fees", [], [], "", "", "", [], "Its request that the management pursue"⟩,
        ⟨.duty, "legal owner or junior lienholder", "reimburse management agreed reasonable attorney's fees and court costs", ["request and offer are made"], [], "on or before earlier of 60 days post-notice or resale", "", "", [⟨x20, "a/3", some 3⟩], "shall reimburse the management the amount"⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.permission, "legal owner or junior lienholder", "sell mobilehome within park to third party and keep onsite", ["all requirements in b/1 through b/3 are met"], [], "", "", "", [⟨x20, "b/1", some 5⟩, ⟨x20, "b/2", some 6⟩, ⟨x20, "b/3", some 7⟩], "may sell the mobilehome within the park"⟩], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "legal owner or junior lienholder", "notify management of option choice and satisfy homeowner responsibilities", [], [], "within 60 days receipt or 65 days mailing notice", "", "", [⟨x20, "a/2", some 2⟩, ⟨x20, "a/3", some 3⟩], "notifies management in writing of the intention"⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.duty, "legal owner or junior lienholder", "commence and complete required repairs and corrective actions", [], [], "commence within 60/65 days; complete within 90 days or before sale", "", "", [], "commences all repairs and necessary corrective actions"⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.duty, "legal owner or junior lienholder", "comply with requirements relating to mobilehome transfer to third party", [], [], "", "", "", [⟨x30, "", none⟩], "complies with the requirements of Article 7"⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.definition, "homeowner’s responsibilities and liabilities", "all rents, utilities, and reasonable maintenance charges and maintenance", [], [], "", "", "b", [], "“homeowner’s responsibilities and liabilities” means all rents"⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.effect, "statutory periods in this section", "tolled until mobilehome is released from bankruptcy", ["homeowner files for bankruptcy"], [], "", "", "", [], "periods set forth in this section are"⟩], true⟩,
    ⟨⟨x20, "e/1", some 11⟩, [⟨.power, "management", "remove mobilehome and store it or store it on site", ["lienholders fail to notify/perform, or unencumbered owner evicted/vacates"], [], "", "", "", [⟨x20, "a", some 0⟩], "management may either remove the mobilehome from"⟩,
        ⟨.right, "management", "hold superior warehouse lien for dismantling, moving, and storage costs", ["mobilehome removed or stored pursuant to this paragraph"], [], "", "", "", [], "management shall have a warehouse lien in"⟩,
        ⟨.power, "management", "enforce warehouse lien pursuant to Commercial Code", [], [], "after judgment in unlawful detainer or physical vacation", "", "", [], "may enforce the lien pursuant to Section"⟩,
        ⟨.duty, "management", "provide purchaser at sale with specified evidence of sale", [], [], "upon completion of warehouse lien sale", "", "", [], "management shall provide the purchaser at the"⟩,
        ⟨.duty, "Department of Housing and Community Development", "register title to mobilehome to purchaser upon proper request", [], [], "upon proper request by purchaser", "", "", [], "shall, upon proper request by the purchaser"⟩], true⟩,
    ⟨⟨x20, "e/2/A", some 13⟩, [⟨.exemption, "management or person enforcing lien", "exempt from paying vehicle license fees and obtaining tax clearance", ["mobilehome acquired, disposal notice filed, and tax collector notified"], [], "", "", "", [⟨x20, "e/2/B", some 14⟩], "shall not be required to pay past"⟩,
        ⟨.duty, "management", "send written notice of intent to county tax collector", [], [], "no less than 30 days after lien sale date", "", "", [], "written notice shall be sent to the"⟩], true⟩,
    ⟨⟨x20, "e/2/B/i", some 15⟩, [⟨.duty, "management", "file notice of disposal with Department of Housing and Community Development", [], [], "no less than 30 days after lien sale date", "", "", [], "management shall file a notice of disposal"⟩], true⟩,
    ⟨⟨x20, "e/2/B/ii", some 16⟩, [⟨.permission, "management", "dispose of mobilehome after obtaining required information", ["notice of disposal filed pursuant to clause (i)"], [], "", "", "", [⟨x20, "e/2/B/i", some 15⟩], "management may dispose of the mobilehome after"⟩], true⟩,
    ⟨⟨x20, "e/2/C/i", some 18⟩, [], true⟩,
    ⟨⟨x20, "e/2/C/i/I", some 19⟩, [⟨.duty, "management", "submit photographs demonstrating mobilehome was uninhabitable prior to move", [], [], "within 30 days of disposal date", "", "", [], "Photographs identifying and demonstrating that the mobilehome"⟩], true⟩,
    ⟨⟨x20, "e/2/C/i/II", some 20⟩, [⟨.duty, "management", "submit statement of facts regarding condition, move date, and disposal site", [], [], "within 30 days of disposal date", "", "", [], "A statement of facts as to the"⟩], true⟩,
    ⟨⟨x20, "e/2/C/i/III", some 21⟩, [⟨.duty, "management", "submit name, address, and license number of person removing mobilehome", [], [], "within 30 days of disposal date", "", "", [], "The name, address, and license number"⟩], true⟩,
    ⟨⟨x20, "e/2/C/ii", some 22⟩, [⟨.duty, "management", "submit required disposal completion information under penalty of perjury", [], [], "", "", "", [⟨x20, "e/2/C/i", some 18⟩], "information required pursuant to clause (i) shall"⟩], true⟩,
    ⟨⟨x20, "e/2/D", some 23⟩, [⟨.definition, "dispose or disposal", "removal and destruction making abandoned mobilehome unusable and ineligible for future use", [], [], "", "", "e/2", [], "“dispose” or “disposal” shall mean the"⟩], true⟩,
    ⟨⟨x20, "f", some 24⟩, [⟨.procedure, "party", "send required written notices by certified or registered mail", [], ["notice in subdivision (e)(2)"], "", "", "", [⟨x20, "e/2", some 12⟩], "shall be sent to the other party"⟩], true⟩,
    ⟨⟨x20, "g", some 25⟩, [⟨.effect, "satisfaction of responsibilities", "does not cure default of homeowner", [], [], "", "", "", [], "shall not cure the default of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s798_57 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "management", "set forth termination reason with specific facts", [], [], "", "", "", [], "management shall set forth in a"⟩,
        ⟨.effect, "statutory reference or recital of article language", "does not constitute compliance with section", [], [], "", "", "", [], "Neither reference to the section number"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_58 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "park owner or management", "terminate tenancy except for reasons in Section 798.56", [], [], "", "", "", [⟨x19, "", none⟩], "Tenancy may only be terminated for"⟩,
        ⟨.prohibition, "park owner or management", "terminate tenancy to make site available to park mobilehome purchaser", [], [], "", "", "", [], "a tenancy may not be terminated for"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_59 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "homeowner", "give written notice of vacating tenancy", [], [], ">= 60 days before vacating", "", "", [], "shall give written notice to the management"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "park", "manufactured housing community under Section 18210.7 or mobilehome park", [], [], "", "", "", [], "“Park” is a manufactured housing community"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article provisions", "shall not affect rights or proceedings in specified Chapter", [], ["otherwise provided herein"], "", "", "", [], "shall not affect any rights or"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_61 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "abandoned mobilehome", "mobilehome satisfying specified conditions", [], [], "", "", "", [⟨x26, "a/1/A", some 2⟩, ⟨x26, "a/1/B", some 3⟩, ⟨x26, "a/1/C", some 4⟩, ⟨x26, "a/1/D", some 5⟩], "“abandoned mobilehome” means a mobilehome"⟩], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [⟨.definition, "abandoned mobilehome", "located in park with no rent paid for 60 days", [], [], "", "", "", [], "no rent has been paid to the management"⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 3⟩, [⟨.definition, "abandoned mobilehome", "unoccupied mobilehome", [], [], "", "", "", [], "It is unoccupied."⟩], true⟩,
    ⟨⟨x26, "a/1/C", some 4⟩, [⟨.definition, "abandoned mobilehome", "mobilehome a reasonable person would believe abandoned", [], [], "", "", "", [], "reasonable person would believe it to be abandoned"⟩], true⟩,
    ⟨⟨x26, "a/1/D", some 5⟩, [⟨.definition, "abandoned mobilehome", "mobilehome not permanently affixed to the land", [], [], "", "", "", [], "not permanently affixed to the land."⟩], true⟩,
    ⟨⟨x26, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 7⟩, [⟨.definition, "Mobilehome", "includes trailer coach or recreational vehicle meeting requirements", [], [], "", "", "", [⟨x26, "a/1", some 1⟩], "“Mobilehome” shall include a trailer coach"⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 8⟩, [⟨.definition, "Abandoned mobilehome", "includes uninhabitable destroyed mobilehome satisfying paragraph (1)", [], [], "", "", "", [⟨x26, "a/1", some 1⟩], "“Abandoned mobilehome” shall include a mobilehome"⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 9⟩, [⟨.definition, "Dispose or disposal", "removal and destruction making mobilehome permanently unusable", [], [], "", "", "", [], "“Dispose” or “disposal” shall mean the removal"⟩], true⟩,
    ⟨⟨x26, "b", some 10⟩, [⟨.duty, "management", "post notice on mobilehome and mail copies", [], [], "after determining mobilehome is abandoned", "", "", [], "management shall post a notice of belief"⟩], true⟩,
    ⟨⟨x26, "c/1", some 12⟩, [⟨.permission, "management", "file petition in superior court for abandonment declaration", [], [], "30 or more days following posting", "", "", [⟨x26, "b", some 10⟩], "management may file a petition"⟩,
        ⟨.duty, "management", "serve petition copies by posting and certified mail", [], [], "", "", "", [⟨x26, "c/1", some 12⟩], "Copies of the petition shall be served"⟩], true⟩,
    ⟨⟨x26, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x26, "c/2/A", some 14⟩, [⟨.duty, "management", "declare in petition management will dispose of mobilehome", ["disposing of mobilehome pursuant to subdivision (f)"], [], "", "", "", [], "Declare in the petition that the management"⟩], true⟩,
    ⟨⟨x26, "c/2/B", some 15⟩, [⟨.duty, "management", "declare in petition whether contents will be sold", ["disposing of mobilehome pursuant to subdivision (f)"], [], "", "", "", [], "Declare in the petition whether the management"⟩], true⟩,
    ⟨⟨x26, "c/2/C", some 16⟩, [⟨.duty, "management", "notify county tax collector of disposal declaration by mail", ["disposing of mobilehome pursuant to subdivision (f)"], [], "", "", "", [], "Notify the county tax collector"⟩], true⟩,
    ⟨⟨x26, "c/2/D", some 17⟩, [⟨.duty, "management", "declare in petition intent to file disposal notice", ["disposing of mobilehome pursuant to subdivision (f)"], [], "", "", "", [], "Declare in the petition that management intends"⟩], true⟩,
    ⟨⟨x26, "d/1", some 19⟩, [⟨.procedure, "court", "give hearing precedence over other calendar matters", [], [], "", "", "", [], "Hearing on the petition shall be given"⟩], true⟩,
    ⟨⟨x26, "d/2", some 20⟩, [⟨.duty, "court", "enter abandonment judgment, determine charges, award fees", ["criteria proved and no party establishes interest"], [], "", "", "", [], "court shall enter a judgment of abandonment"⟩], true⟩,
    ⟨⟨x26, "d/3", some 21⟩, [⟨.power, "court clerk", "enter default upon petitioner request", ["no responsive pleading within 15 days"], [], "", "", "", [], "default may be entered by the court"⟩,
        ⟨.duty, "court", "enter default judgment", [], [], "upon entry of default", "", "", [], "default judgment shall be thereupon entered"⟩], true⟩,
    ⟨⟨x26, "e", some 22⟩, [], true⟩,
    ⟨⟨x26, "e/1/A", some 24⟩, [⟨.duty, "management", "enter mobilehome, inventory contents, submit inventory to court", ["selling abandoned mobilehome"], [], "within 10 days following judgment", "", "", [], "management shall enter the abandoned mobilehome"⟩], true⟩,
    ⟨⟨x26, "e/1/B", some 25⟩, [⟨.duty, "management", "post and mail notice of intent to sell", ["selling abandoned mobilehome"], [], "during 10-day period following judgment", "", "", [⟨x26, "b", some 10⟩], "management shall post and mail a notice"⟩,
        ⟨.duty, "management", "provide notice to county tax collector", ["selling abandoned mobilehome"], [], "during 10-day period following judgment", "", "", [], "provide notice to the county tax collector"⟩], true⟩,
    ⟨⟨x26, "e/1/C", some 26⟩, [⟨.right, "possessor", "recover and remove mobilehome upon payment of charges", [], [], "prior to sale", "", "", [], "any person having a right to possession"⟩,
        ⟨.duty, "management", "immediately file acknowledgment of satisfaction of judgment", [], [], "upon receipt of payment and removal", "", "", [], "management shall immediately file an acknowledgment"⟩], true⟩,
    ⟨⟨x26, "e/2", some 27⟩, [⟨.permission, "management", "conduct public sale of abandoned mobilehome and contents", [], [], "after judgment, at least 10 days post-notice", "", "", [⟨x26, "e/1/B", some 25⟩], "management may conduct a public sale"⟩,
        ⟨.right, "management", "bid at sale and offset bids", [], [], "", "", "", [⟨x26, "e/2", some 27⟩], "right to offset its bids"⟩,
        ⟨.duty, "management", "pay excess unclaimed proceeds into county treasury", [], [], "within 30 days of sale date", "", "", [], "paid into the treasury of the county"⟩,
        ⟨.right, "former homeowner or owner", "claim unclaimed excess proceeds from county", [], [], "within 1 year from payment to county", "", "", [], "claim any or all of that unclaimed"⟩,
        ⟨.exemption, "county", "immune from liability to other claimants", ["county pays unclaimed amount to a claimant"], [], "", "", "", [], "neither the county nor any officer"⟩], true⟩,
    ⟨⟨x26, "e/3", some 28⟩, [⟨.duty, "management", "submit accounting of sale proceeds and items to court", [], [], "within 30 days of sale date", "", "", [⟨x26, "e/1/A", some 24⟩], "management shall submit to the court an accounting"⟩], true⟩,
    ⟨⟨x26, "e/4", some 29⟩, [⟨.duty, "management", "provide purchaser copy of judgment and evidence of sale", [], [], "", "", "", [], "management shall provide the purchaser at the sale"⟩,
        ⟨.duty, "Department of Housing and Community Development", "register title in abandoned mobilehome to purchaser", [], [], "upon presentation within 20 days of purchase", "", "", [], "register title in the abandoned mobilehome"⟩,
        ⟨.effect, "purchaser", "takes title free of prior interests except statutory lien", [], [], "", "", "", [], "sale shall pass title to the purchaser free"⟩], true⟩,
    ⟨⟨x26, "f", some 30⟩, [], true⟩,
    ⟨⟨x26, "f/1/A", some 32⟩, [⟨.duty, "management", "enter mobilehome, complete inventory of contents, and submit to court", [], [], "within 10 days following abandonment judgment", "", "", [], "management shall enter the abandoned mobilehome"⟩], true⟩,
    ⟨⟨x26, "f/1/B", some 33⟩, [⟨.duty, "management", "post and mail notice of intent to dispose and notify tax collector", [], [], "within 10 days following abandonment judgment", "", "", [⟨x26, "b", some 10⟩], "post and mail a notice of intent"⟩], true⟩,
    ⟨⟨x26, "f/1/C/i", some 35⟩, [⟨.duty, "management", "file notice of disposal with Department of Housing and Community Development", [], [], "within 30 days following abandonment judgment", "", "", [], "file a notice of disposal with"⟩], true⟩,
    ⟨⟨x26, "f/1/C/ii", some 36⟩, [⟨.exemption, "management", "not required to pay vehicle license fees or obtain tax clearance certificate", ["management notifies county tax collector within 10 days"], [], "", "", "", [⟨x26, "f/1/C/i", some 35⟩, ⟨States.CA.Code.Trtc.«s5832», "", none⟩], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x26, "f/1/D", some 37⟩, [⟨.right, "person with right to possession", "recover and remove mobilehome upon paying rent, storage, and awarded costs", [], [], "prior to disposal", "", "", [], "may recover and remove it from"⟩,
        ⟨.duty, "management", "file satisfaction of judgment and cancellation of disposal notice", [], [], "immediately upon receipt of payment and removal", "", "", [⟨States.CA.Code.Tccp.«s724.030», "", none⟩], "shall immediately file an acknowledgment of"⟩], true⟩,
    ⟨⟨x26, "f/2", some 38⟩, [⟨.permission, "management", "dispose of abandoned mobilehome", ["judgment entered, notice approved, and information obtained"], [], "not less than 10 days post-notice", "", "", [⟨x26, "f/1", some 31⟩, ⟨x26, "f/3/A", some 40⟩], "management may dispose of the abandoned"⟩], true⟩,
    ⟨⟨x26, "f/3/A", some 40⟩, [], true⟩,
    ⟨⟨x26, "f/3/A/i", some 41⟩, [⟨.duty, "management", "submit statement of disposal with supporting documentation to court and collector", [], [], "within 30 days of disposal date", "", "", [], "Submit to the court and the county"⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii/I", some 43⟩, [], true⟩,
    ⟨⟨x26, "f/3/A/ii/I/ia", some 44⟩, [⟨.duty, "management", "submit photographs showing mobilehome was uninhabitable prior to being moved", [], [], "within 30 days of disposal date", "", "", [⟨x26, "f/3/A", some 40⟩], "Photographs identifying and demonstrating that the"⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii/I/ib", some 45⟩, [⟨.duty, "management", "submit statement of facts regarding condition, date moved, and disposal site", [], [], "within 30 days of disposal date", "", "", [⟨x26, "f/3/A", some 40⟩], "A statement of facts as to"⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii/I/ic", some 46⟩, [⟨.duty, "management", "submit name, address, and license number of person removing mobilehome", [], [], "within 30 days of disposal date", "", "", [⟨x26, "f/3/A", some 40⟩], "name, address, and license number of"⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii/II", some 47⟩, [⟨.procedure, "management", "submit information under penalty of perjury", [], [], "", "", "", [⟨x26, "f/3/A/ii/I", some 43⟩], "submitted under penalty of perjury"⟩], true⟩,
    ⟨⟨x26, "f/3/B", some 48⟩, [⟨.duty, "management", "submit accounting of sale moneys, disposition, and disposal statement", [], [], "within 30 days of disposal or sale", "", "", [⟨x26, "f/1", some 31⟩], "management shall submit to the court"⟩], true⟩,
    ⟨⟨x26, "g", some 49⟩, [⟨.exemption, "management", "not required to obtain tax clearance certificate to dispose of mobilehome", [], [], "", "", "", [⟨x26, "f", some 30⟩, ⟨States.CA.Code.Trtc.«s5832», "", none⟩], "not be required to obtain a tax clearance"⟩,
        ⟨.effect, "sale of mobilehome", "subject to mobilehome registration and tax clearance certificate requirements", [], [], "", "", "", [], "any sale pursuant to this section"⟩], true⟩,
    ⟨⟨x26, "h", some 50⟩, [⟨.exemption, "forms and procedures", "exempt from administrative adjudication provisions", [], [], "", "", "", [], "shall not be subject to Chapter 4.5"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s798_62 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "management", "offer renewed tenancy to all previous homeowners", ["disaster destroyed park and management rebuilds at location"], [], "", "", "", [⟨x27, "a/1", some 1⟩, ⟨x27, "a/2", some 2⟩, ⟨x27, "a/3", some 3⟩, ⟨x27, "a/4", some 4⟩, ⟨x27, "a/5", some 5⟩, ⟨x27, "a/6", some 6⟩, ⟨x27, "a/7", some 7⟩], "management shall offer a renewed tenancy"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "management", "offer tenancy on substantially same terms", [], [], "", "", "", [⟨x27, "a/1", some 1⟩], "The offer of renewed tenancy shall"⟩,
        ⟨.permission, "management", "adjust terms to reflect rebuild costs incurred before occupancy", [], [], "", "", "", [], "management may adjust terms in the"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "management", "provide statement listing rebuild costs and expenses", ["requested by previous homeowner"], [], "", "", "", [], "Management shall provide the previous homeowner"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "management", "include application, terms, deposit, and expiration in offer", [], [], "", "", "", [], "The offer shall include an application"⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "management", "send offer by certified mail to last known address", [], [], "at least 240 days before reopening", "", "", [], "Management shall send each previous homeowner"⟩,
        ⟨.duty, "management", "attempt to notify homeowner by email or telephone", ["management has email address or telephone number"], [], "", "", "", [], "management shall additionally attempt to notify"⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.permission, "previous homeowner", "accept offer by submitting application, deposit, and signing agreement", [], [], "within 60 days of receiving offer", "", "", [], "previous homeowner may accept the offer"⟩,
        ⟨.effect, "previous homeowner", "right to renewed tenancy is forfeited", ["homeowner fails to accept within 60 days"], [], "", "", "", [], "right to a renewed tenancy under this section is deemed forfeited"⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "management", "process applications on a first-come-first-served basis", [], [], "", "", "", [], "Management shall process applications for renewed"⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.prohibition, "previous homeowner", "transfer right to a renewed tenancy", [], [], "", "", "", [], "previous homeowner shall not transfer"⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.definition, "previous homeowner", "homeowner with valid tenancy at time of disaster", [], [], "", "", "", [], "“previous homeowner” means a homeowner with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s798_64 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "management", "return advance rental payments for post-termination period", ["tenancy terminated due to disaster damage"], [], "", "", "", [⟨x28, "a/3", some 3⟩], "management shall return to the homeowner"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "management", "return payment within 21 days of termination", [], [], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/3", some 3⟩], "shall be made within 21 days"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "date of the termination", "date mobilehome park or space damaged or destroyed", [], [], "", "", "", [], "date of the termination shall be"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.effect, "homeowner", "obligation to pay rent is discharged during evacuation", ["evacuation order pursuant to disaster"], [], "", "", "", [], "homeowner’s obligation to pay rent shall"⟩,
        ⟨.duty, "management", "return prepaid rent within 10 days after evacuation", [], ["homeowner deducts amount from next month rent"], "", "", "", [], "management shall return that portion"⟩,
        ⟨.right, "homeowner", "deduct prepaid evacuation rent from next month rent", [], [], "after evacuation order is lifted", "", "", [], "homeowner may deduct that amount"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.definition, "disaster", "emergency declared by President or Governor", [], [], "", "", "", [], "“disaster” means a natural or manmade"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s798_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "new construction", "newly constructed spaces initially rented after January 1, 1990", [], [], "", "", "", [], "“New construction” means any newly constructed"⟩,
        ⟨.effect, "mobilehome park space", "deemed initially held out for rent on permit date", [], [], "", "", "", [], "considered “initially held out for rent”"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "new mobilehome park construction", "spaces in park first permitted on/after January 1, 2023", [], [], "", "", "", [], "“New mobilehome park construction” means all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "homeowner, heir, joint tenant, or estate representative", "advertise sale, exchange, or rental of mobilehome by displaying one sign", [], [], "", "", "", [], "may advertise the sale or exchange"⟩,
        ⟨.permission, "homeowner, heir, joint tenant, or estate representative", "display one conforming open house sign", ["allowed by the park"], [], "", "", "", [], "may display one sign conforming to"⟩,
        ⟨.power, "park", "allow open houses and establish reasonable governing rules or regulations", [], [], "", "", "", [], "park may allow open houses and"⟩,
        ⟨.duty, "owner or agent", "include name, address, and telephone number on the sign", [], [], "", "", "", [], "sign shall state the name, address"⟩,
        ⟨.prohibition, "owner or agent", "exceed 24 inches width and 36 inches height for sign face", [], [], "", "24 inches wide, 36 inches high", "", [], "sign face shall not exceed 24"⟩,
        ⟨.permission, "owner or agent", "post H-frame, A-frame, L-frame, or yard-arm sign perpendicular to street", [], ["extending into the street"], "", "", "", [], "may be of an H-frame, A-frame"⟩,
        ⟨.power, "management", "require the use of a step-in L-frame sign", [], [], "", "", "", [], "Management may require the use of"⟩,
        ⟨.permission, "homeowners", "attach tubes or leaflet holders to sign or mobilehome", [], [], "", "", "", [], "Homeowners may attach to the sign"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "section", "becomes operative", [], [], "on July 1, 2016", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_71 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "management", "show or list home for sale", [], ["first obtaining owner's written authorization"], "", "", "", [], "management may not show or list"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "management", "require homeowner advise in writing home is for sale", [], [], "", "", "", [], "Management may require that a homeowner advise"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.prohibition, "management", "prohibit listing or sale of mobilehome by owner or heir", [], [], "", "", "", [⟨x31, "b", some 3⟩], "management shall prohibit neither the listing nor the sale"⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.prohibition, "management", "require seller to authorize specified agent as sale condition", [], [], "", "", "", [], "management shall not require the selling homeowner"⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.prohibition, "management", "require homeowner to use specific agent for replacement home", [], [], "", "", "", [], "management shall not require a homeowner, who is replacing"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "section provisions", "do not affect Health and Safety Code dealer licensing", [], [], "", "", "", [], "Nothing in this section shall be construed as affecting"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.effect, "section", "becomes operative on July 1, 2016", [], [], "July 1, 2016", "", "", [], "section shall become operative on July 1, 2016"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s798_72 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "management", "charge transfer or selling fee as condition of sale", [], ["management performs service in the sale"], "", "", "", [], "shall not charge a homeowner"⟩,
        ⟨.prohibition, "management", "perform service in connection with sale", [], ["requested in writing by homeowner or successor"], "", "", "", [], "shall not perform any such service"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "management", "charge prospective homeowner fee as condition of residency approval", [], ["management performs specific service in sale"], "", "", "", [], "shall not charge a prospective homeowner"⟩,
        ⟨.prohibition, "management", "impose fee for interview of prospective homeowner", [], ["credit check under section 798.74(b)"], "", "", "", [⟨x35, "b", some 1⟩], "shall not impose a fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_73 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "management", "not require removal of mobilehome from park", [], [], "sale to third party", "", "", [⟨x18, "b/1", some 2⟩], "management shall not require the removal"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "management", "require mobilehome be removed from park", ["sale to third party", "not mobilehome under s798.3"], [], "", "", "", [⟨x33, "", none⟩, ⟨States.CA.Code.Tciv.«s798.3», "", none⟩], "management may require that a mobilehome"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "management", "require mobilehome be removed from park", ["sale to third party", "age and size met", "fails health and safety standards"], [], "", "", "", [⟨x33, "", none⟩], "management may require that a mobilehome"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "management", "require mobilehome be removed from park", ["sale to third party", "age and width met", "fails construction standards"], [], "", "", "", [⟨x33, "", none⟩], "management may require that a mobilehome"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "management", "require mobilehome be removed from park", ["sale to third party", "in significantly rundown condition or disrepair"], [], "", "", "", [⟨x33, "", none⟩], "management may require that a mobilehome"⟩,
        ⟨.duty, "management", "use reasonable discretion determining general condition", [], [], "", "", "", [], "management shall use reasonable discretion"⟩,
        ⟨.duty, "management", "bear burden of demonstrating rundown condition or disrepair", [], [], "", "", "", [], "management shall bear the burden"⟩,
        ⟨.prohibition, "management", "not require repairs or improvements to park space", [], ["damage caused by homeowner or agent"], "", "", "", [], "management of the park may not"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.prohibition, "management", "not require removal under this section", [], ["provided notice particularly specifying condition"], "", "", "", [⟨x33, "", none⟩], "management shall not require a mobilehome"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s798_73_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.prohibition, "management", "require repairs or improvements to structures owned and installed by management", [], ["provided by Section 798.83"], "", "", "", [⟨x48, "", none⟩], "the repair or improvement is to the"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.prohibition, "management", "require repairs not based on mobilehome laws or implementing rules", [], [], "", "", "", [], "The repair or improvement is based upon"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.prohibition, "management", "require repairs not relating to exterior of non-management-installed mobilehome or structures", [], [], "", "", "", [], "The repair or improvement relates to the"⟩], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.duty, "management", "provide written summary of required repairs and specific legal references", [], [], "within 15 business days following receipt of request", "", "", [⟨x23, "", none⟩], "The management, in the case of sale"⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.effect, "management", "waive right to require non-health-and-safety sale repairs", ["management fails or refuses to provide written summary"], [], "", "", "", [⟨x34, "b/1", some 5⟩], "the management shall be deemed to have"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.purpose, "Legislature", "declare existing law limiting required sale repairs to general residency repairs", [], [], "", "", "", [], "The provisions of this section enacted at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s798_74 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "management", "require right of prior approval of prospective purchaser", [], [], "", "", "", [], "may require the right of"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "selling homeowner or their agent", "give notice of sale of mobilehome to management", [], [], "before close of sale", "", "", [], "shall give notice of a sale"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.duty, "management", "provide customarily utilized tenancy approval standards", [], [], "within 15 days of notice", "", "", [⟨x35, "b/1", some 2⟩], "provide the seller and the prospective"⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.duty, "management", "provide list of required qualification documentation", [], [], "within 15 days of notice", "", "", [⟨x35, "b/1", some 2⟩], "provide the seller and the prospective"⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.prohibition, "management", "withhold approval from prospective purchaser", [], ["c/1", "c/2", "c/3"], "", "", "", [⟨x35, "c/1", some 7⟩, ⟨x35, "c/2", some 8⟩, ⟨x35, "c/3", some 9⟩], "shall not withhold approval from"⟩], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.effect, "management", "may withhold approval based on prior tenancies", [], [], "", "", "", [], "reasonably determines that, based upon"⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.effect, "management", "may withhold approval for lack of financial ability", [], [], "", "", "", [], "does not have the financial ability"⟩], true⟩,
    ⟨⟨x35, "c/3", some 9⟩, [⟨.effect, "management", "may withhold approval for fraud deceit or concealment", [], [], "", "", "", [], "committed fraud, deceit, or concealment"⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.permission, "management", "require documentation of gross monthly income or support", [], [], "", "", "", [⟨x35, "c/2", some 8⟩], "may require the prospective purchaser to"⟩], true⟩,
    ⟨⟨x35, "d/1", some 11⟩, [⟨.prohibition, "management", "require documentation beyond that disclosed under subparagraph (b)(2)(B)", [], [], "", "", "", [⟨x35, "b/2/B", some 5⟩], "shall not require the prospective purchaser"⟩], true⟩,
    ⟨⟨x35, "d/2", some 12⟩, [⟨.prohibition, "management", "require copies of personal income tax returns", [], [], "", "", "", [], "shall not require the prospective purchaser"⟩], true⟩,
    ⟨⟨x35, "e/1", some 14⟩, [⟨.duty, "management", "notify seller and prospective purchaser of acceptance or rejection", [], [], "within 15 business days", "", "", [], "shall notify the seller and the"⟩,
        ⟨.duty, "prospective purchaser", "comply with request for personal interview", [], [], "during 15-day period", "", "", [], "prospective purchaser shall comply with"⟩], true⟩,
    ⟨⟨x35, "e/2/A", some 16⟩, [⟨.duty, "management", "state reason for rejection under subdivision (c)", ["management rejects the application"], [], "", "", "", [⟨x35, "c", some 6⟩], "management shall state the reason"⟩,
        ⟨.permission, "prospective purchaser", "provide additional financial or asset information", ["rejection based on lack of financial ability"], [], "", "", "", [⟨x35, "c/2", some 8⟩], "may elect to provide additional financial"⟩], true⟩,
    ⟨⟨x35, "e/2/A/i", some 17⟩, [], true⟩,
    ⟨⟨x35, "e/2/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x35, "e/2/A/iii", some 19⟩, [], true⟩,
    ⟨⟨x35, "e/2/A/iv", some 20⟩, [], true⟩,
    ⟨⟨x35, "e/2/A/v", some 21⟩, [], true⟩,
    ⟨⟨x35, "e/2/A/vi", some 22⟩, [], true⟩,
    ⟨⟨x35, "e/2/B", some 23⟩, [⟨.duty, "management", "consider additional financial information with gross monthly income", ["purchaser elects to provide information"], [], "", "", "", [⟨x35, "e/2/A", some 16⟩], "management shall consider the information"⟩], true⟩,
    ⟨⟨x35, "e/2/C", some 24⟩, [⟨.permission, "management", "consider liabilities when determining ability to pay", ["purchaser provides additional financial information"], [], "", "", "", [⟨x35, "e/2/A", some 16⟩], "management may also consider any liabilities"⟩], true⟩,
    ⟨⟨x35, "e/3", some 25⟩, [⟨.effect, "management", "deemed to have approved application of prospective purchaser", ["management fails or refuses to notify"], [], "", "", "", [⟨x35, "e/1", some 14⟩], "deemed to have approved the application"⟩], true⟩,
    ⟨⟨x35, "f", some 26⟩, [⟨.effect, "mobilehome purchaser", "credit fee toward payment of first month rent", ["management collects fee for credit report"], [], "", "", "", [], "full amount of the fee or"⟩,
        ⟨.duty, "management", "refund full fee to prospective purchaser", ["prospective purchaser is rejected"], [], "within 30 days from rejection", "", "", [], "management shall refund to the prospective"⟩,
        ⟨.permission, "management", "retain fee to defray administrative costs", ["purchaser approved but elects not to purchase"], [], "", "", "", [], "management may retain the fee"⟩], true⟩,
    ⟨⟨x35, "g", some 27⟩, [⟨.effect, "management", "liable to selling homeowner for proximately caused damages", ["management fails to comply with section"], [], "", "", "", [], "may be held liable by the"⟩], true⟩,
    ⟨⟨x35, "h", some 28⟩, [], true⟩,
    ⟨⟨x35, "h/1", some 29⟩, [⟨.definition, "Charges", "all charges authorized and imposed under Section 798.31", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.31», "", none⟩], "“Charges” means all charges authorized"⟩], true⟩,
    ⟨⟨x35, "h/2", some 30⟩, [⟨.definition, "Consumer credit reporting agency", "same meaning as defined in Section 1785.3(d)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "d", some 15⟩], "“Consumer credit reporting agency” has"⟩], true⟩,
    ⟨⟨x35, "h/3", some 31⟩, [⟨.definition, "Credit score", "same meaning as defined in Section 1785.15.1(b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.15.1», "b", some 6⟩], "“Credit score” has the same meaning"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s798_74_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "transfer or sale", "is subject to transfer disclosure requirements", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.6d», "", none⟩], "is subject to the transfer disclosure"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "homeowner", "provide copy of disclosure statement to management", ["mobilehome will remain in park", "upon written request"], [], "", "", "", [⟨x36, "a", some 0⟩], "a homeowner shall provide a copy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_74_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "mobilehome park management", "give prospective homeowner specified written disclosure document", ["advised mobilehome for sale"], [], "within 2 business days of request", "", "", [⟨States.CA.Code.Tciv.«s798.21», "", none⟩, ⟨x35, "", none⟩, ⟨x38, "", none⟩], "management shall give the prospective homeowner"⟩], true⟩,
    ⟨⟨x37, "_1", some 1⟩, [], true⟩,
    ⟨⟨x37, "b", some 2⟩, [⟨.duty, "management", "provide prospective homeowner copies of park rules and this chapter", ["requested by prospective homeowner"], [], "", "", "", [], "Management shall provide a prospective homeowner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s798_75 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "escrow, sale, or transfer agreement", "contain executed rental agreement or signed statement of agreement", [], [], "", "", "", [], "shall contain a copy of either"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "purchaser", "have no rights of tenancy", ["purchaser fails to execute rental agreement"], [], "", "", "", [], "purchaser shall not have any rights"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "occupant", "deemed an unlawful occupant subject to eviction proceedings", ["occupant lacks tenancy rights", "fails to surrender site after five-day demand"], [], "", "", "", [], "occupant is considered an unlawful occupant"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "occupant", "not considered unlawful occupant and exempt from subdivision (c)", ["d/1", "d/2", "d/3"], [], "", "", "", [⟨x38, "c", some 2⟩, ⟨x38, "d/1", some 4⟩, ⟨x38, "d/2", some 5⟩, ⟨x38, "d/3", some 8⟩], "shall not be considered an unlawful"⟩], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.other, "occupant", "be registered owner of the mobilehome", [], [], "", "", "", [], "registered owner of the mobilehome"⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "d/2/A", some 6⟩, [⟨.other, "management", "determined occupant meets financial and rules standards", [], [], "", "", "", [], "Determined that the occupant has the"⟩], true⟩,
    ⟨⟨x38, "d/2/B", some 7⟩, [⟨.other, "management", "failed or refused to timely notify occupant of decision", [], [], "", "", "", [⟨x35, "e/3", some 25⟩], "Failed or refused to timely notify"⟩], true⟩,
    ⟨⟨x38, "d/3", some 8⟩, [⟨.other, "management", "failed or refused to offer occupant rental agreement", [], [], "", "", "", [], "failed or refused to offer the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s798_75_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "management", "provide prospective homeowner completed disclosure form", [], [], "at least 3 days prior", "", "", [⟨x39, "b", some 1⟩], "management shall provide a prospective homeowner"⟩,
        ⟨.duty, "management", "update disclosure form annually or upon material change", [], [], "", "", "", [], "management shall update the information"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "written disclosure form", "read as specified in chaptered bill", [], [], "", "", "", [], "written disclosure form shall read as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_76 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "management", "require prospective purchaser comply with age residency rule", ["rule complies with federal Fair Housing Act"], [], "", "", "", [], "management may require that a prospective"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_77 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "rental or sale agreement", "contain provision waiving rights under this chapter", [], [], "", "", "", [], "No rental or sale agreement shall contain"⟩,
        ⟨.effect, "waiver of rights under this chapter", "deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "Any such waiver shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_78 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "heir, joint tenant, or estate representative", "sell mobilehome to third party", ["owner died as homeowner", "all accrued obligations to management are satisfied"], [], "", "", "", [], "shall have the right to sell"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "management", "require removal of mobilehome from park", ["obligations in subdivision a are not satisfied"], [], "", "", "", [⟨x42, "a", some 0⟩], "shall have the right to require"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "heir, joint tenant, or estate representative", "replace or repair mobilehome prior to sale", [], [], "", "", "", [], "that individual may replace the existing"⟩,
        ⟨.duty, "heir, joint tenant, or estate representative", "ensure replacement mobilehome meets current park written standards", ["mobilehome is to be replaced"], [], "", "", "", [], "replacement mobilehome shall also meet"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "heir, joint tenant, or estate representative", "comply with requirements for prospective purchaser", ["individual desires to establish park tenancy"], [], "", "", "", [], "individual shall comply with those provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s798_79 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "foreclosing legal owner or junior lienholder", "sell mobilehome within park to third party", ["foreclosing creditor satisfies homeowner responsibilities and liabilities through resale date"], [], "", "", "", [], "shall have the right to sell"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "foreclosing creditor’s right to sell", "governed also by Section 798.56a", ["foreclosing creditor received copy of termination notice"], [], "", "", "", [⟨x20, "", none⟩], "shall also be governed by Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "rental agreement", "agreement between management and homeowner establishing tenancy terms", [], [], "", "", "", [], "“Rental agreement” is an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "mobilehome park owner", "provide written notice of intention to sell to resident organization officers", [], [], "not less than 30 days nor more", "", "", [], "the owner shall provide written notice"⟩,
        ⟨.effect, "offer to sell a park", "not construed as an offer unless initiated by owner or agent", [], [], "", "", "", [], "shall not be construed as an offer"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.exemption, "mobilehome park owner", "exempt from notice requirement under subdivision (a)", [], ["resident organization furnished notice of officer names"], "", "", "", [⟨x45, "a", some 0⟩], "not be required to comply with subdivision"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.exemption, "mobilehome park owner", "exempt from notice requirement under subdivision (a)", [], ["resident organization provided initial and annual written notice"], "", "", "", [⟨x45, "a", some 0⟩], "not be required to comply with subdivision"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.exemption, "mobilehome park owner", "exempt from notice requirement under subdivision (a)", [], ["resident organization gave notice within five days"], "", "", "", [⟨x45, "a", some 0⟩], "not be required to comply with subdivision"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.effect, "title to real property", "transferred in violation of section remains valid", [], [], "", "", "", [⟨x49, "", none⟩], "Nothing in this section affects the validity"⟩,
        ⟨.penalty, "seller", "subject to civil action by homeowner residents or resident organization", [], [], "", "", "", [⟨x49, "", none⟩], "shall subject the seller to civil action"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.effect, "licensed real estate broker", "ability to collect commission under executed contract is unaffected", [], [], "", "", "", [], "Nothing in this section affects the ability"⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 8⟩, [⟨.exemption, "sale or other transfer", "exempt from notice requirement under subdivision (a)", ["transfer is to specified Probate Code relation"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨States.CA.Code.Tprob.«s6401», "", none⟩, ⟨States.CA.Code.Tprob.«s6402», "", none⟩], "Subdivision (a) does not apply to"⟩], true⟩,
    ⟨⟨x45, "e/2", some 9⟩, [⟨.exemption, "transfer", "exempt from notice requirement under subdivision (a)", ["by gift, devise, or operation of law"], [], "", "", "", [⟨x45, "a", some 0⟩], "Any transfer by gift, devise"⟩], true⟩,
    ⟨⟨x45, "e/3", some 10⟩, [⟨.exemption, "transfer", "exempt from notice requirement under subdivision (a)", ["by a corporation to an affiliate"], [], "", "", "", [⟨x45, "a", some 0⟩], "Any transfer by a corporation"⟩,
        ⟨.definition, "affiliate", "shareholder, owned or controlled entity, or co-controlled entity", [], [], "", "", "", [], "“affiliate” means any shareholder"⟩], true⟩,
    ⟨⟨x45, "e/4", some 11⟩, [⟨.exemption, "transfer", "exempt from notice requirement under subdivision (a)", ["by a partnership to any partner"], [], "", "", "", [⟨x45, "a", some 0⟩], "Any transfer by a partnership"⟩], true⟩,
    ⟨⟨x45, "e/5", some 12⟩, [⟨.exemption, "conveyance", "exempt from notice requirement under subdivision (a)", ["resulting from foreclosure or deed in lieu"], [], "", "", "", [⟨x45, "a", some 0⟩], "Any conveyance resulting from the judicial"⟩], true⟩,
    ⟨⟨x45, "e/6", some 13⟩, [⟨.exemption, "sale or transfer", "exempt from notice requirement under subdivision (a)", ["between joint tenants or tenants in common"], [], "", "", "", [⟨x45, "a", some 0⟩], "Any sale or transfer between or"⟩], true⟩,
    ⟨⟨x45, "e/7", some 14⟩, [⟨.exemption, "purchase of a mobilehome park", "exempt from notice requirement under subdivision (a)", ["by governmental entity under eminent domain powers"], [], "", "", "", [⟨x45, "a", some 0⟩], "The purchase of a mobilehome park"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s798_81 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "park management", "prohibit listing or sale of used mobilehome by eligible seller", [], [], "", "", "", [], "shall not prohibit the listing or"⟩,
        ⟨.prohibition, "park management", "require seller to authorize management as agent as residency condition", [], [], "", "", "", [], "nor require the selling homeowner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_82 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "management", "disclose potential school facilities fee liability in writing", [], [], "at time of application", "", "", [], "shall disclose in writing to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_83 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "management of the park", "not require repairs or improvements to park space or property", ["sale or transfer of mobilehome remaining"], ["damage caused by homeowner or agent"], "", "", "", [], "shall not require repairs or improvements"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_84 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "homeowner", "not commence action against management", [], ["management given 30 days prior notice"], "", "", "", [], "No action based upon the management’s"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "homeowner", "serve notice per CCP 1010 et seq.", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "notice may be served in the"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "management", "deemed notified upon substantial compliance or agency notice", [], [], "", "", "", [⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "management shall be deemed to be"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "action commencement time", "extended 30 days from service of notice", ["notice served within 30 days of SOL"], [], "", "", "", [], "time for the commencement of the"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.exemption, "actions for personal injury or wrongful death", "exempt from section", [], [], "", "", "", [], "does not apply to actions for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s798_85 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], ["parties otherwise agree in settlement"], "", "", "", [], "prevailing party shall be entitled to reasonable attorney’s fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_86 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "court", "award prevailing homeowner up to $2,000 per willful violation", ["homeowner prevails in civil action against management"], [], "", "$2000", "", [], "may, in the discretion of the"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "prevailing homeowner", "be awarded punitive damages or statutory penalty", ["homeowner prevails in civil action against management"], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s3294», "", none⟩], "may be awarded either punitive damages"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_87 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "management's substantial failure to provide and maintain physical improvements", "deemed a public nuisance", [], [], "", "", "", [], "shall be deemed a public nuisance"⟩,
        ⟨.effect, "public nuisance under subdivision (a)", "remedied only by civil action or abatement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3491», "", none⟩], "nuisance may only be remedied by"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "substantial violation of mobilehome park rule", "deemed a public nuisance", [], [], "", "", "", [], "shall be deemed a public nuisance"⟩,
        ⟨.effect, "public nuisance under subdivision (b)", "remedied only by civil action or abatement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3491», "", none⟩], "nuisance may only be remedied by"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "park resident, management, or authorized official", "bring civil action pursuant to section", [], [], "", "", "", [⟨x52, "c/1", some 3⟩, ⟨x52, "c/2", some 4⟩, ⟨x52, "c/3", some 5⟩], "civil action pursuant to this section"⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s798_88 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "violator of reasonable mobilehome park rule", "may be enjoined from the violation", [], [], "", "", "", [], "may be enjoined from the violation"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "mobilehome park management", "petition superior court to enjoin continuing or recurring rule violation", [], [], "", "", "", [], "petition for an order enjoining a continuing"⟩,
        ⟨.permission, "petitioner", "obtain temporary restraining order per CCP 527(a)", [], [], "at filing of petition", "", "", [⟨States.CA.Code.Tccp.«s527», "a", some 0⟩], "obtain a temporary restraining order in accordance"⟩,
        ⟨.power, "superior court", "grant temporary restraining order against violation with notice", ["petitioner shows continuing violation and irreparable harm"], [], "", "", "", [], "temporary order restraining the violation may"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "petitioner", "personally serve temporary restraining order with petition and notice", [], [], "", "", "", [], "shall be personally served upon the respondent"⟩,
        ⟨.effect, "temporary restraining order", "remains in effect not exceeding 15 days", [], ["modified or sooner terminated by court"], "", "", "", [], "remain in effect for a period not"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.procedure, "court", "hold hearing on petition for injunction", [], [], "within 15 days of filing petition", "", "", [], "Within 15 days of filing the"⟩,
        ⟨.duty, "court", "issue injunction prohibiting violation for up to three years", ["court finds continuing or recurring violation by clear and convincing evidence"], [], "", "<= 3 years", "", [], "court shall issue an injunction prohibiting"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.permission, "mobilehome park management", "petition for a new injunction", ["recurring violation of injunction or threat of future rule violation"], [], "<= 3 months before injunction expires", "<= 3 months", "", [], "petition under this section for a new"⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.right, "party to action", "appear through legal counsel or in propria persona", [], [], "", "", "", [], "appearing through legal counsel or in propria"⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.effect, "remedy under section", "is nonexclusive and does not limit rights to terminate tenancy", [], [], "", "", "", [], "remedy provided by this section is nonexclusive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s798_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Homeowner", "person who has a tenancy in mobilehome park under rental agreement", [], [], "", "", "", [], "“Homeowner” is a person who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s799 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Ownership or management", "ownership or management of mobilehome subdivision, cooperative, condominium, or resident-owned park", [], [], "", "", "", [], "“Ownership or management” means the ownership"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Resident", "person maintaining residence in mobilehome subdivision, cooperative, condominium, or resident-owned park", [], [], "", "", "", [], "“Resident” means a person who maintains"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Resident-owned mobilehome park", "entity other than subdivision, cooperative, or condominium where residents have ownership", [], [], "", "", "", [], "“Resident-owned mobilehome park” means any entity"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s799_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "this article", "governs rights of resident with ownership interest in park", [], ["as provided in subdivision (b)"], "", "", "", [⟨x56, "b", some 1⟩, ⟨States.CA.Code.Tciv.«s798», "", none⟩, ⟨x49, "", none⟩], "this article shall govern the rights of a resident"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "Article 1 through Article 8", "governs rights of resident members renting corporate space", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s798», "", none⟩, ⟨x49, "", none⟩], "Article 1 (commencing with Section 798) to Article 8"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_1_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "homeowner, resident, or successor", "advertise sale, exchange, or rent by displaying conforming sign", [], [], "", "", "", [], "may advertise the sale or exchange"⟩,
        ⟨.permission, "homeowner, resident, or successor", "display conforming sign indicating open house", [], ["park rules prohibit open house sign"], "", "", "", [], "may display a sign conforming"⟩,
        ⟨.duty, "homeowner, resident, or successor", "state owner or agent name, address, and phone on sign", [], [], "", "", "", [], "sign shall state the name, address"⟩,
        ⟨.prohibition, "homeowner, resident, or successor", "exceed 24 inches width or 36 inches height", [], [], "", "", "", [], "sign face may not exceed 24"⟩,
        ⟨.permission, "homeowner, resident, or successor", "use H-frame or A-frame sign perpendicular to street", [], ["extending into street"], "", "", "", [], "may be of an H-frame"⟩,
        ⟨.permission, "homeowner, resident, or successor", "attach leaflet holders to sign or mobilehome", [], [], "", "", "", [], "may attach to the sign"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "resident", "display political campaign sign", [], ["local ordinance imposes more restrictive display period"], "90 days before to 15 days after election", "max 6 sq ft", "", [], "resident may not be prohibited from"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s799_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "is void and unenforceable", ["effectively prohibits or restricts solar energy system"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "Ownership or management", "prohibit or restrict installing or using solar energy system", [], [], "", "", "", [], "Ownership or management shall not prohibit"⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.prohibition, "Ownership or management", "charge fee in connection with solar energy system", [], [], "", "", "", [], "Charge any fee to a homeowner"⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.prohibition, "Ownership or management", "require specific solar contractor, system, or product", [], [], "", "", "", [], "Require a homeowner or resident to"⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.prohibition, "Ownership or management", "claim or receive rebate, credit, or commission", [], [], "", "", "", [], "Claim or receive any rebate, credit"⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.exemption, "reasonable restrictions", "this section does not apply", [], [], "", "", "", [], "does not apply to imposition of"⟩,
        ⟨.definition, "reasonable restrictions on a solar energy system", "restrictions not significantly increasing cost or decreasing efficiency", [], [], "", "", "", [], "reasonable restrictions on a solar energy system"⟩], true⟩,
    ⟨⟨x60, "d/1", some 7⟩, [⟨.definition, "solar energy system", "has meaning in Section 801.5(a)(1) and (2)", [], [], "", "", "", [], "solar energy system” has the same"⟩], true⟩,
    ⟨⟨x60, "d/2", some 10⟩, [⟨.duty, "solar energy system", "meet applicable health and safety standards and requirements", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x60, "d/3", some 11⟩, [⟨.duty, "solar energy systems and solar collectors", "be certified by accredited listing agency", ["used for heating water"], [], "", "", "", [], "shall be certified by an accredited"⟩], true⟩,
    ⟨⟨x60, "d/4", some 12⟩, [⟨.duty, "solar energy system", "meet applicable safety and performance standards", ["for producing electricity"], [], "", "", "", [], "shall also meet all applicable safety"⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [⟨.exemption, "master-meter park", "this section shall not apply", [], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.definition, "master-meter park", "means master-meter customer in Section 739.5 Public Utilities Code", [], [], "", "", "", [], "Master-meter park” as used in this"⟩], true⟩,
    ⟨⟨x60, "f", some 14⟩, [⟨.penalty, "entity", "pay actual damages and civil penalty up to $2,000", ["willfully violates this section"], [], "", "<= $2,000", "", [], "shall be liable to the homeowner"⟩], true⟩,
    ⟨⟨x60, "g", some 15⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney’s fees", [], [], "", "", "", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s799_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "is void and unenforceable", ["effectively prohibits or restricts cooling system"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.prohibition, "ownership or management", "prohibit or restrict installing, upgrading, replacing, or using cooling system", [], ["b/2 applies"], "", "", "", [⟨x61, "b/2", some 7⟩], "shall not prohibit or restrict a homeowner"⟩], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.prohibition, "management", "charge fee for installation, upgrade, replacement, or use of cooling system", [], ["b/2 applies"], "", "", "", [⟨x61, "b/2", some 7⟩], "Charge any fee to a homeowner"⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.prohibition, "management", "require specific cooling system, type, contractor, or product", [], ["b/2 applies"], "", "", "", [⟨x61, "b/2", some 7⟩], "Require a homeowner or resident to use"⟩], true⟩,
    ⟨⟨x61, "b/1/C", some 5⟩, [⟨.prohibition, "management", "claim or receive rebate, credit, or commission regarding cooling system", [], ["b/2 applies"], "", "", "", [⟨x61, "b/2", some 7⟩], "Claim or receive any rebate, credit"⟩], true⟩,
    ⟨⟨x61, "b/1/D", some 6⟩, [⟨.prohibition, "management", "require removal or prevent replacement or upgrade of cooling system", [], ["b/2 applies"], "", "", "", [⟨x61, "b/2", some 7⟩], "Require homeowners or residents to remove"⟩], true⟩,
    ⟨⟨x61, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/2/A", some 8⟩, [⟨.exemption, "ownership or management", "b/1 does not apply", ["cooling system would violate law"], [], "", "", "", [⟨x61, "b/1", some 2⟩], "Paragraph (1) shall not apply if"⟩], true⟩,
    ⟨⟨x61, "b/2/B", some 9⟩, [⟨.exemption, "ownership or management", "b/1 does not apply", ["required permit is not granted"], [], "", "", "", [⟨x61, "b/1", some 2⟩], "required for the installation, upgrade, replacement"⟩], true⟩,
    ⟨⟨x61, "b/2/C", some 10⟩, [⟨.exemption, "ownership or management", "b/1 does not apply", ["required amperage cannot be accommodated by power service"], [], "", "", "", [⟨x61, "b/1", some 2⟩], "amperage required to power any individual"⟩], true⟩,
    ⟨⟨x61, "c", some 11⟩, [⟨.definition, "cooling system", "system that reasonably creates internal temperature cooling benefit", [], [], "", "", "", [], "can include, but is not limited"⟩,
        ⟨.duty, "cooling system", "meet applicable health and safety standards and requirements imposed by law", [], [], "", "", "", [], "A cooling system shall meet applicable"⟩], true⟩,
    ⟨⟨x61, "d", some 12⟩, [⟨.prohibition, "ownership or management", "terminate tenancy for permitted cooling system activity", [], [], "", "", "", [⟨x61, "", none⟩], "tenancy of a homeowner or resident shall"⟩], true⟩,
    ⟨⟨x61, "e", some 13⟩, [⟨.penalty, "entity", "pay actual damages and civil penalty up to $2,000", ["willfully violates this section"], [], "", "<= $2000", "", [⟨x61, "", none⟩], "shall pay a civil penalty to"⟩], true⟩,
    ⟨⟨x61, "f", some 14⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney's fees", [], [], "", "", "action to enforce compliance", [⟨x61, "", none⟩], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s799_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "ownership or management", "not show or list mobilehome for sale", [], ["first obtaining resident's written authorization"], "", "", "", [], "ownership or management shall not show"⟩,
        ⟨.duty, "resident's written authorization", "specify terms and conditions regarding showing or listing", [], [], "", "", "", [⟨x62, "", none⟩], "authorization shall specify the terms"⟩,
        ⟨.effect, "this section", "not affect Health and Safety Code mobilehome salesmen licensing", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_2_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "ownership or management", "enter mobilehome without prior written consent of resident", [], ["resident gave revocable consent", "subdivision (b) applies"], "", "", "", [⟨x63, "b", some 1⟩], "shall have no right of entry"⟩,
        ⟨.right, "resident", "revoke consent to entry in writing at any time", [], [], "", "", "", [], "consent may be revoked in writing"⟩,
        ⟨.right, "ownership or management", "enter land for utility, tree, driveway maintenance or park protection", [], ["in manner or time interfering with quiet enjoyment"], "at any reasonable time", "", "", [], "right of entry upon the land"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "ownership or management", "enter mobilehome without resident's prior written consent", ["emergency exists or resident abandoned mobilehome"], [], "", "", "", [], "enter a mobilehome without the prior"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s799_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Recreational Vehicle Park Occupancy Law", "short title citation", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s799_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "defaulting occupant", "occupant failing to pay or comply with written park rules", [], [], "", "", "", [], "“Defaulting occupant” means an occupant who"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "defaulting resident", "resident failing to pay, comply with rules, or violating Article 5", [], [], "", "", "", [⟨x98, "", none⟩], "“Defaulting resident” means a resident who"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "defaulting tenant", "tenant failing to pay occupancy or comply with reasonable written rules", [], [], "", "", "", [], "“Defaulting tenant” means a tenant who"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Guest", "person lawfully occupying recreational vehicle who is not occupant, tenant, or resident", [], [], "", "", "", [], "“Guest” means a person who"⟩,
        ⟨.duty, "occupant, tenant, or resident", "be responsible for actions of guests", [], [], "", "", "", [], "shall be responsible for the actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Management", "owner or authorized agent of recreational vehicle park", [], [], "", "", "", [], "“Management” means the owner of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "“Occupancy” and “occupy”", "use of a recreational vehicle park lot by an occupant, tenant, or resident", [], [], "", "", "", [], "“Occupancy” and “occupy” refer to"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_28 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "“Occupant”", "owner or operator occupying lot for 30 days or less", [], [], "", "", "", [], "“Occupant” means the owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_29 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Recreational vehicle", "defined as in Health and Safety Code Section 18010", [], [], "", "", "", [], "“Recreational vehicle” has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "ownership or management", "require removal of mobilehome upon sale to third party", [], [], "", "", "subdivision, cooperative, condominium, or resident-owned park", [], "shall not require the removal of"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Recreational vehicle park", "meaning defined in Section 18862.39 Health and Safety Code", [], [], "", "", "", [], "“Recreational vehicle park” or “park” has"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_31 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Resident", "tenant occupying park lot for nine months or more", [], [], "", "", "", [], "“Resident” means a tenant who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_32 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Tenant", "owner or operator occupying park lot for over 30 consecutive days", [], [], "", "", "", [], "“Tenant” means the owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "ownership or management", "require right of prior approval and notice of sale", [], [], "", "", "", [], "may require the right to prior"⟩,
        ⟨.prohibition, "ownership or management", "withhold approval of purchaser", ["purchaser has financial ability to pay"], ["reasonably determines purchaser will not comply"], "", "", "", [], "Approval cannot be withheld if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "rights created by chapter", "cumulative and in addition to other legal rights", [], [], "", "", "", [], "rights created by this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_41 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "mobilehome or manufactured home", "exempt from the provisions of this chapter", [], [], "", "", "", [], "Nothing in this chapter shall apply to a mobilehome"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_42 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "parties", "include waiver of chapter rights in agreement", [], [], "", "", "", [], "No occupant registration agreement or tenant"⟩,
        ⟨.effect, "waiver of chapter rights", "deemed contrary to public policy and void", [], [], "", "", "", [], "shall be deemed contrary to public"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_43 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "registration agreement", "be in writing and contain specified terms and statements", [], [], "", "", "", [⟨x66, "", none⟩], "registration agreement between a park and"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_44 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "park management", "give occupant copy of park rules and regulations", [], [], "at time of registration", "", "", [], "an occupant shall be given a"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_45 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "management", "offer rental agreement to occupant", ["occupant intends to remain over 30 days"], [], "", "", "", [], "may offer a rental agreement to"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_46 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "recreational vehicle park or mobilehome park", "display sign on property in plain view", [], [], "", "", "", [⟨x66, "", none⟩, ⟨States.CA.Code.Tciv.«s1866», "", none⟩], "there shall be displayed in plain"⟩,
        ⟨.permission, "management", "display sign in other locations within the park", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_47 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "require qualified RV park occupant to reregister to prevent resident status", [], [], "", "", "", [], "A person shall not require"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "person violating subdivision (a)", "civil penalty of five hundred dollars", [], [], "", "$500", "", [⟨x86, "a", some 0⟩], "liable for a civil penalty"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "court", "rebuttable presumption that reregistration purpose was to prevent resident status", ["reregistration requirement proved by preponderance"], [], "", "", "", [], "there shall be a rebuttable presumption"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "court", "award reasonable attorney’s fees and costs to prevailing party", [], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.definition, "“Qualified recreational vehicle park”", "recreational vehicle park under Section 799.30 in City of Imperial Beach", [], [], "", "", "", [⟨x75, "", none⟩], "“Qualified recreational vehicle park” means"⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [⟨.definition, "“resident”", "tenant occupying park lot for at least 9 months in 12-month period", [], [], "", "", "", [⟨x76, "", none⟩], "“resident” means a tenant who has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s799_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "ownership or management", "require mobilehome purchaser comply with age-based residency rules", ["rule complies with federal Fair Housing Act"], [], "", "", "", [], "ownership or management may require that"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s799_56 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "person serving notice", "serve 72-hour notice personally or to co-occupant with mailings", [], [], "", "", "", [], "72-hour written notice shall be served"⟩,
        ⟨.effect, "delivery to physically incapacitated occupant", "not sufficient to satisfy requirements of this section", [], [], "", "", "", [], "shall not be sufficient to satisfy"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "defaulting occupant", "cure default within 72 hours", ["occupant incapable of removing RV"], [], "within 72 hours", "", "", [], "default shall be cured within 72"⟩,
        ⟨.effect, "date to quit", "be no less than seven days after service", ["occupant incapable of removing RV"], [], "no less than seven days after", "", "", [], "date to quit shall be no less"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "management", "serve copy of notice to city police or county sheriff", [], [], "", "", "", [], "management shall also serve a copy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s799_57 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "management", "state in 72-hour notice vehicle removal authority under Section 799.58", [], [], "", "", "", [⟨x91, "", none⟩], "written 72-hour notice shall state"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_58 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "police or sheriff", "remove any person in recreational vehicle", [], [], "after notice served and 72 hours expired", "", "", [], "police or sheriff, shall remove"⟩,
        ⟨.permission, "management", "remove defaulting occupant's vehicle to nearest secured facility", [], [], "after person removed from vehicle", "", "", [], "management may then remove or cause"⟩,
        ⟨.effect, "notice", "void seven days after date of service", [], [], "", "", "", [], "notice shall be void seven days"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_59 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "management and removing entity", "exercise reasonable and ordinary care in removing recreational vehicle", [], [], "removing defaulting occupant's recreational vehicle", "", "", [], "shall exercise reasonable and ordinary care"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "agreement", "contain provision waiving purchaser's rights under this article", [], [], "", "", "", [], "No agreement shall contain any provision"⟩,
        ⟨.effect, "waiver", "deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "deemed contrary to public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_65 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s799_66 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "management", "terminate or refuse to renew right of occupancy", ["other than nonpayment of rent"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "management may terminate or refuse to"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_67 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "evictions pursuant to this article", "subject to CCP Title 3 Part 3 Chapter 4", [], ["otherwise provided in this article"], "", "", "", [], "shall be subject to the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "ownership or management", "provide 72 hours written notice of utility interruption", [], ["interruption is due to an emergency"], "", "", "subdivision, cooperative, condominium, resident-owned park", [], "The ownership or management shall provide"⟩,
        ⟨.effect, "ownership or management", "liable only for actual damages sustained for violation", [], [], "", "", "", [], "liable only for actual damages"⟩,
        ⟨.definition, "Emergency", "interruption from accident, nature, or non-regular maintenance", [], [], "", "", "/us/ca/code/tciv/s799.7", [], "“Emergency,” for purposes of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_70 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "management", "terminate or refuse to renew occupancy right of defaulting resident", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "terminate or refuse to renew the right"⟩,
        ⟨.procedure, "management", "provide at least 60 days written notice specifying reason", [], [], "", "", "", [], "provide not less than 60 days’ notice"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "resident", "cure default by paying total charges due within three days", [], [], "prior to expiration of three-day period", "", "", [], "cure any default of the resident"⟩,
        ⟨.duty, "defaulting resident", "remain liable for payments due until tenancy vacated", ["resident does not pay prior to expiration"], [], "", "", "", [], "remain liable for all payments due"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.other, "management", "specify failure to comply with law after notice received", [], [], "", "", "", [⟨x98, "", none⟩], "Failure of the resident to comply"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.other, "management", "specify substantial annoyance conduct as reason for termination", [], [], "", "", "", [⟨x98, "", none⟩], "constitutes a substantial annoyance to other"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.other, "management", "specify certain felony or prostitution convictions on premises", [], [], "", "", "", [⟨x98, "", none⟩], "Conviction of the resident of prostitution"⟩,
        ⟨.prohibition, "management", "terminate right of occupancy if convicted person permanently vacated", [], [], "", "", "", [], "may not be terminated for the reason"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.other, "management", "specify failure to comply with park rule or regulation", [], [], "", "", "", [⟨x98, "", none⟩], "Failure of the resident or a guest"⟩,
        ⟨.effect, "act or omission", "not constitute failure unless written notice uncorrected for 7 days", [], [], "", "", "", [], "No act or omission of the resident"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.other, "management", "specify park condemnation as reason for termination", [], [], "", "", "", [⟨x98, "", none⟩], "Condemnation of the park."⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.other, "management", "specify park change of use as reason for termination", [], [], "", "", "", [⟨x98, "", none⟩], "Change of use of the park"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s799_71 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "evictions pursuant to this article", "subject to Code of Civil Procedure eviction requirements", [], ["otherwise provided in this article"], "", "", "", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "Evictions pursuant to this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_75 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "management", "have lien on recreational vehicle and contents for charges", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861», "", none⟩, ⟨States.CA.Code.Tciv.«s1861.28», "", none⟩], "shall have a lien upon the recreational"⟩,
        ⟨.procedure, "management", "dispose of abandoned possessions under chapter 5", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1980», "", none⟩], "Disposition of any possessions abandoned by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_78 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "entitled to reasonable attorney’s fees and costs"⟩,
        ⟨.effect, "party", "deemed prevailing party if judgment or dismissal in favor", [], ["parties otherwise agree in settlement"], "", "", "", [], "deemed a prevailing party for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_79 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "court", "award up to $500 for each willful violation", ["occupant tenant or resident prevailing party"], [], "", "<= $500", "", [], "may, in the discretion of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "management", "disclose potential school facilities fee in writing", [], [], "at time of application for residency", "", "", [], "management, at the time of an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s799_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "homeowner", "share mobilehome with adult caregiver", ["person provides live-in care or supervision"], [], "", "", "", [], "homeowner may share his or her mobilehome"⟩,
        ⟨.prohibition, "management", "charge fee for live-in caregiver", [], [], "", "", "", [], "Management shall not charge a fee"⟩,
        ⟨.permission, "management", "require written medical confirmation of need for care", ["need not apparent or known"], [], "", "", "", [], "may require written confirmation from a licensed"⟩,
        ⟨.effect, "adult caregiver", "acquires no rights of tenancy", [], [], "", "", "", [], "That person shall have no rights"⟩,
        ⟨.duty, "adult caregiver", "comply with rules and regulations", [], [], "", "", "", [], "shall comply with the rules and regulations"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "senior homeowner", "share mobilehome with qualifying adult relative needing care", [], [], "", "", "", [⟨x87, "", none⟩], "senior homeowner who resides in a subdivision"⟩,
        ⟨.prohibition, "management", "charge fee for qualifying adult relative", [], [], "", "", "", [], "Management shall not charge a fee for"⟩,
        ⟨.permission, "management", "require written medical confirmation of relative's care need", ["need not apparent or known"], [], "", "", "", [], "may require written confirmation from a licensed"⟩,
        ⟨.exemption, "management", "manage, supervise, or provide for relative's care", [], ["otherwise agreed upon"], "", "", "", [], "management shall not be required to manage"⟩,
        ⟨.effect, "qualifying adult relative", "acquires no rights of tenancy", [], [], "", "", "", [], "That person shall have no rights of"⟩,
        ⟨.duty, "qualifying adult relative", "comply with rules and regulations", [], [], "", "", "", [], "shall comply with the rules and regulations of"⟩,
        ⟨.definition, "senior homeowner", "homeowner or resident 55 years of age or older", [], [], "", "", "", [], "“senior homeowner” means a homeowner or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "California Fair Dealership Law", "be cited as California Fair Dealership Law", [], [], "", "", "", [], "This part may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s800 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "chapter", "cited as Floating Home Residency Law", [], [], "", "", "", [], "known and may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of this chapter", [], ["provisions or context otherwise requires"], "", "", "", [], "following definitions shall govern the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_100 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "owner of floating home marina", "provide written notice of sale to resident organization officers", [], [], "30 days to 1 year prior", "", "", [], "shall provide written notice by first-class"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "resident organization", "furnish written notice of officers' names and addresses", [], [], "", "", "", [⟨x108, "a", some 0⟩], "resident organization has first furnished"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "resident organization", "notify owner in writing of interest in purchasing marina", [], [], "initially prior to listing; annually thereafter", "", "", [⟨x108, "a", some 0⟩], "resident organization has first notified"⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "resident organization", "furnish written notice of officer name or address change", [], [], "within five days", "", "", [⟨x108, "a", some 0⟩], "furnished the marina owner or marina"⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.effect, "title to real property", "validity of transferred title unaffected by violation", [], [], "", "", "", [], "Nothing in this section affects the validity"⟩,
        ⟨.effect, "seller", "subject to civil action for violation", [], [], "", "", "", [⟨x111, "", none⟩], "violation shall subject the seller to"⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.effect, "licensed real estate broker", "ability to collect commission unaffected", [], [], "", "", "", [], "Nothing in this section affects the ability"⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 8⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s6401», "", none⟩, ⟨States.CA.Code.Tprob.«s6402», "", none⟩], "Any sale or other transfer by"⟩], true⟩,
    ⟨⟨x108, "e/2", some 9⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "", [], "Any transfer by gift, devise, or"⟩], true⟩,
    ⟨⟨x108, "e/3", some 10⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "", [], "Any transfer by a corporation to"⟩,
        ⟨.definition, "affiliate", "shareholder, controlled entity, or entity under common shareholder control", [], [], "", "", "", [], "“affiliate” means any shareholder of"⟩], true⟩,
    ⟨⟨x108, "e/4", some 11⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "", [], "Any transfer by a partnership to"⟩], true⟩,
    ⟨⟨x108, "e/5", some 12⟩, [⟨.exemption, "conveyance", "exempt from section", [], [], "", "", "", [], "Any conveyance resulting from the judicial"⟩], true⟩,
    ⟨⟨x108, "e/6", some 13⟩, [⟨.exemption, "sale or transfer", "exempt from section", [], [], "", "", "", [], "Any sale or transfer between or"⟩], true⟩,
    ⟨⟨x108, "e/7", some 14⟩, [⟨.exemption, "purchase", "exempt from section", [], [], "", "", "", [], "purchase of a floating home marina"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s800_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Management", "owner of floating home marina or authorized agent or representative", [], [], "", "", "", [], "“Management” means the owner of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "management", "make copies of required notices available upon request", [], ["otherwise provided"], "", "", "", [⟨States.CA.Code.Tciv.«s800.30», "", none⟩], "make available to floating homeowners, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "prevailing party", "reasonable attorney’s fees and costs", [], [], "", "", "", [], "prevailing party shall be entitled to reasonable"⟩,
        ⟨.effect, "party", "deemed a prevailing party", ["judgment rendered in favor", "litigation dismissed in favor"], ["parties otherwise agree in settlement"], "", "", "", [], "deemed a prevailing party for the purposes"⟩,
        ⟨.permission, "court", "award up to $500 per willful violation", ["homeowner prevails against management"], [], "", "<= $500", "", [], "may, in the discretion of the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "failure to maintain common facilities", "deemed a public nuisance", [], [], "", "", "", [], "deemed a public nuisance"⟩,
        ⟨.procedure, "person remedying nuisance", "remedy nuisance only by civil action or abatement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3491», "", none⟩], "only may be remedied by a civil"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "substantial violation of marina rule", "deemed a public nuisance", [], [], "", "", "", [], "deemed a public nuisance"⟩,
        ⟨.procedure, "person remedying nuisance", "remedy nuisance only by civil action or abatement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3491», "", none⟩], "only may be remedied by a civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "rental agreement", "contain term of tenancy and rent", [], [], "", "", "", [], "term of the tenancy and the"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "rental agreement", "contain rules and regulations of floating home marina", [], [], "", "", "", [], "rules and regulations of the floating"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "rental agreement", "contain chapter reference and statement of copy availability", [], [], "", "", "", [], "reference to this chapter and a"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "rental agreement", "specify management responsibility to maintain common facilities", [], [], "", "", "", [], "provision specifying that it is the"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "rental agreement", "describe physical improvements provided to homeowner", [], [], "", "", "", [], "description of the physical improvements to"⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "rental agreement", "list services provided and continuing and fees", [], [], "", "", "", [], "provision listing those services which will"⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.duty, "rental agreement", "contain all other provisions governing tenancy", [], [], "", "", "", [], "All other provisions governing the tenancy"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s800_22 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "parties", "include other lawful provisions in rental agreement", [], [], "", "", "", [], "rental agreement may include other provisions"⟩,
        ⟨.exemption, "rental agreement", "need not include specific language from other laws", [], [], "", "", "", [], "need not include specific language contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_23 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "homeowner", "be offered a rental agreement for specified terms", [], [], "", "", "", [], "homeowner shall be offered a rental agreement"⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.prohibition, "management", "include charges differing from month-to-month terms during first 12 months", [], [], "", "", "", [], "Rental agreements for a prescribed term shall not"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s800_24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "parties to rental agreement", "include provision waiving homeowner rights under chapter", [], [], "", "", "", [], "No rental agreement for a floating home"⟩,
        ⟨.effect, "waiver of chapter rights", "is contrary to public policy and void", [], [], "", "", "", [], "Any waiver of these rights shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "private club or organization", "deny membership that is tenancy condition on specified protected bases", [], [], "", "", "", [], "shall not be denied on any basis"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "subdivision (a)", "does not apply to housing for older persons; specified provisions apply", [], [], "", "", "", [⟨x117, "a", some 0⟩], "shall not be construed to apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_26 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "management", "notify all floating homeowners of law's availability", [], [], "on or before March 12, 1991", "", "", [], "management shall notify all floating homeowners"⟩], true⟩],
    [none]⟩

noncomputable def c_s800_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "floating home", "has same meaning as defined in Health and Safety Code", [], [], "", "", "", [], "“Floating home” has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s798_38, c_s798_39, c_s798_39_5, c_s798_4, c_s798_40, c_s798_41, c_s798_42, c_s798_43, c_s798_43_1, c_s798_44, c_s798_44_1, c_s798_44_2, c_s798_45, c_s798_49, c_s798_50, c_s798_51, c_s798_52, c_s798_53, c_s798_55, c_s798_56, c_s798_56a, c_s798_57, c_s798_58, c_s798_59, c_s798_6, c_s798_60, c_s798_61, c_s798_62, c_s798_64, c_s798_7, c_s798_70, c_s798_71, c_s798_72, c_s798_73, c_s798_73_5, c_s798_74, c_s798_74_4, c_s798_74_5, c_s798_75, c_s798_75_5, c_s798_76, c_s798_77, c_s798_78, c_s798_79, c_s798_8, c_s798_80, c_s798_81, c_s798_82, c_s798_83, c_s798_84, c_s798_85, c_s798_86, c_s798_87, c_s798_88, c_s798_9, c_s799, c_s799_1, c_s799_1_5, c_s799_10, c_s799_11, c_s799_12, c_s799_13, c_s799_2, c_s799_2_5, c_s799_20, c_s799_21, c_s799_22, c_s799_23, c_s799_24, c_s799_25, c_s799_26, c_s799_27, c_s799_28, c_s799_29, c_s799_3, c_s799_30, c_s799_31, c_s799_32, c_s799_4, c_s799_40, c_s799_41, c_s799_42, c_s799_43, c_s799_44, c_s799_45, c_s799_46, c_s799_47, c_s799_5, c_s799_55, c_s799_56, c_s799_57, c_s799_58, c_s799_59, c_s799_6, c_s799_65, c_s799_66, c_s799_67, c_s799_7, c_s799_70, c_s799_71, c_s799_75, c_s799_78, c_s799_79, c_s799_8, c_s799_9, c_s80, c_s800, c_s800_1, c_s800_100, c_s800_2, c_s800_20, c_s800_200, c_s800_201, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s798_38, c_s798_39, c_s798_39_5, c_s798_4, c_s798_40, c_s798_41, c_s798_42, c_s798_43, c_s798_43_1, c_s798_44, c_s798_44_1, c_s798_44_2, c_s798_45, c_s798_49, c_s798_50, c_s798_51, c_s798_52, c_s798_53, c_s798_55, c_s798_56, c_s798_56a, c_s798_57, c_s798_58, c_s798_59, c_s798_6, c_s798_60, c_s798_61, c_s798_62, c_s798_64, c_s798_7, c_s798_70, c_s798_71, c_s798_72, c_s798_73, c_s798_73_5, c_s798_74, c_s798_74_4, c_s798_74_5, c_s798_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s798_75_5, c_s798_76, c_s798_77, c_s798_78, c_s798_79, c_s798_8, c_s798_80, c_s798_81, c_s798_82, c_s798_83, c_s798_84, c_s798_85, c_s798_86, c_s798_87, c_s798_88, c_s798_9, c_s799, c_s799_1, c_s799_1_5, c_s799_10, c_s799_11, c_s799_12, c_s799_13, c_s799_2, c_s799_2_5, c_s799_20, c_s799_21, c_s799_22, c_s799_23, c_s799_24, c_s799_25, c_s799_26, c_s799_27, c_s799_28, c_s799_29, c_s799_3, c_s799_30, c_s799_31, c_s799_32, c_s799_4, c_s799_40, c_s799_41, c_s799_42, c_s799_43, c_s799_44, c_s799_45, c_s799_46, c_s799_47, c_s799_5, c_s799_55, c_s799_56, c_s799_57, c_s799_58, c_s799_59, c_s799_6, c_s799_65, c_s799_66, c_s799_67, c_s799_7, c_s799_70, c_s799_71, c_s799_75, c_s799_78, c_s799_79, c_s799_8, c_s799_9, c_s80, c_s800, c_s800_1, c_s800_100, c_s800_2, c_s800_20, c_s800_200, c_s800_201, c_s800_21, c_s800_22, c_s800_23, c_s800_24, c_s800_25, c_s800_26, c_s800_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N9
