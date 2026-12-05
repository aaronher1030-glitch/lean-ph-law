import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N42
open UsLaw

noncomputable def c_s869_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.13», "", none⟩, rules := [{ kind := .duty, who := "Every person licensed or authorized under Act", what := "immediately furnish AMS information indicating violation", quote := "Every person licensed or authorized under" }] }],
    worded := [none] }

noncomputable def c_s869_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Person applying for license or authorization", what := "file bond or financial assurance with AMS", quote := "the person applying for the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Person filing bond or assurance", what := "maintain bond or assurance for >= 1 year", amt := "as required by AMS", quote := "Such bond or assurance must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Warehouse operator's license or provider's agreement", what := "immediately and automatically revoked", cond := ["failure to provide or renew bond or assurance"], quote := "Failure to provide for, or renew," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "d", some 3⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or revoke license or authorization", cond := ["existing assurance insufficient and additional assurance not provided"], quote := "AMS may immediately suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Entity issuing bond or financial assurance", what := "be subject to service of process in warehouse State", quote := "the entity issuing the bond or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "administer provisions and activities under Act under Director supervision", quote := "AMS will administer all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "b", some 1⟩, rules := [{ kind := .permission, who := "AMS", what := "waive or modify licensing or authorization requirements or deadlines", cond := ["lateness or failure does not adversely affect licensing"], quote := "AMS may waive or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "provide affected licensees or providers with agreement changes", when := "before the effective date", quote := "AMS will provide affected licensees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "make licensing and authorization agreement updates available", scope := "AMS's USWA website", refs := [⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩], quote := "Licensing and authorization agreement updates will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "make licensing and authorization agreement updates available", scope := "Director address", refs := [⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩], quote := "Licensing and authorization agreement updates will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s869_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "issue license for inspecting, sampling, classifying, or weighing", refs := [⟨UsLaw.Cfr.T7.«s869.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/5", some 5⟩], quote := "may issue to a person a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b", some 6⟩, rules := [{ kind := .duty, who := "person seeking license", what := "submit application furnishing required minimum information", refs := [⟨UsLaw.Cfr.T7.«s869.200», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s869.200», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s869.200», "b/3", some 9⟩], quote := "must submit an application on forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "c", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "promptly notify AMS in writing of authorized person changes", quote := "will promptly notify AMS in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s869_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "issue certificates in prescribed format, consecutively, and as authorized", refs := [⟨UsLaw.Cfr.T7.«s869.201», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.201», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.201», "c", some 2⟩], quote := "must be:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "", none⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use Official Standards of United States if existing", quote := "Official Standards of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use State standards if no Official Standards exist", when := "official standards do not exist", quote := "State standards established in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use local trade standards if no State standards exist", when := "official and State standards do not exist", quote := "In the absence of any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use AMS-approved standards if no other standards exist", when := "paragraphs (a) and (b) standards absent", refs := [⟨UsLaw.Cfr.T7.«s869.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.202», "b", some 1⟩], quote := "in accordance with any standards approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.3», "", none⟩, rules := [{ kind := .effect, who := "Words used in this part", what := "apply to authorized activities and administering Act", quote := "Words used in this part will" },
        { kind := .definition, who := "Access", what := "ability to read, change, and transfer document information", quote := "Access means the ability, when authorized," },
        { kind := .definition, who := "Agricultural product", what := "agriculturally-produced product stored or handled for interstate commerce", quote := "Agricultural product means an agriculturally-produced product" },
        { kind := .definition, who := "Central filing system (CFS)", what := "electronic system operated by provider authorized by AMS", quote := "Central filing system (CFS) means an" },
        { kind := .definition, who := "Certificate", what := "USWA document bearing assurances or warranting person to operate", quote := "Certificate means a USWA document that" },
        { kind := .definition, who := "Control of the facility", what := "ultimate responsibility for operation and integrity of facility", quote := "Control of the facility means ultimate responsibility" },
        { kind := .definition, who := "Department", what := "Department of Agriculture", quote := "Department means the Department of Agriculture." },
        { kind := .definition, who := "Electronic document", what := "document generated, sent, received, or stored electronically", quote := "Electronic document means any document that" },
        { kind := .definition, who := "Electronic warehouse receipt (EWR)", what := "warehouse receipt authorized by AMS as electronic document", quote := "Electronic warehouse receipt (EWR) means a" },
        { kind := .definition, who := "Examiner", what := "individual designated by AMS to examine warehouses or activities", quote := "Examiner means an individual designated by" },
        { kind := .definition, who := "Financial assurance", what := "surety or financial obligation condition of receiving license", quote := "Financial assurance means the surety or" },
        { kind := .definition, who := "Force majeure", what := "cause beyond control of warehouse operator or provider", quote := "Force majeure means severe weather conditions," },
        { kind := .definition, who := "Holder", what := "person having possession in fact or law of receipt", quote := "Holder means a person that has" },
        { kind := .definition, who := "License", what := "license issued under the Act by AMS", quote := "License means a license issued under" },
        { kind := .definition, who := "Licensing agreement", what := "executed document and amendments specifying licensing terms and conditions", quote := "Licensing agreement means the document and" },
        { kind := .definition, who := "Non-storage agricultural product", what := "agricultural product received temporarily against which no receipts issued", quote := "Non-storage agricultural product means an agricultural" },
        { kind := .definition, who := "Official Standards of the United States", what := "standards of quality or condition fixed under specified Acts", quote := "Official Standards of the United States means" },
        { kind := .definition, who := "Other electronic documents (OED)", what := "electronic documents other than EWR or USWA electronic document", quote := "Other electronic documents (OED) means those" },
        { kind := .definition, who := "Person", what := "person in 1 U.S.C. 1, State, or political subdivision", quote := "Person means a person as set" },
        { kind := .definition, who := "Provider", what := "person authorized by AMS maintaining confidential secure electronic systems", quote := "Provider means a person authorized by" },
        { kind := .definition, who := "Provider agreement", what := "executed document specifying provider's CFS operation or maintenance responsibilities", quote := "Provider agreement means the document and" },
        { kind := .definition, who := "Receipt", what := "warehouse receipt issued under Act, including electronic warehouse receipt", quote := "Receipt means a warehouse receipt issued" },
        { kind := .definition, who := "Schedule of charges", what := "tariff or uniform rate charged for specific services", quote := "Schedule of charges means the tariff" },
        { kind := .definition, who := "Schedule of fees", what := "fees charged by AMS to defray administration costs", quote := "Schedule of fees means the fees" },
        { kind := .definition, who := "Service license", what := "document issued to individuals certified competent to perform services", refs := [⟨UsLaw.Cfr.T7.«s868.202», "", none⟩], quote := "Service license means the document and" },
        { kind := .definition, who := "Stored agricultural products", what := "all agricultural products received, stored, or delivered not non-storage", quote := "Stored agricultural products means all agricultural" },
        { kind := .definition, who := "User", what := "person that uses a provider's CFS", quote := "User means a person that uses" },
        { kind := .definition, who := "USWA electronic document", what := "document initiated by AMS not identified as EWR or OED", quote := "USWA electronic document means a USWA" },
        { kind := .definition, who := "Warehouse", what := "structure or facility where agricultural product stored or handled", quote := "Warehouse means a structure or other" },
        { kind := .definition, who := "Warehouse capacity", what := "maximum quantity of agricultural product warehouse will accommodate", quote := "Warehouse capacity means the maximum quantity" },
        { kind := .definition, who := "Warehouse operator", what := "person lawfully engaged in storing or handling agricultural products", quote := "Warehouse operator means a person lawfully" },
        { kind := .definition, who := "Warehousing activities and practices", what := "legal, operational, managerial or financial duty regarding agricultural product", quote := "Warehousing activities and practices means any" }] }],
    worded := [none] }

noncomputable def c_s869_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a", some 0⟩, rules := [{ kind := .effect, who := "warehouse receipts", what := "may be negotiable, non-negotiable, single or multiple units", refs := [⟨UsLaw.Cfr.T7.«s869.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.300», "a/3", some 3⟩], quote := "Warehouse receipts may be:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/1", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "issue warehouse receipt upon request of depositor", quote := "issue a warehouse receipt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue warehouse receipt unless product is actually stored", quote := "Not issue a warehouse receipt for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue warehouse receipt until quality, condition, weight ascertained", quote := "Not issue a warehouse receipt until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "compel depositor to omit quality or condition statement", quote := "Not directly or indirectly compel or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue duplicate receipt or duplicate receipt numbers for lot", quote := "Not issue an additional warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/6", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "notate blank to show intent when purposefully omitting information", quote := "notate the blank to show such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "deliver product under negotiable receipt until surrendered and canceled", quote := "Not deliver any portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "deliver over 90 percent on non-negotiable receipt without order", quote := "Not deliver more than 90% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/9", some 13⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver receipted agricultural product upon presentation and payment", quote := "Deliver, upon proper presentation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "c", some 14⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue replacement receipt for lost or destroyed receipt", quote := "new warehouse receipt upon the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s869_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.301», "", none⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "file signer signatures and promptly notify AMS of changes", quote := "must file with AMS the name" }] }],
    worded := [none] }

noncomputable def c_s869_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "", none⟩, rules := [{ kind := .duty, who := "person issuing paper warehouse receipts", what := "issue receipts on specified paper, authorized printer, consecutively", refs := [⟨UsLaw.Cfr.T7.«s869.302», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.302», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.302», "c", some 2⟩], quote := "must be issued as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operators issuing EWR under the Act", what := "issue EWRs for agricultural product stored in warehouse", quote := "may issue EWR's for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "issue EWRs through only one authorized provider annually", quote := "Only issue EWR's through one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "inform AMS of provider 60 days before first use", exc := ["waived or modified under § 869.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s869.2», "b", some 1⟩], quote := "Inform AMS of the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "receive range of receipt numbers from AMS before issuing", quote := "request and receive from AMS a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "issue and cancel all warehouse receipts as EWRs", when := "using an authorized provider", quote := "issue and cancel all warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "cancel EWR only when holder of warehouse receipt", quote := "Cancel an EWR only when they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/6", some 6⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "be holder of EWR to correct required data field", quote := "Be the holder of an EWR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "receive written AMS authorization 30 days before changing providers", quote := "Receive written authorization from AMS at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/8", some 8⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "notify EWR holders in CFS 30 days before changing", exc := ["otherwise required or allowed by AMS"], quote := "Notify all holders of EWR's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/1", some 10⟩, rules := [{ kind := .right, who := "holder of an EWR", what := "same rights and privileges as holder of paper receipt", quote := "entitled to the same rights and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/2", some 11⟩, rules := [{ kind := .power, who := "current holder of EWR", what := "transfer EWR to new holder", quote := "Only the current holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/3", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "keep holder identity confidential and include it for every EWR", quote := "identity of the holder must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/4", some 13⟩, rules := [{ kind := .effect, who := "EWR", what := "have only one person designated as holder at a time", quote := "Only one person may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue EWR while valid uncancelled receipt remains for lot", quote := "may not issue an EWR on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue EWR replacing paper receipt without paper holder request", quote := "EWR may only be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/7", some 16⟩, rules := [{ kind := .permission, who := "holders and warehouse operators", what := "authorize another user or provider to act on their behalf", quote := "may authorize any other user of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "c", some 17⟩, rules := [{ kind := .permission, who := "warehouse operator not licensed under Act", what := "issue EWRs in accordance with subpart", exc := ["licensed under State law and elects State EWR"], quote := "may, at the option of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s869_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "assess covered persons fees to cover administering costs", quote := "AMS will assess persons covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warehouse operators, licensees, applicants, or providers", what := "pay annual fee provided in licensing or provider agreement", refs := [⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩], quote := "An annual fee as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warehouse operators, licensees, applicants, or providers", what := "pay fees assessed for specific services, examinations, and audits", refs := [⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩], quote := "Fees that AMS assesses for specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "provide schedule of fees as addendum to agreement", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.4», "c/2", some 6⟩], quote := "The schedule of fees showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "AMS", what := "make schedule of fees available at AMS website", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩], quote := "Will be available at AMS's website," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c/2", some 6⟩, rules := [{ kind := .right, who := "Any person", what := "request schedule of fees at Director address", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩], quote := "May be requested at the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "d", some 7⟩, rules := [{ kind := .permission, who := "AMS", what := "waive fees at sole discretion", quote := "At the sole discretion of AMS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s869_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "set regulations authorizing electronic systems for documents and receipts", refs := [⟨UsLaw.Cfr.T7.«s869.400», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.400», "b", some 1⟩], quote := "sets forth the regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s869_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information and documents to AMS", quote := "each applicant must submit to AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "maintain net worth specified in provider agreement", quote := "Have and maintain a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "maintain errors and omissions and fraud insurance policies", refs := [⟨UsLaw.Cfr.T7.«s869.14», "", none⟩], quote := "Maintain two insurance policies; one for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit current review or audit financial statement", quote := "Submit a current review or an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity applicant not an individual", what := "submit document establishing proof of existence", refs := [⟨UsLaw.Cfr.T7.«s869.401», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv", some 11⟩], quote := "document that establishes proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/5", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "meet additional financial requirements in provider agreement", quote := "Meet any additional financial requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/6", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "pay annual user fees to AMS", when := "annually", quote := "Pay user fees annually to AMS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/7", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "operate CFS as neutral, confidential, and secure third party", quote := "Operate a CFS as a neutral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b", some 17⟩, rules := [{ kind := .effect, who := "provider agreement", what := "contain basic elements specified in paragraphs (b)(1) through (b)(12)", refs := [⟨UsLaw.Cfr.T7.«s869.401», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/9", some 26⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/10", some 27⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/11", some 28⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/12", some 29⟩], quote := "provider agreement will contain, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c", some 30⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or terminate provider agreement for cause at any time", quote := "AMS may suspend or terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/1", some 31⟩, rules := [{ kind := .procedure, who := "hearings and appeals", what := "conducted in accordance with §§ 869.6 and 869.8", refs := [⟨UsLaw.Cfr.T7.«s869.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "Hearings and appeals will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "suspended or terminated provider", what := "execute functions pertaining to USWA documents or EWRs", exc := ["authorized by AMS"], when := "during appeal or after appeal denied", quote := "may not execute any function pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/3", some 33⟩, rules := [{ kind := .power, who := "provider or AMS", what := "terminate provider agreement without cause with 60 days notice", quote := "terminate the provider agreement without cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "d", some 34⟩, rules := [{ kind := .effect, who := "provider agreement", what := "automatically renew annually on April 30th", cond := ["provider complies with agreement, regulations, and Act"], quote := "will be automatically renewed annually on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s869_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information and documents to AMS", quote := "each applicant must submit to AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "maintain net worth specified in provider agreement", quote := "Have and maintain a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "maintain errors and omissions and fraud insurance policies", refs := [⟨UsLaw.Cfr.T7.«s869.14», "", none⟩], quote := "Maintain two insurance policies; one for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit current review or audit financial statement", quote := "Submit a current review or an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity applicant not an individual", what := "submit document establishing proof of existence", refs := [⟨UsLaw.Cfr.T7.«s869.402», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv", some 11⟩], quote := "document that establishes proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/5", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "meet additional financial requirements in provider agreement", quote := "Meet any additional financial requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/6", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "pay annual user fees to AMS", when := "annually", quote := "Pay user fees annually to AMS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/7", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "operate CFS as neutral, confidential, and secure third party", quote := "Operate a CFS as a neutral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b", some 17⟩, rules := [{ kind := .effect, who := "provider agreement", what := "contain basic elements specified in paragraphs (b)(1) through (b)(12)", refs := [⟨UsLaw.Cfr.T7.«s869.402», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/9", some 26⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/10", some 27⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/11", some 28⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/12", some 29⟩], quote := "provider agreement will contain, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c", some 30⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or terminate provider agreement for cause at any time", quote := "AMS may suspend or terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c/1", some 31⟩, rules := [{ kind := .procedure, who := "hearings and appeals", what := "conducted in accordance with §§ 869.6 and 869.8", refs := [⟨UsLaw.Cfr.T7.«s869.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "Hearings and appeals will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "suspended or terminated provider", what := "execute functions pertaining to documents, EWRs, or OEDs", exc := ["authorized by AMS"], when := "during appeal or after appeal denied", quote := "may not execute any function pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "d", some 33⟩, rules := [{ kind := .effect, who := "provider agreement", what := "automatically renew annually on April 30th", cond := ["provider complies with agreement, regulations, and Act"], quote := "will be automatically renewed annually on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "e", some 34⟩, rules := [{ kind := .duty, who := "provider", what := "submit copy of audit, examination, or investigative report", quote := "provider must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s869_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.403», "a", some 0⟩, rules := [{ kind := .duty, who := "provider authorized under §§ 869.401 and 869.402", what := "submit annual audit financial statement and EDP audit", when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s869.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.402», "", none⟩], quote := "must submit to AMS an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.403», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "grant Department unlimited free access to all records", when := "at any time", quote := "will grant the Department unlimited, free" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "a", some 0⟩, rules := [{ kind := .duty, who := "provider authorized under § 869.401 or § 869.402", what := "furnish AMS copies of current schedule of charges and rates", refs := [⟨UsLaw.Cfr.T7.«s869.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.402», "", none⟩], quote := "must furnish AMS with copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "keep charges and rates in effect for minimum one year", amt := "1 year", quote := "must be in effect for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "c", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "furnish AMS and users 60 calendar days advance notice", when := "before changing charges and rates", amt := "60 calendar days", quote := "must furnish AMS and all users" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "AMS", what := "assess civil penalty per violation", cond := ["person fails to comply", "agricultural product not involved"], amt := "<= amount in 7 CFR 3.91(b)(10)(i)", refs := [⟨UsLaw.Cfr.T7.«s869.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩], quote := "Of not more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "AMS", what := "assess civil penalty per violation", cond := ["person fails to comply", "agricultural product involved"], amt := "<= 100% of value of product", refs := [⟨UsLaw.Cfr.T7.«s869.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩], quote := "Of not more than 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s869_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "suspend, revoke or liquidate license or agreement", cond := ["violation or failure to comply with Act, regulations, agreement"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "suspend, revoke or liquidate any license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Failure to perform licensed or authorized services", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to perform licensed or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Failure to maintain minimum financial requirements", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to maintain minimum financial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Failure to submit proper annual financial statement timely", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to submit a proper annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Failure to maintain control of warehouse or provider system", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to maintain control of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Request for closure, cancellation or liquidation", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "The warehouse operator or provider requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission of fraud", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Commission of fraud against AMS, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "c", some 8⟩, rules := [{ kind := .power, who := "AMS", what := "retain full authority over operator or provider", when := "one year after revocation or until claims resolved", quote := "AMS retains USWA's full authority over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "d", some 9⟩, rules := [{ kind := .power, who := "AMS", what := "immediately suspend, close, or liquidate inventory or data", cond := ["continued operation likely to result in probable loss"], quote := "AMS may immediately suspend, close, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "e", some 10⟩, rules := [{ kind := .power, who := "AMS", what := "determine disputes involving probable loss of assets or data", quote := "Any disputes involving probable loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s869_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operator or service licensee", what := "surrender and return certificates and agreement to AMS immediately", when := "license ends or is suspended or revoked", quote := "such certificates of licensing and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Provider", what := "surrender certificates and provider agreement to AMS immediately", when := "agreement ends or is suspended or revoked", quote := "such certificates of authorization and applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "a", some 0⟩, rules := [{ kind := .right, who := "Any person subject to adverse determination", what := "appeal determination by filing written request with AMS", quote := "Any person who is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Any person adversely affected by determination", what := "seek review by AMS", exc := ["provided with notice of different deadline"], when := "within 28 calendar days of determination", quote := "must seek review by AMS within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person in writing of action nature", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "AMS will notify the person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Person appealing", what := "notify AMS of appeal within twenty-eight calendar days", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "The person must notify AMS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether hearing is requested", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "A hearing is requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether person will appear in person", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "The person will appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether hearing will be held by telephone", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "Such hearing will be held by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "provide written acknowledgment of appeal request", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "AMS will provide the person a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/i", some 11⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "submit in writing reasons determination is in error", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "To submit in writing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/ii", some 12⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "file statements and documents within 28 days of acknowledgment", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "Twenty-eight calendar days from the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/iii", some 13⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "respond to new issues within 14 days", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "An additional fourteen calendar days to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person of hearing date", cond := ["appeal and hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Notify the person of the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/ii", some 16⟩, rules := [{ kind := .power, who := "AMS", what := "determine hearing location", cond := ["person asks to appear in person"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Determine the location of the hearing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/iii", some 17⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person of hearing location", cond := ["appeal and hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Notify the person of the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/iv", some 18⟩, rules := [{ kind := .right, who := "Person appealing with hearing", what := "submit statements and documents within 28 days of notice", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Afford the person twenty-eight calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/v", some 19⟩, rules := [{ kind := .right, who := "Person appealing with hearing", what := "submit additional material within 14 days after hearing", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Allow the person an additional fourteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/7", some 20⟩, rules := [{ kind := .effect, who := "AMS determinations", what := "final with no further USDA appeal available", exc := ["specified in final determination of AMS"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "Determinations of AMS will be final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/8", some 21⟩, rules := [{ kind := .prohibition, who := "Person", what := "initiate court action prior to exhausting appeal process", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "A person may not initiate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s869_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "a", some 0⟩, rules := [{ kind := .right, who := "Person", what := "initiate legal action for noncompliance or unresolved dispute", quote := "A person may initiate legal action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Parties to dispute", what := "resolve claim through arbitration or agreement procedures", quote := "Any claim for noncompliance or an" },
        { kind := .effect, who := "Arbitration determination or award", what := "does not affect AMS's authority under Act", quote := "No arbitration determination or award will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "provide assistance or representation in private arbitration proceeding", quote := "In no case will USDA provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make payments to eligible domestic users", cond := ["entered into agreement to participate in program"], quote := "Commodity Credit Corporation (CCC) will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.1», "b", some 1⟩, rules := [{ kind := .power, who := "Agricultural Marketing Service", what := "specify forms used in administering textile mills program", quote := "Agricultural Marketing Service will specify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "use payments solely for certified domestic capital expenditures", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "shall be used only for capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "ineligible for program purposes", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Operating expenses are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "eligible domestic user", what := "repay assistance plus interest to CCC", cond := ["AMS determines assistance was improperly used"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩], quote := "Liable to repay the assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "eligible domestic user", what := "disqualified from EAATM assistance for one year", cond := ["AMS determines assistance was improperly used"], when := "one year following AMS determination", refs := [⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩], quote := "Ineligible to receive assistance under EAATM" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "submit capital expenditure exceeding Agreement amount for pre-approval", refs := [⟨UsLaw.Cfr.T7.«s870.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/4", some 9⟩], quote := "must be submitted for pre-approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include expenditure description for applicable marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "description of the proposed expenditure specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include itemized purchase order or invoice number", quote := "Itemized purchase order and/or invoice number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/3", some 8⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include scheduled purchase date, installation date, and facility location", quote := "Documentation of scheduled purchase date(s), installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/4", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include additional information required by AMS", quote := "Any additional information required by AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e", some 10⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "make capital expenditures at least equal to EAATM funds received", when := "within 18 months following marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must make capital expenditures equal to" },
        { kind := .duty, who := "eligible domestic user", what := "put purchased equipment facilities and plants readily into service", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "readily put into service as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "make capital expenditures exceeding amount paid for any marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Make capital expenditures that exceed the" },
        { kind := .prohibition, who := "eligible domestic user", what := "carry over EAATM funds to following marketing year", exc := ["written Funding Utilization Extension granted"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "funds will not carry over to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/2", some 12⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "request Funding Utilization Extension from AMS", cond := ["capital expenditure exceeds $10 million on fixed asset"], amt := "$10,000,000", quote := "Request a Funding Utilization Extension for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/3", some 13⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "request Funding Utilization Extension at pre-approval", refs := [⟨UsLaw.Cfr.T7.«s870.11», "d", some 5⟩], quote := "Request a Funding Utilization Extension at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4", some 14⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include listed items in Funding Utilization Extension Request", refs := [⟨UsLaw.Cfr.T7.«s870.11», "e/4/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vii", some 21⟩], quote := "Applications for a Funding Utilization Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/5", some 22⟩, rules := [{ kind := .power, who := "WCMD", what := "grant Funding Utilization Extension up to 36 additional months", amt := "36 months", quote := "maximum time extension for EAATM Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/6", some 23⟩, rules := [{ kind := .duty, who := "AMS", what := "reconcile EAATM funds against eligible expenses until expiration or exhaustion", quote := "EAATM Program funds will be reconciled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "f", some 24⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "place acquired or modernized fixed assets in operation", when := "within 24 months after purchase date", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be in operation within 24" },
        { kind := .duty, who := "eligible domestic user", what := "obtain written approval from WCMD for extension", cond := ["unforeseen difficulties prevent 24-month operation"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "written approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "g", some 25⟩, rules := [{ kind := .prohibition, who := "eligible domestic user", what := "transfer EAATM Program funds directly or indirectly to another entity", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Direct or indirect transfer of EAATM" },
        { kind := .duty, who := "eligible domestic user", what := "sign written verification certifying no EAATM funds were transferred", cond := ["business or assets are sold or transferred"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "sign a written verification certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "h", some 26⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "notify AMS and provide itemized ledger in acquisition, merger, transfer", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Each eligible domestic user involved in" },
        { kind := .duty, who := "eligible domestic user", what := "operate purchased assets for 36 months prior to sale", exc := ["extenuating circumstances exist"], amt := "36 months", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be operational for a minimum" },
        { kind := .prohibition, who := "eligible domestic user", what := "purchase transferred program assets with EAATM Program funds again", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "cannot be purchased with EAATM Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s870_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain Agreement records and reports for three years following termination", when := "3 years following Agreement termination", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6", some 6⟩], quote := "shall maintain all records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain monthly consumption records with source documents", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "A monthly consumption record including a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation supporting cotton receipts and contracts", quote := "Documentation supporting the receiving of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation tracing consumed bale weight to receiving records", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Documentation tracing the consumed bale weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation supporting ineligible cotton and textiles transactions", quote := "Documentation supporting the acquisition, consumption, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain monthly bale inventory records", quote := "A bale inventory record that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation of capital expenditures meeting payments received", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/iii", some 9⟩], quote := "Documentation of capital expenditures that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "record capital expenditure information in supplemental ledger", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "record information about capital expenditures in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "group capital expenditures by Marketing Year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Capital expenditures must be grouped by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "reflect only single expense for identifiable expenditure per line", quote := "Each line item must reflect only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/1", some 11⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "forward payment claim records to WCMD upon request", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user must forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/2", some 12⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "make records available for audit or inspection at reasonable times", quote := "make records available at all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/3", some 13⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "permit and assist authorized inspection or audit during business hours", quote := "shall permit, and assist without impediment" },
        { kind := .penalty, who := "eligible domestic users", what := "denial of benefits", cond := ["failure to provide access or respond timely"], quote := "Failure to provide access or respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s870_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "notify appropriate United States investigating agencies", cond := ["user suspected of fraud, scheme, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩], quote := "AMS will notify the appropriate investigating" },
        { kind := .power, who := "CCC", what := "terminate Agreement, demand refund with interest, and suspend or debar", cond := ["user suspected of fraud, scheme, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩], quote := "CCC may terminate the Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Members and Delegates of Congress", what := "receive share or benefit from Agreement", exc := ["interest in incorporated company for general benefit"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "No Member or Delegate of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c", some 5⟩, rules := [{ kind := .right, who := "eligible domestic users", what := "request review of WCMD program decision by Director", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s870.15», "c/2", some 7⟩], quote := "may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "eligible domestic user", what := "submit written review request within 15 days of decision", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Requests must be received by WCMD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "eligible domestic user", what := "direct review request to Director at specified email", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Requests must be directed to: Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "d", some 8⟩, rules := [{ kind := .effect, who := "adverse EAATM decisions", what := "subject to USDA National Appeals Division jurisdiction", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩, ⟨UsLaw.Usc.T7.«s9037», "c", some 36⟩], quote := "appeals under this program shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "e", some 9⟩, rules := [{ kind := .right, who := "eligible domestic users", what := "appeal Director review decision to National Appeals Division", when := "within 30 days of WCMD decision", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must appeal such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "f", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "terminate Upland Cotton Domestic User Agreement at any time", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "CCC may terminate the Upland Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "g", some 11⟩, rules := [{ kind := .effect, who := "previous Agreement", what := "null, void, and terminated upon execution of new Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "any previous Agreement between CCC and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "h", some 12⟩, rules := [{ kind := .power, who := "Director", what := "waive or modify deadlines and program requirements", cond := ["program operation not adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Director may waive or modify deadlines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s870_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, rules := [{ kind := .definition, who := "Agreement effective date", what := "date Upland Cotton Domestic User Agreement takes effect", quote := "Agreement effective date means the date" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of USDA administering EAATM Program", quote := "Agricultural Marketing Service (AMS) means" },
        { kind := .definition, who := "Bale weight", what := "auditable weight of cotton bale determined on certified scale", quote := "Bale weight means the auditable weight" },
        { kind := .definition, who := "Baled lint", what := "ginned or processed cotton lint compressed into standard pack", quote := "Baled lint means ginned or processed" },
        { kind := .definition, who := "Capital expenditures", what := "business funds expended for modernizing depreciable fixed assets", quote := "Capital expenditures means funds expended by" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", quote := "Commodity Credit Corporation (CCC) means the" },
        { kind := .definition, who := "Date of consumption", what := "date bagging and ties are removed from bale", quote := "Date of consumption means the date" },
        { kind := .definition, who := "Director", what := "Director of Warehouse and Commodity Management Division", quote := "Director means the Director of the" },
        { kind := .definition, who := "Domestic user", what := "person regularly opening eligible upland cotton bales domestically", quote := "Domestic user means a person who" },
        { kind := .definition, who := "EAATM Program funds", what := "funds provided by CCC as EAATM under Agreement", quote := "EAATM Program funds means funds provided" },
        { kind := .definition, who := "Economic Adjustment Assistance for Textile Mills", what := "program authorizing financial assistance to offset capital expenditures", quote := "Economic Adjustment Assistance for Textile Mills" },
        { kind := .definition, who := "Eligible domestic user", what := "domestic user entered into agreement with CCC under EAATM", quote := "Eligible domestic user means a domestic" },
        { kind := .definition, who := "Eligible upland cotton", what := "baled upland cotton opened by eligible domestic user", quote := "Eligible upland cotton means baled upland" },
        { kind := .definition, who := "Equipment", what := "machine used directly in producing final cotton products", quote := "Equipment means any machine used directly" },
        { kind := .definition, who := "Facility or Plant", what := "structures housing equipment for consuming and manufacturing upland cotton", quote := "Facility or Plant means the structure(s)" },
        { kind := .definition, who := "Final cotton product", what := "product manufactured domestically containing upland cotton", quote := "Final cotton product means product manufactured" },
        { kind := .definition, who := "Linters", what := "lint produced from cottonseed crushing process", quote := "Linters means lint produced from the" },
        { kind := .definition, who := "Marketing year", what := "one-year period starting August 1 and ending July 31", quote := "Marketing year means the one-year period" },
        { kind := .definition, who := "Monthly Consumption Report", what := "Form CCC-1045-UP-2 or prescribed form documenting consumed inventory", quote := "Monthly Consumption Report means Form CCC-1045-UP-2" },
        { kind := .definition, who := "Net weight", what := "bale weight less bagging and ties weight", quote := "Net weight means the bale weight" },
        { kind := .definition, who := "Operating expenses", what := "business funds expended in normal activities", quote := "Operating expenses means funds expended by" },
        { kind := .definition, who := "Operational control", what := "plenary control over facility during Agreement term", quote := "Operational control means the domestic user" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association organization or governmental entity", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Pills", what := "waste from mote cleaning process", quote := "Pills means waste from the mote" },
        { kind := .definition, who := "Raw motes", what := "lint cleaner waste resulting from ginning process", quote := "Raw motes means lint cleaner waste" },
        { kind := .definition, who := "Readily put into service", what := "facilities equipment or plants operational within 24 months", quote := "Readily put into service means facilities" },
        { kind := .definition, who := "Re-baled loose samples", what := "loose upland cotton samples removed for classification and re-baled", quote := "Re-baled loose samples means loose samples" },
        { kind := .definition, who := "Re-ginned mote bales", what := "baled cotton fiber removed by re-ginning", quote := "Re-ginned mote bales means baled cotton" },
        { kind := .definition, who := "Statement of eligible claim certification", what := "document identifying entity eligible to claim EAATM assistance", quote := "Statement of eligible claim certification means" },
        { kind := .definition, who := "Suitable semi-processed motes", what := "immature seeds with attached cotton fibers suitable for manufacturing", quote := "Suitable semi-processed motes means small, broken" },
        { kind := .definition, who := "Supplemental ledger", what := "line-item record detailing proposed qualifying capital expenditures", quote := "Supplemental ledger means a line-item record" },
        { kind := .definition, who := "Upland cotton", what := "Gossypium hirsutum American cotton having short-to-medium staple fibers", quote := "Upland cotton means a widely cultivated" },
        { kind := .definition, who := "Upland Cotton Domestic User Agreement", what := "agreement between CCC and eligible domestic user for EAATM", quote := "Upland Cotton Domestic User Agreement (Form" }] }],
    worded := [none] }

noncomputable def c_s870_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic users", what := "submit signed original Upland Cotton Domestic User Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic users must apply for program" },
        { kind := .duty, who := "AMS", what := "return executed copy to domestic user upon approval", quote := "AMS will return an executed copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic user", what := "stipulate in writing intended fund use is capital expenditures", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must stipulate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "c", some 2⟩, rules := [{ kind := .duty, who := "domestic user", what := "identify all plants and facilities in Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must identify all plants" },
        { kind := .duty, who := "domestic user", what := "have operational control of identified plants or facilities", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must have operational control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible domestic users", what := "receive payments", cond := ["entered into effective Agreement", "complied with program requirements"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Payments will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "e", some 4⟩, rules := [{ kind := .permission, who := "domestic users", what := "obtain Agreement forms from WCMD website", quote := "Agreement forms may be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic user", what := "consume eligible upland cotton domestically within effective dates", refs := [⟨UsLaw.Cfr.T7.«s870.3», "", none⟩], quote := "Upland cotton eligible for payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "domestic user", what := "claim payment for cotton previously claimed or paid", refs := [⟨UsLaw.Cfr.T7.«s870.9», "", none⟩], quote := "Cotton for which a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "raw motes, pills, linters, lint cleaning derivatives", what := "excluded from payment eligibility", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Raw (unprocessed) motes, pills, linters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "textile mill wastes", what := "excluded from payment eligibility", quote := "Textile mill wastes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "submit Monthly Consumption Report to AMS", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/3", some 3⟩], quote := "Eligible domestic users making applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include documentation of eligible upland cotton inventory consumed", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Documentation of eligible upland cotton inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include calculation of claimed financial assistance", quote := "eligible domestic user's calculation of financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include signed certification of Monthly Consumption Report accuracy", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user's signed certification as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b", some 4⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "report monthly inventory consumption activity beginning Agreement effective date", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩], quote := "eligible domestic user must report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "notify AMS and submit Monthly Consumption Report", cond := ["facility is temporarily closed"], when := "prior to end of month following closure", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user must notify AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "domestic user", what := "submit Monthly Consumption Reports monthly", exc := ["facility is temporarily closed under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s870.7», "b/1", some 5⟩], quote := "domestic user must submit Monthly Consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "c", some 7⟩, rules := [{ kind := .effect, who := "Monthly Consumption Reports", what := "late and ineligible for payment", cond := ["not submitted by last business day of following month"], refs := [⟨UsLaw.Cfr.T7.«s870.9», "", none⟩], quote := "considered late by AMS and are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "d", some 8⟩, rules := [{ kind := .prohibition, who := "AMS", what := "process Monthly Consumption Reports containing errors or omissions", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "AMS will not process for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "e", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "report bale transfer transactions with statement of eligible claim certification", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be reported to AMS by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s870_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩, rules := [{ kind := .effect, who := "payment rate", what := "set at 5 cents per pound", amt := "$0.05/lb", quote := "payment rate for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "rate in effect on date of consumption", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "payment rate is the rate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "domestic user", what := "consume baled upland cotton in continuous domestic manufacturing process", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Baled eligible upland cotton consumption must" },
        { kind := .effect, who := "unbaled eligible upland cotton", what := "considered consumed on date processed", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Unbaled eligible upland cotton will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible upland cotton payment quantity", what := "determined by net weight of each bale", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "determined based upon the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "baled upland cotton payment", what := "payment rate multiplied by consumed net weight", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "net weight of the cotton consumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/2", some 6⟩, rules := [{ kind := .effect, who := "unbaled re-ginned motes payment", what := "payment rate multiplied by weight after final cleaning", refs := [⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "weight of the re-ginned motes after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/3", some 7⟩, rules := [{ kind := .effect, who := "suitable semi-processed motes payment", what := "payment rate multiplied by 25 percent of net weight", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "25 percent of the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "d", some 8⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on eligible cotton consumed during preceding calendar month", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "payment will be determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "e", some 9⟩, rules := [{ kind := .effect, who := "payments", what := "available upon application and supporting documentation submission", quote := "Payments specified in this part will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import plural and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.10», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "notify clerk of close of hearing and filing schedule", when := "as soon as possible after hearing", quote := "judge shall notify the hearing clerk" },
        { kind := .duty, who := "judge", what := "transmit original and three transcript copies and exhibits", amt := "4 copies", quote := "judge shall transmit to the hearing" },
        { kind := .duty, who := "judge", what := "attach certificate of accuracy to transcript and copies", quote := "attach to the original transcript of" },
        { kind := .duty, who := "hearing clerk", what := "note certified corrections on transcript copies and file certifications", quote := "hearing clerk shall note upon the" }] }],
    worded := [none] }

noncomputable def c_s900_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.100», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "apply as defined in the act with equal force", quote := "terms as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "section 3 of Agricultural Marketing Agreement Act of 1937", refs := [⟨UsLaw.Usc.T7.«s671», "", none⟩], quote := "act means section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Division", what := "Dairy Division of the Service", quote := "Division means the Dairy Division of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "h", some 7⟩, rules := [{ kind := .definition, who := "cooperative", what := "producer owned/controlled association engaged in milk handling/marketing", quote := "cooperative means any association, incorporated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "i", some 8⟩, rules := [{ kind := .definition, who := "arbitrator", what := "designated Service officer or employee arbitrating bona fide dispute", quote := "arbitrator means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "j", some 9⟩, rules := [{ kind := .definition, who := "mediator", what := "designated Service officer or employee mediating bona fide dispute", quote := "mediator means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.101», "k", some 10⟩, rules := [{ kind := .definition, who := "hearing clerk", what := "hearing clerk, USDA, Washington, DC", quote := "hearing clerk means the hearing clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.102», "", none⟩, rules := [{ kind := .duty, who := "applicant or correspondent", what := "address applications, submissions, and correspondence to Secretary, attention Division", quote := "shall be addressed to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include full names and addresses of parties", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include description, organization, business data, and past operations", quote := "Description of the cooperative organization and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include suggested time and place for meeting", quote := "Suggested time and place for meeting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make necessary inquiry to determine whether bona fide dispute exists", quote := "may make any inquiry which is" }] }],
    worded := [none] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.105», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant whether mediation will effectuate purpose and will mediate", quote := "will notify the applicant as to" }] }],
    worded := [none] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.106», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division", what := "assign a mediator from designated group to act", quote := "shall assign a mediator, from the" }] }],
    worded := [none] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.107», "", none⟩, rules := [{ kind := .duty, who := "meeting participants", what := "hold all meetings with and under direction of mediator", refs := [⟨UsLaw.Cfr.T7.«s900.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.109», "", none⟩], quote := "shall be held with and under" }] }],
    worded := [none] }

noncomputable def c_s900_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.108», "", none⟩, rules := [{ kind := .duty, who := "mediator", what := "submit complete report on proceedings to Administrator", when := "upon completion of mediation proceedings", quote := "shall submit to the Administrator a" }] }],
    worded := [none] }

noncomputable def c_s900_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.109», "", none⟩, rules := [{ kind := .effect, who := "mediation agreement", what := "not effective until approved by the Secretary", quote := "shall not become effective until approved" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.11», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "maintain transcript and exhibits available for examination", quote := "transcript and exhibits shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.11», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "make transcripts available to any person at duplication cost", quote := "Transcripts of hearings shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include full names and addresses of parties", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include same information required under § 900.103(b)", refs := [⟨UsLaw.Cfr.T7.«s900.103», "b", some 1⟩], quote := "The same information required under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include concise statement of dispute to be submitted", quote := "Concise statement of dispute to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include contracts, correspondence, and relied documents or information", quote := "Originals or certified copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "include desired dates for hearing and effective award", quote := "Dates before which it is desired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.110», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant cooperative", what := "suggest hearing time/place and send copy to other parties", quote := "applicant shall send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.111», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make inquiry to determine dispute, define issues, and select arbitrator", quote := "may make any inquiry deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.112», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant within reasonable time whether application is granted", quote := "will notify the applicant as to" }] }],
    worded := [none] }

noncomputable def c_s900_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state full names of the parties", when := "reasonable time after Administrator's consent", quote := "Names in full of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "provide addresses for all notifications and communications", quote := "Addresses of the parties to whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "describe organization, businesses, and interstate or foreign commerce", quote := "Description of the organization and businesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state questions, contentions, and effective award period (minimum 30 days)", quote := "Concise statement of the specific questions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state name of arbitrator", quote := "Name of arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "state time and place of arbitration, including street address", quote := "Time and place of arbitration, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate to produce books, records, and correspondence required", quote := "Stipulation by the parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "agree to consider award final and comply therewith", quote := "Agreement by the parties that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate arbitration under Secretary's rules as part of submission", quote := "Stipulation by the parties that arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "stipulate that stenographic report must be made", quote := "Stipulation that a stenographic report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/2", some 12⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "sign submission before notary public with agent authority evidence", quote := "signed by each party before a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "a/3", some 13⟩, rules := [{ kind := .right, who := "parties to dispute", what := "withdraw submission before award or withdraw agreed separable question", quote := "submission may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.113», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.114», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate one or more persons to act as arbitrator", when := "after receiving the submission", quote := "will designate one or more persons" }] }],
    worded := [none] }

noncomputable def c_s900_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "a", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct hearing to ascertain all facts in the case", quote := "full discretion to conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "b", some 1⟩, rules := [{ kind := .right, who := "parties to dispute", what := "appear in person, by accredited agents, or by counsel", quote := "may appear in person or by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to dispute", what := "present all relevant and material evidence without legal rules", quote := "All relevant and material evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "d", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "require production of books and records in parties' presence", exc := ["party consents to confidential examination"], quote := "may require the production of books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "receive evidence offered by one party outside all parties' presence", exc := ["parties agree in submission"], quote := "No evidence offered by one party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "f", some 5⟩, rules := [{ kind := .power, who := "arbitrator", what := "make final determination of what is considered confidential information", quote := "Final determination as to what will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "g", some 6⟩, rules := [{ kind := .power, who := "arbitrator", what := "request opinions of experts", quote := "may request the opinions of economists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "h", some 7⟩, rules := [{ kind := .effect, who := "award", what := "decided by majority when more than two arbitrators; otherwise none", quote := "award of the majority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.115», "h/i", some 8⟩, rules := [{ kind := .duty, who := "arbitrator and parties", what := "make stenographic record of all proceedings", quote := "stenographic record of all the proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "make award within ten days after close of hearing", quote := "An award shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "issue award in writing covering only submitted dispute points", quote := "award shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "arbitrator", what := "use own technical knowledge in addition to submitted evidence", quote := "may use his own technical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "state period of effect, not less than thirty days", quote := "award shall state the period during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "sign award before notary public or together if multiple arbitrators", quote := "sign the award in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Division", what := "deliver copies of the award to the parties", quote := "Copies of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.116», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.117», "", none⟩, rules := [{ kind := .effect, who := "award", what := "not effective until approved by Secretary", quote := "shall not become effective until approved" }] }],
    worded := [none] }

noncomputable def c_s900_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.118», "", none⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "jointly pay for stenographic record and furnish copy", quote := "parties jointly shall pay for the" },
        { kind := .prohibition, who := "arbitrator", what := "receive compensation from parties to the dispute", quote := "arbitrator shall not receive compensation for" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "file recommended decision with hearing clerk", when := "after termination of filing period", refs := [⟨UsLaw.Cfr.T7.«s900.9», "b", some 1⟩], quote := "Administrator shall file with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include history, proposed findings, rulings, and proposed order", quote := "recommended decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of recommended decision and exception period", when := "immediately following filing", quote := "Administrator shall give notice thereof, and" },
        { kind := .right, who := "interested person", what := "file exceptions and supporting brief", refs := [⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩], quote := "interested person may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.12», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "omit recommended decision procedure", cond := ["due and timely execution imperatively requires"], refs := [⟨UsLaw.Cfr.T7.«s900.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩], quote := "procedure provided in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.13», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "transmit complete proceeding record to Secretary", when := "upon exception period expiration or request", refs := [⟨UsLaw.Cfr.T7.«s900.12», "c", some 2⟩], quote := "hearing clerk shall transmit to the" }] }],
    worded := [none] }

noncomputable def c_s900_13a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "render decision and include findings, rulings, and order", quote := "Secretary shall render a decision" },
        { kind := .prohibition, who := "Secretary", what := "execute, issue, or make effective marketing order", exc := ["Secretary determines statutory requirements met"], refs := [⟨UsLaw.Cfr.T7.«s900.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.14», "c", some 2⟩], quote := "marketing order shall not be executed" }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute marketing agreement copies to eligible handlers", cond := ["Secretary approved marketing agreement under § 900.13a"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Administrator shall cause copies thereof to" },
        { kind := .duty, who := "Secretary", what := "execute the marketing agreement", cond := ["sufficient handlers have executed the agreement"], quote := "Secretary shall execute the agreement" },
        { kind := .duty, who := "Administrator", what := "file executed marketing agreement with hearing clerk and publish notice", quote := "agreement shall be filed with the" },
        { kind := .effect, who := "marketing agreement", what := "becomes effective at least 30 days post publication", exc := ["Secretary fixes earlier effective date upon good cause", "not filed and person lacks actual notice"], quote := "not become effective less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make effective filed marketing order", cond := ["Secretary and handlers executed agreement", "order effectuates Act purposes", "approved by producers"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "shall, if he finds that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and make effective filed marketing order", cond := ["determinations under section 8c(9) made despite handler refusal"], refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Secretary shall issue and make effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "d", some 3⟩, rules := [{ kind := .effect, who := "marketing order", what := "becomes effective at least 30 days post publication", exc := ["Secretary fixes earlier effective date upon good cause", "not filed and person lacks actual notice"], quote := "No marketing order shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "file order with hearing clerk and publish notice", quote := "such order shall be filed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "file documents with hearing clerk in quadruplicate", exc := ["provided otherwise in subpart"], quote := "all documents or papers required or" },
        { kind := .duty, who := "person filing", what := "file documents with presiding officer during oral hearing", when := "during course of oral hearing", quote := "during the course of an oral" },
        { kind := .procedure, who := "person filing", what := "file true copy of designated documents with hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s900.17», "", none⟩], quote := "met by filing a true copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "b", some 1⟩, rules := [{ kind := .power, who := "judge, Administrator, or Secretary", what := "extend filing time upon request filed for good reason", quote := "time for the filing of any" },
        { kind := .duty, who := "judge, Administrator, or Secretary", what := "file extension rulings with the hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s900.15», "b", some 1⟩], quote := "rulings made pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "c", some 2⟩, rules := [{ kind := .effect, who := "filed document", what := "deemed filed when received by Hearing Clerk", quote := "deemed to be filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing time", what := "include every day in computing time allowed for filing", quote := "Each day, including Saturdays, Sundays, and" },
        { kind := .effect, who := "filing deadline", what := "extended to following business day when expiring on weekend/holiday", cond := ["time expires on Saturday, Sunday, holiday"], quote := "extended to include the following business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "discuss proceeding merits ex parte with interested person", exc := ["procedural matters, status reports", "interested parties given notice and participation opportunity"], when := "after hearing notice and before Secretary's decision", quote := "shall an employee of the Department" },
        { kind := .duty, who := "Department employee", what := "include memorandum of permitted discussion in proceeding record", cond := ["merits discussed after notice to all parties"], refs := [⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩], quote := "memorandum of any such discussion shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make unauthorized ex parte communication regarding proceeding merits", refs := [⟨UsLaw.Cfr.T7.«s900.16», "a", some 0⟩], quote := "No person interested in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "place prohibited ex parte communications and responses on public record", cond := ["Department decisional employee receives/makes prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s900.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.16», "c/3", some 5⟩], quote := "Department shall place on the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "d", some 6⟩, rules := [{ kind := .power, who := "Department", what := "take necessary steps to nullify effect of improper communication", cond := ["communication knowingly made in violation of section"], quote := "take whatever steps are deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.16», "e", some 7⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "off-record communication without reasonable prior notice to interested parties", quote := "ex parte communication means an oral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.17», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "receive and keep custody of marketing agreement and order documents", refs := [⟨UsLaw.Cfr.T7.«s900.15», "", none⟩], quote := "hearing clerk shall receive for filing" }] }],
    worded := [none] }

noncomputable def c_s900_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.18», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "act in place and stead of judge in proceeding", quote := "Secretary may act in the place" },
        { kind := .duty, who := "hearing clerk", what := "transmit record to Secretary after period for proposed findings", cond := ["Secretary acts in place of judge"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "hearing clerk shall transmit the record" },
        { kind := .duty, who := "Secretary", what := "issue final decision after consideration of record", cond := ["Secretary acts in place of judge"], exc := ["Secretary issues tentative decision allowing exceptions"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "Secretary shall thereupon, after due consideration" },
        { kind := .power, who := "Secretary", what := "issue tentative decision affording parties opportunity to file exceptions", cond := ["Secretary acts in place of judge"], refs := [⟨UsLaw.Cfr.T7.«s900.18», "", none⟩], quote := "he may issue a tentative decision" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "apply with equal force and effect", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "terms as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73 Congress, reenacted as AMAA", quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "judge", what := "administrative law judge or presiding official appointed by Secretary", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.2», "c", some 2⟩], quote := "judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or authorized delegate", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by act of July 26, 1935", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "h", some 7⟩, rules := [{ kind := .definition, who := "hearing", what := "proceeding part involving submission of evidence", refs := [⟨UsLaw.Cfr.T7.«s900.2», "k", some 10⟩], quote := "hearing means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing agreement", what := "agreement entered into pursuant to section 8b of Act", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "marketing agreement means any marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "j", some 9⟩, rules := [{ kind := .definition, who := "marketing order", what := "order issued pursuant to section 8c of Act", refs := [⟨UsLaw.Cfr.T7.«s900.2», "a", some 0⟩], quote := "marketing order means any order or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "k", some 10⟩, rules := [{ kind := .definition, who := "proceeding", what := "proceeding for entering marketing agreement or issuing marketing order", refs := [⟨UsLaw.Cfr.T7.«s900.2», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s900.2», "j", some 9⟩], quote := "proceeding means a proceeding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.2», "l", some 11⟩, rules := [{ kind := .definition, who := "hearing clerk", what := "hearing clerk, USDA, Washington, DC", refs := [⟨UsLaw.Cfr.T7.«s900.2», "b", some 1⟩], quote := "hearing clerk means the hearing clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.20», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "apply as defined in the Act with equal force", quote := "terms as defined in the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "f", some 5⟩, rules := [{ kind := .definition, who := "mail", what := "transmit electronically or through postal/delivery system", quote := "mail means to transmit either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by Act of July 26, 1935", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "h", some 7⟩, rules := [{ kind := .definition, who := "marketing agreement", what := "marketing agreement or amendment entered under section 8b", quote := "marketing agreement means any marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "i", some 8⟩, rules := [{ kind := .definition, who := "marketing order", what := "order or amendment issued pursuant to section 8c", quote := "marketing order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, or other business unit", quote := "person means any individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "k", some 10⟩, rules := [{ kind := .definition, who := "official", what := "Secretary, employee, or appointed agency administering agreement or order", quote := "official means the Secretary, any officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.200», "l", some 11⟩, rules := [{ kind := .definition, who := "information", what := "reports, books, accounts, records, facts required or acquired under order", quote := "information means and includes reports, books" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.201», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "institute investigation and conduct hearing regarding handler violations", quote := "may institute such investigation and, after" },
        { kind := .duty, who := "General Counsel", what := "refer matter to Attorney General if facts warrant action", cond := ["Administrator and General Counsel find warranted"], quote := "General Counsel shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.202», "", none⟩, rules := [{ kind := .exemption, who := "Committee members and employees", what := "immune from antitrust prosecution only for authorized marketing order conduct", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "immune from prosecution under the United" },
        { kind := .prohibition, who := "Committee members and employees", what := "engage in unauthorized agreement or concerted action restraining commerce", quote := "may not engage in any unauthorized" }] }],
    worded := [none] }

noncomputable def c_s900_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.21», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms as defined in Act and § 900.2", refs := [⟨UsLaw.Cfr.T7.«s900.2», "", none⟩], quote := "terms as defined in the Act" }] }],
    worded := [none] }

noncomputable def c_s900_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "", none⟩, rules := [{ kind := .prohibition, who := "official", what := "disclose confidential business or property information", exc := ["order provides", "written authorization", "exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s900.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.210», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.210», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.210», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.210», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.210», "f", some 7⟩], quote := "shall be kept confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "official", what := "disclose information obtained from non-subject person or required by law", quote := "may be disclosed, divulged, or made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "b", some 1⟩, rules := [{ kind := .exemption, who := "official", what := "furnish information to other officials for regular duties", quote := "may be furnished to other officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "official", what := "combine and publish information as general statistical studies", cond := ["identity of person is not disclosed"], quote := "may be combined and published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "d", some 3⟩, rules := [{ kind := .exemption, who := "official", what := "disclose upon lawful demand by President, Congress, or court subpena", quote := "disclosed upon lawful demand made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e", some 4⟩, rules := [{ kind := .exemption, who := "official", what := "offer information in evidence in specified hearings or legal proceedings", refs := [⟨UsLaw.Cfr.T7.«s900.210», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.210», "e/2", some 6⟩], quote := "may be offered in evidence (whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.210», "f", some 7⟩, rules := [{ kind := .exemption, who := "official", what := "furnish relevant information to State authorities under written agreement", quote := "may be furnished to the duly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.211», "", none⟩, rules := [{ kind := .penalty, who := "official", what := "penalty specified at § 3.91(b)(1)(viii) for willfully disclosing information", refs := [⟨UsLaw.Cfr.T7.«s900.210», "", none⟩, ⟨UsLaw.Usc.T7.«s610», "c", some 7⟩, ⟨UsLaw.Usc.T7.«s608d», "2", some 1⟩], quote := "shall be subject to a penalty" }] }],
    worded := [none] }

noncomputable def c_s900_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "", none⟩, rules := [{ kind := .duty, who := "proposer", what := "address specified matters in proposal to amend milk agreement/order", cond := ["person other than Secretary makes amendment proposal"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.22», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.22», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.22», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.22», "g", some 6⟩], quote := "proposal shall address the following, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.22», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.23», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "issue action plan notice, request information, or deny request", when := "within 30 days of receipt of proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "Within 30 days of receipt of" },
        { kind := .effect, who := "amendment proposal", what := "denied if requested additional information not received within timeframe", cond := ["requested info not received within specified timeframe"], refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "requested is not received within a" },
        { kind := .duty, who := "USDA", what := "publish action plan notice on website and through program releases", cond := ["notice providing action plan is issued"], refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "Notice of the action plan will" }] }],
    worded := [none] }

noncomputable def c_s900_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold pre-hearing information session regarding amendment proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "pre-hearing information session may be held" },
        { kind := .right, who := "amendment proposer", what := "request pre-hearing information session", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "Any person proposing an amendment to" },
        { kind := .right, who := "amendment proposer", what := "modify or withdraw proposal prior to hearing notice publication", amt := "up to 3 calendar days", quote := "up to 3 calendar days to" }] }],
    worded := [none] }

noncomputable def c_s900_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.25», "", none⟩, rules := [{ kind := .duty, who := "amendment proposer", what := "make exhibit copies available to USDA before hearing start", cond := ["participating as witness"], exc := ["proposer is individual dairy farmer"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "shall make copies of his or" },
        { kind := .exemption, who := "individual dairy farmer", what := "advance exhibit submission requirements", refs := [⟨UsLaw.Cfr.T7.«s900.25», "", none⟩], quote := "Individual dairy farmers shall not be" }] }],
    worded := [none] }

noncomputable def c_s900_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.26», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit USDA data preparation request to USDA", exc := ["hearing announced under 10 days before start"], when := "at least 10 days before hearing", quote := "Requests for preparation of USDA data" },
        { kind := .duty, who := "requester", what := "submit USDA data preparation request within 2 days of notice", cond := ["hearing announced under 10 days before start"], when := "within 2 days after publication of notice", quote := "requests for data must be submitted" }] }],
    worded := [none] }

noncomputable def c_s900_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "file transcript corrections within 30 days after record is available", amt := "no more than 30 days", refs := [⟨UsLaw.Cfr.T7.«s900.10», "", none⟩], quote := "corrections to the transcript of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "file proposed findings, conclusions, and briefs within 60 days", amt := "no more than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.9», "b", some 1⟩], quote := "file proposed findings and conclusions, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.28», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "issue recommended or tentative final decision within 90 days", amt := "not later than 90 days", refs := [⟨UsLaw.Cfr.T7.«s900.12», "", none⟩], quote := "USDA shall issue a recommended decision" }] }],
    worded := [none] }

noncomputable def c_s900_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.29», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "file exceptions to recommended decision within 60 days of publication", exc := ["otherwise specified in recommended decision"], amt := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.12», "", none⟩], quote := "exceptions to a recommended decision under" }] }],
    worded := [none] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or any other person", what := "propose marketing agreement or marketing order", quote := "may be proposed by the Secretary" },
        { kind := .duty, who := "applicant", what := "file written application and four copies of proposal", cond := ["person other than Secretary proposes order"], quote := "he shall file with the Administrator" },
        { kind := .duty, who := "Administrator", what := "investigate and consider proposed marketing agreement or order", quote := "Administrator shall cause such investigation to be" },
        { kind := .duty, who := "Administrator", what := "deny application and notify applicant with grounds", cond := ["order will not effectuate policy or proper reasons"], quote := "he shall deny the application, and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "sign and cause to be served hearing notice", cond := ["proposal tends to effectuate policy or Secretary proposes"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "a", some 0⟩], quote := "he shall sign and cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision within 60 days after exceptions deadline", amt := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s900.13a», "", none⟩], quote := "Secretary's (final) decision under § 900.13a" }] }],
    worded := [none] }

noncomputable def c_s900_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.300», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct producer referendum according to this subpart", exc := ["otherwise prescribed"], quote := "procedure contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s900_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as re-enacted and amended", quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Order", what := "marketing order directed for referendum by Secretary", quote := "Order means the marketing order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "g", some 6⟩, rules := [{ kind := .definition, who := "Producer", what := "person dairy farmer meeting order producer requirements", quote := "Producer means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "h", some 7⟩, rules := [{ kind := .definition, who := "Handler", what := "person meeting order handler requirements during representative period", quote := "Handler means any person who, during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "i", some 8⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "person designated by Secretary to conduct referendum", quote := "Referendum agent means the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "j", some 9⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary under section 8c", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.301», "k", some 10⟩, rules := [{ kind := .definition, who := "Cooperative association", what := "association of producers found qualified under section 608c(12)", refs := [⟨UsLaw.Usc.T7.«s608c», "12", some 79⟩], quote := "Cooperative association means any association of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.302», "a", some 0⟩, rules := [{ kind := .right, who := "association of producers", what := "file application for cooperative association determination", when := "at least 60 days prior", quote := "may file an application for a" },
        { kind := .power, who := "Administrator", what := "permit filing of application in less than 60 days", cond := ["filing would not delay referendum"], quote := "Administrator may permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.302», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative association", what := "furnish certified list of producers and plants upon request", when := "not later than 5 days prior", quote := "furnish to him a certified list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.303», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct referendum by mail under this subpart", quote := "referendum shall be conducted by mail" },
        { kind := .permission, who := "referendum agent", what := "utilize personnel or agencies of Department deemed necessary", quote := "may utilize such personnel or agencies" }] }],
    worded := [none] }

noncomputable def c_s900_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "cast one ballot in each referendum", quote := "entitled to only one vote and" },
        { kind := .prohibition, who := "referendum agent", what := "refuse a ballot to any person claiming producer status", quote := "no person who may claim to" },
        { kind := .effect, who := "producer", what := "casting conflicting ballots invalidates all ballots cast", quote := "" },
        { kind := .duty, who := "person casting ballot", what := "include certification that he is a producer", quote := "Each ballot cast shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "b", some 1⟩, rules := [{ kind := .permission, who := "cooperative association", what := "cast one ballot for represented producers", exc := ["provided in section 8c(5)(B)"], refs := [⟨UsLaw.Cfr.T7.«s900.302», "", none⟩, ⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩], quote := "may, if it elects to do" },
        { kind := .duty, who := "cooperative association", what := "submit certified copy of resolution authorizing ballot", quote := "submit, with its ballot, a certified" },
        { kind := .effect, who := "cooperative association", what := "casting conflicting ballots invalidates all ballots cast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voter", what := "voting by proxy or agent or non-producer or non-cooperative", quote := "Voting by proxy or agent, or" },
        { kind := .permission, who := "producer other than individual", what := "cast ballot by duly authorized person", quote := "may cast its ballot by a" },
        { kind := .duty, who := "person casting ballot", what := "include certification that entity is a producer", quote := "contain a certification by such person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare producer record disclosing names, addresses, handlers, cooperatives", quote := "prepare a record of producers which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from Department records", quote := "Records of the Department;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from producer records supplied by handlers", quote := "Producer records supplied by handlers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/3", some 3⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from health authority records", quote := "Health authority records;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/4", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from dairy farmer certifications", quote := "Certifications signed by dairy farmers who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "a/5", some 5⟩, rules := [{ kind := .permission, who := "referendum agent", what := "compile producer record from other reliable available sources", quote := "Any other reliable sources of information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "regard only persons approved by health authority as producers", cond := ["order requires approval by health authority"], quote := "only those persons having such approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "require producer name on handler records when shipment required", exc := ["provided in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T7.«s900.305», "b/6", some 12⟩], quote := "may not be regarded as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/3", some 9⟩, rules := [{ kind := .effect, who := "business unit", what := "regarded as producer if producer is non-individual", quote := "business unit shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "referendum agent", what := "include person in producer record more than once", quote := "No person may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/5", some 11⟩, rules := [{ kind := .effect, who := "producer name on handler record", what := "constitutes prima facie evidence of health authority approval", cond := ["health authority records unavailable, inaccurate, incomplete"], quote := "shall be prima facie evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "b/6", some 12⟩, rules := [{ kind := .effect, who := "certification signed by producer", what := "prima facie evidence of eligibility to vote", cond := ["handler refuses or fails to provide records"], quote := "regarded by the referendum agent as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/1", some 14⟩, rules := [{ kind := .duty, who := "referendum agent", what := "examine cooperative association records to verify producer affiliations", quote := "Examine the records of the cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/2", some 15⟩, rules := [{ kind := .duty, who := "referendum agent", what := "identify ascertained cooperative producers with names on compiled record", refs := [⟨UsLaw.Cfr.T7.«s900.305», "a", some 0⟩], quote := "Identify the persons ascertained to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "cooperative association", what := "vote for each member or contract producer at order date", quote := "cooperative association may vote for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "cooperative association", what := "cast only one ballot for all represented producers", quote := "cooperative association may cast only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.305», "c/3/iii", some 19⟩, rules := [{ kind := .effect, who := "cooperative association marketing producer's milk", what := "only cooperative permitted to vote for producer with multiple claims", quote := "only the cooperative association which furnished" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s900_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail notice, instructions, decision, and ballot", when := "at least 5 days prior", quote := "Mail to each cooperative association which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice of referendum via media facilities", when := "at least 5 days prior", quote := "By furnishing press releases and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give public notice by other advisable means", when := "at least 5 days prior", quote := "By such other means as said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.306», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.307», "", none⟩, rules := [{ kind := .prohibition, who := "voter", what := "voting except within time specified in referendum notice", quote := "There shall be no voting except" }] }],
    worded := [none] }

noncomputable def c_s900_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "verify information supplied with each ballot", quote := "referendum agent shall verify the information" },
        { kind := .effect, who := "ballot", what := "eligible to be counted", cond := ["person eligible", "ballot complete", "timely mailed and received"], quote := "ballot shall be eligible to be" },
        { kind := .duty, who := "referendum agent", what := "mark ballot disqualified with reason notation", cond := ["voter ineligible", "duplicate cooperative vote", "incomplete", "or untimely"], quote := "ballot shall be marked “disqualified” with" },
        { kind := .duty, who := "referendum agent", what := "ascertain total ballots, eligible approving ballots, and eligible disapproving ballots", quote := "total number of ballots cast, including" },
        { kind := .effect, who := "disqualified ballot", what := "not counted as approving or disapproving issuance", quote := "ballots marked “disqualified” shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mark ballot disqualified for split approval on pooling provisions", cond := ["separate pooling approval required by 608c(5)(B)(i)"], refs := [⟨UsLaw.Usc.T7.«s608c», "5/B/i", some 7⟩], quote := "shall be disqualified; and the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "notify Administrator of vote counts and eligible producers", quote := "referendum agent shall notify the Administrator" },
        { kind := .duty, who := "referendum agent", what := "seal ballots, voter list, tabulation and transmit detailed report", quote := "seal the ballots, including those marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.308», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "referendum results announcement made only at Secretary's direction", quote := "Announcement of the results of the" },
        { kind := .prohibition, who := "referendum agent", what := "disclose results of referendum or total ballots cast", quote := "shall not disclose the results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.309», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "treat ballots, voter identity, vote manner, and records as confidential", quote := "shall be regarded as confidential." }] }],
    worded := [none] }

noncomputable def c_s900_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.31», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "submit hearing documents electronically to Dairy Programs to extent practicable", refs := [⟨UsLaw.Cfr.T7.«s900.23», "", none⟩], quote := "all documents filed with the hearing" }] }],
    worded := [none] }

noncomputable def c_s900_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.310», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue instructions and prescribe forms and ballots for referenda", quote := "Administrator is authorized to issue instructions" }] }],
    worded := [none] }

noncomputable def c_s900_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.311», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "secure information or make submittals or requests to Administrator", quote := "Interested persons may secure information or" }] }],
    worded := [none] }

noncomputable def c_s900_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "use informal rulemaking under 5 U.S.C. 553 to amend milk orders", exc := ["provisions directly affect milk prices"], refs := [⟨UsLaw.Cfr.T7.«s900.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.32», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.32», "c", some 2⟩], quote := "USDA may elect to use informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.32», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.33», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "assess pooled milk in affected area to fund proceeding services", cond := ["Secretary finds it necessary to improve/expedite proceeding"], amt := "maximum $.005 per hundredweight per month", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "USDA may impose an assessment on" },
        { kind := .procedure, who := "USDA", what := "comply with § 1000.85 assessment provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "assessments shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s900_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.350», "", none⟩, rules := [{ kind := .purpose, who := "cooperative marketing association", what := "state applicability of qualification for milk order privileges and exemptions", quote := "apply for qualification by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s900_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.351», "", none⟩, rules := [{ kind := .right, who := "association of producers", what := "apply for cooperative association qualification determinations", quote := "association of producers may apply for" },
        { kind := .effect, who := "Director of the Dairy Division", what := "makes qualification determinations required of Secretary or Administrator", quote := "determinations required of the Secretary of" },
        { kind := .effect, who := "determination of qualification", what := "valid until amended, suspended or terminated", quote := "Once issued they are valid until" }] }],
    worded := [none] }

noncomputable def c_s900_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.352», "", none⟩, rules := [{ kind := .effect, who := "documents and information", what := "regarded as confidential and governed by § 900.210", refs := [⟨UsLaw.Cfr.T7.«s900.210», "", none⟩], quote := "shall be regarded as confidential and" }] }],
    worded := [none] }

noncomputable def c_s900_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.353», "", none⟩, rules := [{ kind := .duty, who := "cooperative association", what := "meet statutory qualification standards under 608c(5) and (12)", refs := [⟨UsLaw.Usc.T7.«s608c», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s608c», "12", some 79⟩], quote := "Statutory requirements for qualification of cooperative" },
        { kind := .effect, who := "exemption qualification", what := "determined under terms of respective marketing orders", quote := "determined in accordance with the terms" }] }],
    worded := [none] }

noncomputable def c_s900_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.354», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "examine association records and facilities to verify qualification information", quote := "Secretary of Agriculture, or his duly" }] }],
    worded := [none] }

noncomputable def c_s900_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.355», "", none⟩, rules := [{ kind := .effect, who := "determination of qualification", what := "subject to amendment, termination, or suspension", cond := ["association fails to meet standards"], quote := "subject to amendment, termination or suspension" },
        { kind := .duty, who := "qualified cooperative association", what := "file annual report Form DA-24 after annual meeting", quote := "required to file an annual report" },
        { kind := .duty, who := "qualified cooperative association", what := "file report copy with Dairy Division and market administrator", quote := "required to file a copy of" }] }],
    worded := [none] }

noncomputable def c_s900_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.356», "", none⟩, rules := [{ kind := .duty, who := "Dairy Division", what := "furnish copy of qualification determination to association", quote := "copy of each determination of qualification" },
        { kind := .duty, who := "Dairy Division", what := "file copies in Dairy Division and with Hearing Clerk", quote := "Copies are also filed in the" },
        { kind := .duty, who := "market administrator", what := "maintain list of qualified associations in order office", quote := "list of qualified associations engaged in" }] }],
    worded := [none] }

noncomputable def c_s900_357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "", none⟩, rules := [{ kind := .right, who := "cooperative association", what := "petition Secretary for review of qualification denial, revocation, suspension", quote := "may petition the Secretary for a" },
        { kind := .duty, who := "Director of the Dairy Division", what := "hold informal hearing after due notice to cooperative association", quote := "Director of the Dairy Division, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "mail written hearing notice at least 3 days prior", when := "at least 3 days before", quote := "mailed to the last known address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "opening hearing to public", quote := "Hearings are not to be public" },
        { kind := .permission, who := "association and Government", what := "attend hearing and have witnesses or counsel appear", quote := "attended only by representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "preside at hearing or designate presiding officer", quote := "Director or Acting Director of the" },
        { kind := .permission, who := "association", what := "file written statements or briefs within specified time", quote := "Written statements or briefs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare preliminary report setting forth recommended action and basis", quote := "presiding officer shall prepare a" },
        { kind := .duty, who := "presiding officer", what := "serve copy of preliminary report on association", quote := "copy of said report shall be" },
        { kind := .right, who := "association", what := "file exceptions to preliminary report within 10 days", when := "within 10 days after service", quote := "association may file exceptions to said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.357», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Dairy Division", what := "issue final report setting forth action and basis", quote := "Director of the Dairy Division shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.36», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.37», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms as defined in Act and § 900.2", refs := [⟨UsLaw.Cfr.T7.«s900.2», "", none⟩], quote := "terms as defined in the Act" }] }],
    worded := [none] }

noncomputable def c_s900_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.38», "", none⟩, rules := [{ kind := .power, who := "committee, board, or Secretary", what := "hold pre-hearing information session regarding fruit, vegetable, or nut proposal", refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩], quote := "pre-hearing information session concerning a proposal" }] }],
    worded := [none] }

noncomputable def c_s900_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "", none⟩, rules := [{ kind := .duty, who := "proposer", what := "address specified matters in proposal to amend agreement or order", cond := ["person other than Secretary makes amendment proposal"], refs := [⟨UsLaw.Cfr.T7.«s900.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.39», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.39», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.39», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.39», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.39», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.39», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.39», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s900.39», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s900.39», "h/i", some 8⟩], quote := "proposal shall address the following, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.39», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "instituted by filing notice of hearing with hearing clerk", quote := "proceeding shall be instituted by filing" },
        { kind := .duty, who := "Administrator", what := "include required contents and notice period in hearing notice", refs := [⟨UsLaw.Cfr.T7.«s900.4», "d", some 9⟩], quote := "notice of hearing shall contain" },
        { kind := .duty, who := "Administrator", what := "set hearing at least 15 days after publication", exc := ["Administrator determines emergency exists", "amendment hearing set 3 to 14 days"], amt := "15 days", quote := "shall not be less than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", quote := "By publication of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to known interested persons", quote := "By mailing a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue press release to local newspapers", quote := "By issuing a press release containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward copies to determined Governors and territorial heads", quote := "By forwarding copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice of hearing", what := "deemed legally given upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "deemed to be given if notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "c", some 8⟩, rules := [{ kind := .duty, who := "person giving notice or Administrator", what := "file affidavit, certificate, or determination regarding supplemental notice", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "There shall be filed with the" },
        { kind := .effect, who := "Administrator determination", what := "determination regarding supplemental publicity is final", refs := [⟨UsLaw.Cfr.T7.«s900.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.4», "b/1/iv", some 6⟩], quote := "Determinations by the Administrator as herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.4», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish alternative procedures consistent with statutory provisions", refs := [⟨UsLaw.Cfr.T7.«s900.4», "a", some 0⟩], quote := "Administrator may establish alternative procedures for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.40», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "provide at least 8 copies of exhibits to USDA before testimony", amt := "at least 8 copies", quote := "at least 8 copies of their" },
        { kind := .procedure, who := "requester", what := "request USDA data preparation at least 10 days before hearing", amt := "at least 10 days", quote := "should be made at least 10" }] }],
    worded := [none] }

noncomputable def c_s900_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.400», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct fruit, vegetable, or nut marketing order referenda", exc := ["supplemented or modified by Secretary"], quote := "conducted in accordance with this subpart." }] }],
    worded := [none] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "marketing order directed for referendum by Secretary", quote := "Order means the marketing order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "e", some 4⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "Referendum agent means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary under section 8c", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "h", some 7⟩, rules := [{ kind := .definition, who := "Producer", what := "person defined in order meeting land and commodity ownership requirements", quote := "Producer means any person defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer", what := "have one vote in referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "b", some 1⟩, rules := [{ kind := .right, who := "processor canning or freezing in production area", what := "vote quantity canned or frozen for market", when := "processors vote on issuance of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote by proxy", quote := "" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of entity or estate", quote := "" },
        { kind := .duty, who := "individual voting for entity or estate", what := "certify officer, employee, or fiduciary authority", quote := "" },
        { kind := .duty, who := "individual voting for entity or estate", what := "submit adequate evidence of authority", cond := ["requested by referendum agent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "d", some 3⟩, rules := [{ kind := .right, who := "producer, cooperative association, and processor", what := "cast one ballot in referendum", quote := "" },
        { kind := .effect, who := "conflicting ballots", what := "invalidate all ballots cast by that voter", cond := ["voter casts multiple conflicting ballots"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under Administrator supervision", quote := "" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions for referendum agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period and ballot deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine voting methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", refs := [⟨UsLaw.Cfr.T7.«s900.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.403», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance notice of referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "make instructions, ballots, and order text available", exc := ["referendum is on termination or continuance"], quote := "" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming qualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail material to known producers and processors", cond := ["ballots are to be cast by mail"], refs := [⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "designate meeting or polling places and arrange custody", cond := ["ballots cast at polling places or meetings"], refs := [⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "canvass ballots, tabulate, and report to Administrator", refs := [⟨UsLaw.Cfr.T7.«s900.403», "h/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s900.403», "h/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s900.403», "h/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint assistants to perform specified functions", refs := [⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩], quote := "" },
        { kind := .power, who := "referendum agent", what := "authorize appointees to perform listed referendum functions", refs := [⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "appointee", what := "give public notice of referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "appointee", what := "preside at meeting or polling place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "appointee", what := "distribute ballots and texts and receive ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩, rules := [{ kind := .procedure, who := "appointee", what := "record recipient names and inquire into eligibility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.405», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and appointees", what := "accept all ballots cast", quote := "" },
        { kind := .duty, who := "agent or appointee challenging ballot", what := "endorse statement of challenge and disposition", cond := ["ballot should be challenged"], quote := "" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on referendum results to Secretary", exc := ["otherwise directed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.407», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "treat ballots, contents, and information as confidential", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.41», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "submit documents electronically to Fruit and Vegetable Programs if practicable", quote := "shall also be submitted electronically to" }] }],
    worded := [none] }

noncomputable def c_s900_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.42», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "charge proceeding costs to committees or boards", cond := ["Secretary determines necessary to improve or expedite proceeding"], quote := "costs associated with improving or expediting" },
        { kind := .duty, who := "committee or board", what := "pay charged costs with assessments on regulated handlers or signatories", refs := [⟨UsLaw.Cfr.T7.«s900.42», "", none⟩], quote := "Such costs shall be paid with" }] }],
    worded := [none] }

noncomputable def c_s900_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use informal rulemaking under 5 U.S.C. 553 to amend agreements/orders", refs := [⟨UsLaw.Cfr.T7.«s900.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/3", some 3⟩], quote := "Secretary may determine that informal rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.5», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number immediately following proceeding institution", when := "immediately following its institution", quote := "shall be assigned a docket number" },
        { kind := .permission, who := "any person", what := "refer to proceeding by assigned docket number", quote := "proceeding may be referred to by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s869_13, c_s869_14, c_s869_2, c_s869_200, c_s869_201, c_s869_202, c_s869_3, c_s869_300, c_s869_301, c_s869_302, c_s869_303, c_s869_4, c_s869_400, c_s869_401, c_s869_402, c_s869_403, c_s869_404, c_s869_5, c_s869_6, c_s869_7, c_s869_8, c_s869_9, c_s870_1, c_s870_11, c_s870_13, c_s870_15, c_s870_2, c_s870_3, c_s870_5, c_s870_7, c_s870_9, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_109, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_12, c_s900_13, c_s900_13a, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_21, c_s900_210, c_s900_211, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_300, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_307, c_s900_308, c_s900_309, c_s900_31, c_s900_310, c_s900_311, c_s900_32, c_s900_33, c_s900_350, c_s900_351, c_s900_352, c_s900_353, c_s900_354, c_s900_355, c_s900_356, c_s900_357, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_400, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_41, c_s900_42, c_s900_43, c_s900_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s869_13, c_s869_14, c_s869_2, c_s869_200, c_s869_201, c_s869_202, c_s869_3, c_s869_300, c_s869_301, c_s869_302, c_s869_303, c_s869_4, c_s869_400, c_s869_401, c_s869_402, c_s869_403, c_s869_404, c_s869_5, c_s869_6, c_s869_7, c_s869_8, c_s869_9, c_s870_1, c_s870_11, c_s870_13, c_s870_15, c_s870_2, c_s870_3, c_s870_5, c_s870_7, c_s870_9, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_109, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_12, c_s900_13, c_s900_13a, c_s900_14, c_s900_15, c_s900_16, c_s900_17, c_s900_18, c_s900_2, c_s900_20, c_s900_200, c_s900_201, c_s900_202, c_s900_21, c_s900_210, c_s900_211, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_26, c_s900_27, c_s900_28, c_s900_29, c_s900_3, c_s900_30, c_s900_300, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_307, c_s900_308, c_s900_309, c_s900_31, c_s900_310, c_s900_311, c_s900_32, c_s900_33, c_s900_350, c_s900_351, c_s900_352, c_s900_353, c_s900_354, c_s900_355, c_s900_356, c_s900_357, c_s900_36, c_s900_37, c_s900_38, c_s900_39, c_s900_4, c_s900_40, c_s900_400, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_41, c_s900_42, c_s900_43, c_s900_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N42
