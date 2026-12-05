import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N18
open UsLaw

noncomputable def c_s2009_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2009.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "a", some 0⟩, rules := [{ kind := .right, who := "party to Agreement or qualifying foreign country", what := "make representation to Trade Representative alleging US standards-related violation", quote := "may make a representation to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting representation", what := "address representation to USTR or submit by diplomatic correspondence", refs := [⟨UsLaw.Cfr.T15.«s2009.0», "a", some 0⟩], quote := "shall be addressed to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreement, Party to Agreement, and standards-related activity", what := "defined as in 19 U.S.C. 2561", refs := [⟨UsLaw.Usc.T19.«s2561», "", none⟩], quote := "are defined as in section 451" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2009_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representation", what := "identify foreign country, representing division, and coordinating persons", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "The foreign country making the representation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representation", what := "describe standards-related activity at issue and include copies if possible", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "A description of the standards-related activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representation", what := "identify foreign goods or services affected", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "Identification of the foreign goods or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representation", what := "state how activity violates US obligations with particularity", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "A statement of how the standards-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representation", what := "indicate whether relief has been officially petitioned in international forum", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "Indication as to whether the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "b", some 6⟩, rules := [{ kind := .duty, who := "representation", what := "contain information showing significant trade effect including volume of trade", quote := "must contain information sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "c", some 7⟩, rules := [{ kind := .procedure, who := "representation", what := "submit in 10 copies", quote := "Representations should be submitted in 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2011_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.101», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter imported sugar without certificate of quota eligibility", exc := ["otherwise provided in this subpart"], scope := "in-quota tariff rates", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "may not be entered unless such" }] }],
    worded := [none] }

noncomputable def c_s2011_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Additional U.S. Note 5", what := "additional U.S. Note 5 to chapter 17 of HTS", quote := "means additional U.S. Note 5" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate customs official", what := "district or area Director of U.S. Customs Service or designee", quote := "means the district or area Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of quota eligibility or certificate", what := "certificate issued by Secretary authorizing entry of foreign sugar", quote := "means a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Certifying authority", what := "foreign government designee authorized to execute and issue certificates", quote := "means a person designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Enter or Entry", what := "enter or withdraw from warehouse for consumption in US customs territory", quote := "means to enter or withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country or area with agreement under § 2011.106 and quota allocation", refs := [⟨UsLaw.Cfr.T15.«s2011.106», "", none⟩], quote := "means, for any quota period, any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "g", some 6⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "means the Harmonized Tariff Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Licensing Authority", what := "Team Leader, Import Quota Programs, FAS, USDA, or designee", quote := "means the Team Leader, Import Quota" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, estate, trust, legal entity, or governmental unit", quote := "means an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Quota", what := "tariff-rate quota on imports of sugar provided in Note 5", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "means the tariff-rate quota on imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Quota period", what := "October 1 through September 30 of following calendar year", quote := "means the period October 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Raw value", what := "meaning provided in additional U.S. Note 5", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "has the meaning provided in additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "means the Secretary of Agriculture or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "n", some 13⟩, rules := [{ kind := .definition, who := "Sugar", what := "sugars, syrups, and molasses under specified HTS subheadings excluding certain specialty", quote := "means sugars, syrups, and molasses described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2011_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customs official", what := "permit entry of foreign sugar without valid executed quota certificate", exc := ["provided in §§ 2011.104, 2011.109, 2011.110"], refs := [⟨UsLaw.Cfr.T15.«s2011.104», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.109», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.110», "", none⟩], quote := "no sugar that is the product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entered sugar", what := "entered on actual weight determined by customs official without polarization adjustment", quote := "sugar shall be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person entering sugar", what := "exceed certificate weight by more than 5 percent", exc := ["Secretary modifies tolerance by notice in Federal Register"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩], quote := "may not exceed the weight specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not affect manner raw value weight is determined for quota", refs := [⟨UsLaw.Cfr.T15.«s2011.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.103», "b/2", some 3⟩], quote := "shall not affect the manner in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2011_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for individual shipments if justified by unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may waive, with respect to individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "submit written waiver request setting forth shipment details and basis", refs := [⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩], quote := "must be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify waiver applicant and Secretary of Treasury in writing of waiver", refs := [⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩], quote := "The Secretary shall notify, in writing," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying authority", what := "insert required shipment information and affix authentication and sign certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "d", some 3⟩], quote := "must be inserted by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "attach terms, conditions, or limitations not exceeding 10,000 short tons", amt := "10,000 short tons", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may attach such other terms, limitations," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of quota eligibility", what := "applicable only to shipment for which executed and issued", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "shall only be applicable to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.106», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "enter agreements with foreign countries providing for certificate system", quote := "may be entered into by the" }] }],
    worded := [none] }

noncomputable def c_s2011_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates of quota eligibility to foreign countries", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "may issue certificates of quota eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust amount of certificates issued to certifying authority", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/3", some 4⟩], quote := "may adjust the amount of certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2011_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "certifying authority", what := "execute certificate by inserting § 2011.105 information and affixing seal", refs := [⟨UsLaw.Cfr.T15.«s2011.105», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "a/2", some 2⟩], quote := "shall be executed by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "b", some 3⟩, rules := [{ kind := .duty, who := "certifying authority", what := "issue executed certificate to shipper or consignee specified on certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩], quote := "shall be issued by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certifying authority", what := "modify, add to, or delete certificate terms without Secretary's approval", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩], quote := "may not be modified, added to," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "d", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "invalid unless executed and issued in accordance with this section", refs := [⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "c", some 4⟩], quote := "shall not be considered valid unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2011_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, modify, or limit certificate for quota operation", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may suspend, revoke, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.109», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reinstate or reissue certificate suspended, revoked, modified, or limited", refs := [⟨UsLaw.Cfr.T15.«s2011.109», "a", some 0⟩], quote := "may reinstate or reissue any certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2011_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "suspend subpart provisions by notice published in Federal Register", quote := "may suspend the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "reinstate subpart operation by notice published in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩], quote := "may at any time reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe transitional guidelines and instructions in consultation with USTR", refs := [⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.110», "b", some 1⟩], quote := "may prescribe such additional guidelines, instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.201», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter specialty sugars from source country without specialty sugar certificate", scope := "in-quota tariff rates", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "may not be entered unless accompanied" }] }],
    worded := [none] }

noncomputable def c_s2011_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Customs official", what := "District or Area Director of Customs, designee, or similar officer", quote := "means the District or Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Certificate", what := "specialty sugar certificate issued by Certifying Authority permitting entry", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "means a specialty sugar certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Certifying Authority", what := "Team Leader, Import Quota Programs, FAS, USDA, or designee", quote := "means the Team Leader, Import Quota" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Date of entry", what := "date Customs entry form is deposited with duties and documents", quote := "means the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Importer", what := "person in US importing specialty sugar into US", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "h/i", some 8⟩], quote := "means any person in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, estate, trust, or other entity", quote := "means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Quota", what := "tariff-rate quota on sugar imports under Note 5", quote := "means the tariff-rate quota on imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "means the Secretary of Agriculture or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Specialty sugar", what := "specified sugars, syrups, and molasses under specified HTS subheadings from source country", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "h/i/2", some 10⟩], quote := "means brown slab sugar (also known" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩, rules := [{ kind := .definition, who := "Specialty sugar source country", what := "country or area allocated specialty sugar quota by USTR", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "g", some 6⟩], quote := "means any country or area to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2011_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter specialty sugars from source country without Certifying Authority certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "may be entered only if such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "b", some 1⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "issue certificate with conditions upon sufficient evidence of specialty sugar", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "h/i", some 8⟩], quote := "A certificate may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "permits entry of complying shipments if source country quota not filled", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "Subject to quota availability, an unlimited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.204», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present certificate to customs official at date of entry", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "d", some 3⟩], quote := "must present a certificate to the" }] }],
    worded := [none] }

noncomputable def c_s2011_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "", none⟩, rules := [{ kind := .procedure, who := "applicant for specialty sugar certificate", what := "apply in writing to Certifying Authority containing paragraphs (a)-(g) info", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "g", some 6⟩], quote := "Applicants for certificates for the import" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "g", some 6⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "waive application requirement for good cause", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may waive any provision of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2011_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "a", some 0⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "suspend, revoke, modify, or add limitations to specialty sugar certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may suspend, revoke, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "b", some 1⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "reinstate or restore certificate previously suspended, revoked, modified, or limited", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may reinstate or restore any certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "appeal noncompliance determination within 30 days and further within 5 days", when := "within 30 days / 5 working days", refs := [⟨UsLaw.Cfr.T15.«s2011.206», "a", some 0⟩], quote := "may be appealed to the Director," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "suspend subpart provisions by notice in Federal Register", quote := "may suspend the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "reinstate subpart operation by notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩], quote := "may at any time reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "c", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "prescribe transitional guidelines and instructions during suspension or reinstatement", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.207», "b", some 1⟩], quote := "may prescribe such additional guidelines, instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.208», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection with OMB control number 0551-0014 through April 1997", when := "through April 30, 1997", quote := "has approved the information collection requirements" }] }],
    worded := [none] }

noncomputable def c_s2012_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement beef tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2012_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Beef", what := "article classified under HTS subheadings in chapter 2 note 3", quote := "Beef means any article classified under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocated country", what := "country assigned beef quantity under chapter 2 note 3", quote := "Allocated country means a country to which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Enter", what := "enter, or withdraw from warehouse, for consumption", quote := "Enter means to enter, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "d", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Participating country", what := "allocated country determined and notified eligible to use export certificates", quote := "Participating country means any allocated country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_1000 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator", what := "assess civil penalty up to $25,000 per violation day", amt := "$25,000", quote := "assess a civil penalty, in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "suspend or revoke license or permit, or modify activities", quote := "suspend or revoke a license or permit," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "entertain petitions for administrative settlement of property seizures", quote := "entertain petitions for administrative settlement of property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrator", what := "place observers on vessels to monitor compliance and environmental effects", quote := "place observers on vessels used by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrator", what := "issue regulations governing prerequisite procedures to civil actions", quote := "issue regulations governing procedures prerequisite to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "provide uniform rules for penalties, sanctions, forfeitures, observers, and notices", refs := [⟨UsLaw.Cfr.T15.«s971.1001», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1002», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1004», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1006», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "", none⟩], quote := "The regulations in this subpart provide uniform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "person filing or serving", what := "follow § 971.901(i) for filing, service, and time computation", refs := [⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/1", some 42⟩], quote := "filing and service of documents required by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1000», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "permit late filing in writing upon finding reasonable grounds", cond := ["request made within ten days after expiration"], refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "the Administrator may permit a late filing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s971_1001 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1001», "", none⟩, rules := [{ kind := .effect, who := "15 CFR part 904 subpart B", what := "governs procedures and rights for civil penalty assessment", quote := "Subpart B of 15 CFR part 904" }] }],
    worded := [none] }

noncomputable def c_s971_1002 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward hearing request, NOVA copy, and response to OALJ", when := "after receiving timely hearing request", refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "the Administrator will begin procedures under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "15 CFR part 904 subpart C", what := "governs hearing and appeal procedures for civil penalties", quote := "Subpart C of 15 CFR part 904" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_1003 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "governs suspension, revocation, or modification of licenses or permits", quote := "This section governs the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, revoke, or modify license, permit, or activity", quote := "may act under this section with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke the license or permit", quote := "Revoke the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend the license or permit", quote := "Suspend the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "modify any activity under license or permit", quote := "Modify any activity under the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare notice of sanction setting forth sanction and basis", quote := "Administrator will prepare a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state concise statement of facts believed to show violation", quote := "A concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state specific reference to provisions allegedly violated", quote := "A specific reference to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state nature and duration of proposed sanction", quote := "The nature and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/iv", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "takes effect 30 days after notice", exc := ["Administrator establishes different date under d/4, e"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e", some 20⟩], quote := "effective date of the sanction, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state licensee or permittee has 30 days to request hearing", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f", some 29⟩], quote := "has 30 calendar days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/1/vi", some 13⟩, rules := [{ kind := .duty, who := "notice of sanction", what := "state Administrator determination and deficiency correction period", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/1", some 21⟩], quote := "determination made by the Administrator under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/2", some 14⟩, rules := [{ kind := .effect, who := "sanction", what := "becomes effective under final decision", cond := ["hearing requested timely"], exc := ["Administrator provides otherwise under d/4"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "g", some 33⟩], quote := "sanction becomes effective as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice of sanction and publish notice in Federal Register", quote := "NoS will be served personally or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "make sanction effective immediately or earlier than 30 days", cond := ["Administrator finds earlier date necessary", "issues emergency order summarizing finding"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/ii", some 18⟩], quote := "may make the sanction effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order as provided in d/3", cond := ["Administrator acts under d/4"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "d/4", some 16⟩], quote := "will serve the emergency order as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "accompany notice of sanction with subpart copy and referenced parts", quote := "NoS will be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether proposed sanction reason is correctable deficiency", quote := "Administrator will determine whether the reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow up to 180 days to correct correctable deficiency", cond := ["Administrator determines reason is correctable deficiency"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩], quote := "will allow the licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "request extension of time to correct deficiency", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩], quote := "may, within the time period prescribed" },
        { kind := .power, who := "Administrator", what := "grant extension of time for good cause", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩], quote := "may, for good cause shown, grant" },
        { kind := .effect, who := "extension request", what := "deemed denied if not granted before sanction effective date", quote := "request will be considered denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/4", some 24⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "advise Administrator in writing when deficiency is corrected", quote := "shall so advise the Administrator in" },
        { kind := .duty, who := "Administrator", what := "determine if deficiency was corrected and advise licensee or permittee", quote := "determine whether or not the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/i", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "grant additional time to correct deficiency", cond := ["deficiency not timely corrected"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩], quote := "Grant the licensee or permittee additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/ii", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "notify that sanction will take effect", cond := ["deficiency not timely corrected", "no hearing timely requested"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "e/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "e/3", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩], quote := "notify the licensee or permittee that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "e/5/iii", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "notify intention to proceed to hearing", cond := ["deficiency not timely corrected", "hearing timely requested or Administrator orders hearing"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩], quote := "notify the licensee or permittee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/1", some 30⟩, rules := [{ kind := .right, who := "licensee or permittee", what := "request hearing within 30 days of receiving notice", exc := ["matters previously adjudicated in hearing"], amt := "30 days", quote := "has 30 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/2", some 31⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "serve written dated hearing request personal or certified mail", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/1", some 7⟩], quote := "request shall be served either in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "order hearing when no hearing requested", cond := ["material issues of fact, law, equity"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f/2", some 31⟩], quote := "Administrator may nonetheless order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly begin proceedings and forward materials to ALJs", cond := ["timely hearing request received or hearing ordered"], refs := [⟨UsLaw.Cfr.T15.«s971.1003», "f", some 29⟩, ⟨UsLaw.Cfr.T15.«s971.1003», "f/3", some 32⟩], quote := "Administrator will promptly begin proceedings under" },
        { kind := .duty, who := "parties", what := "file pleadings directly with ALJs and serve opposing party", quote := "all pleading and other documents must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/2", some 35⟩, rules := [{ kind := .effect, who := "hearing", what := "governed by 15 CFR part 904 subpart C", exc := ["provided otherwise in this section"], quote := "hearing and appeal procedures in 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/3", some 36⟩, rules := [{ kind := .effect, who := "hearing", what := "proceeds concurrently with deficiency correction attempts", exc := ["parties agree otherwise or ALJ orders differently"], quote := "hearing will proceed concurrently with any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/4", some 37⟩, rules := [{ kind := .duty, who := "judge", what := "file recommended decision normally within 90 days after hearing", amt := "90 days", quote := "judge will file with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/5", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision in accordance with § 971.901(h)(3)", quote := "Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1003», "g/6", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice of final decision on licensee or permittee", refs := [⟨UsLaw.Cfr.T15.«s971.1003», "d/3", some 15⟩], quote := "Administrator will serve notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s971_1004 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "a", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement officers", what := "seize vessel and hard mineral resources", cond := ["reasonably appears used in violation of Act"], quote := "empowered by section 304 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "seized property", what := "governed by 15 CFR part 904 subpart F", quote := "Subpart F of 15 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1004», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to Administrator and file with Division", exc := ["otherwise directed in notice"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.200», "b", some 1⟩], quote := "petition for relief from forfeiture under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s971_1005 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "allow authorized observer to board and accompany vessel", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "a/3", some 3⟩], quote := "Each licensee and permittee shall allow" },
        { kind := .definition, who := "observer", what := "one or more observers", quote := "“observer” means “one or more observers”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify licensee or permittee if planning to place observer", quote := "Administrator will so notify the affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue notice as far in advance as practicable", quote := "Administrator normally will issue any such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "include observer name, duration, activities, and equipment info", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iv", some 15⟩], quote := "notice given by the Administrator will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "require placement of observer on mining vessels at least once", when := "initial year of commercial recovery", amt := "at least once", quote := "Administrator shall require the placement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "d/1", some 18⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "facilitate observer placement upon Administrator request", quote := "licensee or permittee shall facilitate observer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "d/2", some 19⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "notify NOAA of cruise departure date 60 days advance", amt := "60 days", quote := "notify NOAA of the date of" },
        { kind := .duty, who := "licensee or permittee", what := "notify NOAA if cruise plans change by over 30 days", cond := ["cruise plans change over 30 days"], amt := "90 days", quote := "licensee or permittee shall notify NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/1", some 21⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "allow observer access to communications equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/2", some 22⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "allow observer access to navigation equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/3", some 23⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "provide reasonable cooperation and assistance to observer", quote := "Provide all other reasonable cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "e/4", some 24⟩, rules := [{ kind := .duty, who := "licensee, permittee, owner, operator", what := "provide temporary accommodations and food equivalent to officers", quote := "Provide temporary accommodations and food to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan and carry out duties to minimize interference", quote := "observation duties will be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure observer equipment brought aboard is reasonable", quote := "Administrator will assure that equipment brought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "observer", what := "exercise authority over vessel operation, activities, or crew", quote := "observer will have no authority over" },
        { kind := .duty, who := "observer", what := "comply with rules, regulations, and orders of Master", quote := "observer will comply with all rules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "g", some 29⟩, rules := [{ kind := .effect, who := "person", what := "unlawful to interfere with observer in performance of duties", refs := [⟨UsLaw.Usc.T30.«s1461», "", none⟩], quote := "makes it unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "provide opportunity to review observer report and request confidential treatment", refs := [⟨UsLaw.Cfr.T15.«s971.1005», "h/1", some 31⟩, ⟨UsLaw.Cfr.T15.«s971.1005», "h/2", some 32⟩, ⟨UsLaw.Cfr.T15.«s971.802», "", none⟩], quote := "Administrator may in appropriate cases provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1005», "h/2", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s971_1006 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make proprietary and privileged information available for public use", quote := "will not be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "move to have records sealed in administrative or judicial proceeding", quote := "Administrator will, consistent with due process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s971_1007 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file civil action against alleged violator before 60-day notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "a/2", some 2⟩], quote := "No civil action may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "contain statement of facts, provisions violated, and evidence", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/iii", some 5⟩], quote := "The notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "file civil action against Administrator before 60-day notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "b/2", some 8⟩], quote := "No civil action may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "contain provision, nondiscretionary duty description, facts, and evidence", refs := [⟨UsLaw.Cfr.T15.«s971.1007», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iv", some 12⟩], quote := "The notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.1007», "b/2/iv", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s971_800 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.800», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "state applicability of subpart to licenses and permits", quote := "The subpart contains miscellaneous provisions pursuant" }] }],
    worded := [none] }

noncomputable def c_s971_801 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "keep expenditure and audit records specified in license or permit", quote := "each licensee and permittee must keep" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "a/2", some 2⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access licensee and permittee records to audit expenditures", refs := [⟨UsLaw.Cfr.T15.«s971.801», "a/1", some 1⟩], quote := "shall have access, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant, licensee, or permittee", what := "submit data and information requested by Administrator", refs := [⟨UsLaw.Cfr.T15.«s971.801», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/3", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.801», "b/4", some 7⟩], quote := "each applicant, licensee or permittee will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.801», "b/4", some 7⟩, rules := [{ kind := .duty, who := "licensees and permittees", what := "submit annual written report within 90 days after anniversary date", when := "within 90 days after anniversary", refs := [⟨UsLaw.Cfr.T15.«s971.503», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.602», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.522», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s970.702», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.413», "e", some 6⟩, ⟨UsLaw.Cfr.T15.«s970.513», "c", some 2⟩], quote := "At a minimum, licensees and permittees" },
        { kind := .duty, who := "permittees", what := "report tonnage of nodules recovered and manganese conservation measures", refs := [⟨UsLaw.Cfr.T15.«s971.426», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.502», "", none⟩], quote := "Permittees must also report the tonnage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s971_802 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request confidential treatment or records under 15 CFR part 4", quote := "Procedures for requesting confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit confidential information to other Federal agencies with specified cover letter", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s971.802», "b/3", some 4⟩], quote := "Each copy of information for which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.802», "c", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "provide State agency confidential information necessary for consistency decision", quote := "applicants should provide the State agency" },
        { kind := .duty, who := "State agency", what := "relate requests for confidential information to assessing coastal zone effects", quote := "State agency requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s971_803 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "surrender license or permit or relinquish activities at any time", refs := [⟨UsLaw.Cfr.T15.«s971.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.803», "a/2", some 2⟩], quote := "Any licensee or permittee may at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.803», "b", some 3⟩, rules := [{ kind := .other, who := "surrendering licensee or permittee", what := "remain liable for violations, penalties, and damages from past activities", quote := "Any licensee or permittee who surrenders" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s971_804 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.804», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "amend regulations in 15 CFR parts 970 and 971", quote := "Administrator may amend the regulations in" },
        { kind := .effect, who := "amended conservation regulations", what := "apply to existing authorizations only if no serious economic hardship", exc := ["Administrator determines no serious economic hardship"], quote := "amended regulations which provide for conservation" }] }],
    worded := [none] }

noncomputable def c_s971_805 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.805», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "include weekends and holidays in time computation unless ending on one", exc := ["time period expires on weekend or holiday"], quote := "Except where otherwise specified, Saturdays, Sundays" },
        { kind := .procedure, who := "filer", what := "file documents by close of business on specified day", quote := "Filing periods expire at the close" }] }],
    worded := [none] }

noncomputable def c_s971_900 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "", none⟩, rules := [{ kind := .effect, who := "NOAA", what := "regulations of this subpart govern specified hearings", refs := [⟨UsLaw.Cfr.T15.«s971.900», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s971.900», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s971.900», "c", some 5⟩, ⟨UsLaw.Cfr.T15.«s971.900», "d", some 8⟩, ⟨UsLaw.Cfr.T15.«s971.900», "e", some 9⟩, ⟨UsLaw.Cfr.T15.«s971.900», "f", some 10⟩], quote := "regulations of this subpart govern the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern adjudicatory hearings required by Act section 116(b)", cond := ["Administrator finds specific and material factual issues"], refs := [⟨UsLaw.Cfr.T15.«s971.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s971.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s971.900», "a/3", some 3⟩], quote := "All adjudicatory hearings required by section 116(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on applications for issuance or transfer", quote := "All applications for issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on proposed TCRs", quote := "All proposed TCRs on a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adjudicatory hearings", what := "include hearings on proposals to modify significantly", quote := "All proposals to modify significantly a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "b", some 4⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 105(b)(3) hearings on license or permit objections", cond := ["dispute remains as to material fact"], quote := "Hearings conducted under section 105(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c", some 5⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 106(b) hearings requested by applicant or licensee", refs := [⟨UsLaw.Cfr.T15.«s971.900», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s971.900», "c/2", some 7⟩], quote := "Hearings conducted in accordance with section 106(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c/1", some 6⟩, rules := [{ kind := .effect, who := "section 106(b) hearings", what := "include review of proposed denial of issuance or transfer", quote := "A proposed denial of issuance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "c/2", some 7⟩, rules := [{ kind := .effect, who := "section 106(b) hearings", what := "include review of proposed suspension or modification of activities", quote := "A proposed suspension or modification of particular" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "d", some 8⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern section 308(c) hearings to amend regulations", quote := "Hearings conducted in accordance with section 308(c)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "e", some 9⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern hearings on proposed denial of application certification", refs := [⟨UsLaw.Cfr.T15.«s971.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s970.407», "", none⟩, ⟨UsLaw.Cfr.T15.«s971.214», "f", some 85⟩], quote := "Hearings conducted in accordance with § 971.302" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.900», "f", some 10⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "govern hearings to determine priority among preenactment explorers", quote := "Hearings conducted in accordance with 15 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s971_901 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s971.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearings under § 971.900", what := "are governed by 15 CFR part 904 subpart C", refs := [⟨UsLaw.Cfr.T15.«s971.900», "", none⟩], quote := "All hearings described in § 971.900 are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consolidate hearings insofar as practicable with other agencies", quote := "Hearings held under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "involved applicant, licensee or permittee", what := "applicant, licensee or permittee whose status may be altered", quote := "involved applicant, licensee or permittee means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for a formal hearing and refer proceeding to OALJ", when := "formal hearing is required", quote := "Whenever the Administrator finds that a formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and send written notice", when := "at least 15 days before hearing", quote := "The Administrator will publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include time, place, and presiding judge's name", quote := "Time and place of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include name and address of requestor or Administrator order statement", quote := "The name and address of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include issues in dispute to be resolved", quote := "The issues in dispute which are to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include due date for filing written participation request", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "The due date for filing a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "notice of formal hearing", what := "include reference to any prior informal hearing", quote := "Reference to any prior informal hearing from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/1", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing and require written evidence submissions", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/2", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon requests to participate as party or interested person", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3", some 28⟩], quote := "Rule upon requests submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "d/3", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require submission and exchange of evidence", when := "at or prior to any hearing", quote := "Require at or prior to any hearing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "e", some 17⟩, rules := [{ kind := .right, who := "each party", what := "submit written arguments on issues before the judge", when := "at close of formal hearing", quote := "each party will be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/i", some 20⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include the NOAA General Counsel", quote := "The NOAA General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/ii", some 21⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include any involved applicant, licensee or permittee", quote := "Any involved applicant, licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/1/iii", some 22⟩, rules := [{ kind := .effect, who := "parties to formal hearing", what := "include any other person determined eligible under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩], quote := "Any other person determined by the judge," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "person desiring party status", what := "submit request to judge within ten days after notice", when := "within ten days after mailing or publication", quote := "Any person desiring to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/i", some 24⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding special circumstances justify", quote := "Special circumstances justify granting the request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding justice and fairness", quote := "The interests of justice and a fair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding consent to orders", quote := "The requestor has consented to be bound" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "grant late party request only upon finding no undue delay", quote := "Granting the request will not cause undue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/i", some 29⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit request to submit evidence within ten days after notice", when := "within ten days after mailing or publication", quote := "Any interested person who desires to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/ii", some 30⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit interested person to submit relevant evidence on disputed facts", quote := "The judge may permit an interested person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii", some 31⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow interested person to submit testimony, arguments, or cross-examine", cond := ["justice better served and compelling circumstances"], refs := [⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/B", some 33⟩], quote := "The judge may allow an interested person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "f/3/iii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "g/1", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "certify issues for decision, limiting hearing to those issues", quote := "the Administrator may certify the issues for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "g/2", some 36⟩, rules := [{ kind := .prohibition, who := "party or interested person", what := "raise issues not previously raised in prior administrative proceedings", exc := ["judge determines good cause is shown"], quote := "no issues may be raised by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "h", some 37⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "allow parties to file proposed findings and file recommended decision", when := "normally within 90 days after hearing", quote := "Proposed findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii", some 38⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue final decision upon record after exceptions are filed", when := "normally within 60 days after recommended decision", refs := [⟨UsLaw.Cfr.T15.«s971.901», "ii/A", some 39⟩, ⟨UsLaw.Cfr.T15.«s971.901», "ii/B", some 40⟩], quote := "Within thirty days after the date the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/A", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "issue orders specifying filing of supplemental briefs", quote := "Specifying the filing of supplemental briefs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "issue orders remanding matter to judge for further evidence", quote := "Remanding the matter to the judge for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/1", some 42⟩, rules := [{ kind := .effect, who := "filed document", what := "considered filed on postmark date if mailed or upon delivery", quote := "such document will be considered filed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/2", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "sign all submissions personally or through attorney or representative", quote := "All submissions must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/3", some 44⟩, rules := [{ kind := .duty, who := "server", what := "serve document by delivering or mailing copy to known address", quote := "Service of a document must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/4", some 45⟩, rules := [{ kind := .permission, who := "server", what := "serve document on agent for service or attorney", quote := "such service may effectively be made on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/5", some 46⟩, rules := [{ kind := .effect, who := "refusal of service", what := "deemed effective service as of date of refusal", quote := "Refusal of service of a document by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s971.901», "ii/B/i/6", some 47⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "setting forth the manner of the service," }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s990_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "promote expeditious and cost-effective restoration of natural resources", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s990_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.11», "", none⟩, rules := [{ kind := .permission, who := "natural resource trustees", what := "use this part in natural resource damage assessments", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "part may be used by these" }] }],
    worded := [none] }

noncomputable def c_s990_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.12», "", none⟩, rules := [{ kind := .effect, who := "natural resource damage assessment", what := "consists of Preassessment, Restoration Planning, and Restoration Implementation phases", quote := "describes three phases of a natural" }] }],
    worded := [none] }

noncomputable def c_s990_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.13», "", none⟩, rules := [{ kind := .effect, who := "determination or assessment of damages", what := "rebuttable presumption on behalf of trustee under OPA", quote := "shall have the force and effect" }] }],
    worded := [none] }

noncomputable def c_s990_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "designate one or more Lead Administrative Trustees to coordinate joint assessments", quote := "trustees must designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "act independently under this part", cond := ["reasonable basis for dividing damage assessment", "no double recovery of damages"], quote := "trustees may act independently under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "trustees", what := "develop memoranda of understanding to coordinate activities", quote := "Trustees may develop pre-incident or incident-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "b", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "coordinate concurrent activities with response agencies", refs := [⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩], quote := "Trustees must coordinate their activities conducted" },
        { kind := .permission, who := "trustees", what := "develop pre-incident memoranda of understanding with response agencies", quote := "Trustees may develop pre-incident memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to participate in natural resource damage assessment", refs := [⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "Trustees must invite the responsible parties" },
        { kind := .duty, who := "responsible parties", what := "provide written response confirming desire to participate", quote := "written response by the responsible parties" },
        { kind := .duty, who := "trustees", what := "determine scope of responsible party participation", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/vi", some 11⟩], quote := "scope of that participation must be" },
        { kind := .permission, who := "trustees", what := "end participation by interfering responsible parties", quote := "Trustees may end participation by responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/vi", some 11⟩, rules := [{ kind := .permission, who := "participating responsible parties", what := "request trustees use alternative assessment procedures", cond := ["requirements met"], when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c/vi/A", some 12⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/vi/B", some 13⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c/vi/C", some 14⟩, ⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "participating responsible parties may request that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "c/vi/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii", some 15⟩, rules := [{ kind := .permission, who := "trustees", what := "reject proposed alternative assessment procedures", cond := ["any enumerated inadequacy applies"], refs := [⟨UsLaw.Cfr.T15.«s990.14», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T15.«s990.14», "ii/B", some 17⟩, ⟨UsLaw.Cfr.T15.«s990.14», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T15.«s990.14», "ii/D", some 19⟩, ⟨UsLaw.Cfr.T15.«s990.14», "ii/E", some 20⟩, ⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees may reject the responsible parties'" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.14», "ii/E", some 20⟩, rules := [{ kind := .duty, who := "trustees", what := "document responsible party participation invitation, description, and termination explanation", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩], quote := "Trustees must document in the administrative" },
        { kind := .duty, who := "trustees", what := "provide opportunities for public involvement", when := "after decision to develop restoration plans", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩], quote := "Trustees must provide opportunities for public" },
        { kind := .permission, who := "trustees", what := "provide opportunities for public involvement", when := "before decision to develop restoration plans", quote := "Trustees may also provide opportunities for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s990_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "take other actions expediting restoration", refs := [⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.15», "b", some 1⟩], quote := "trustees may take other actions to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "engage in pre-incident planning activities", quote := "Trustees may engage in pre-incident planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.15», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "develop Regional Restoration Plans to support claims", refs := [⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "trustees may develop Regional Restoration Plans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s990_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 43 CFR part 11 for oil discharges under OPA", quote := "This part supersedes 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "complete assessment under 43 CFR part 11 or this part", cond := ["assessment commenced before February 5, 1996"], quote := "they may complete the assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.20», "c", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "use 43 CFR part 11 to obtain rebuttable presumption", cond := ["mixture of oil and hazardous substances"], quote := "trustees must use 43 CFR part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.21», "", none⟩, rules := [{ kind := .other, who := "this part", what := "provides procedures to determine appropriate restoration of injured natural resources", quote := "This part provides procedures by which" }] }],
    worded := [none] }

noncomputable def c_s990_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.22», "", none⟩, rules := [{ kind := .prohibition, who := "trustees", what := "obtain double recovery under this part", refs := [⟨UsLaw.Usc.T33.«s2706», "d/3", some 32⟩], quote := "trustees are subject to the prohibition" }] }],
    worded := [none] }

noncomputable def c_s990_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "a", some 0⟩, rules := [{ kind := .duty, who := "federal trustee", what := "integrate this part with NEPA and CEQ regulations", exc := ["categorical exclusion or exception applies"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "it must integrate this part with" },
        { kind := .duty, who := "state trustees", what := "consider extent to integrate this part with state NEPA-equivalent laws", quote := "state trustees must consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "federal trustees", what := "issue Finding of No Significant Impact in restoration plans", cond := ["impact will not be significant"], quote := "federal trustees must issue a Finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/A", some 6⟩, rules := [{ kind := .permission, who := "trustees", what := "issue Notice of Intent or proceed to draft plan", cond := ["trustees decide to pursue EA"], quote := "trustees may issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "make Draft Restoration Plan/EA available for public review", quote := "Draft Restoration Plan/EA must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/D", some 9⟩, rules := [{ kind := .duty, who := "trustees", what := "provide Draft Restoration Plan/EA public review time consistent with NEPA", amt := ">= 30 calendar days recommended", quote := "time period for public review on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "consider public comments in Final Restoration Plan/EA", quote := "Final Restoration Plan/EA must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/1/ii/F", some 11⟩, rules := [{ kind := .duty, who := "federal trustee", what := "request, consider, and respond to comments consistently with NEPA", quote := "must also be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "trustees", what := "publish Notice of Intent in Federal Register", cond := ["significant impact on environment likely"], quote := "they must issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "trustees", what := "conduct formal public involvement for Draft Restoration Plan/EIS", quote := "notice must be followed by formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "trustees", what := "make Draft Restoration Plan/EIS publicly available and publish in Federal Register", amt := ">= 45 calendar days", quote := "Draft Restoration Plan/EIS must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "trustees", what := "consider public comments and incorporate changes in Final Restoration Plan/EIS", quote := "Final Restoration Plan/EIS must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "trustees", what := "make Final Restoration Plan/EIS available and publish in Federal Register", amt := ">= 30 calendar days", quote := "Final Restoration Plan/EIS must be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/F", some 20⟩, rules := [{ kind := .duty, who := "federal trustee agency", what := "request, consider, respond to comments consistently with NEPA", quote := "responds to public comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "c/2/ii/G", some 21⟩, rules := [{ kind := .duty, who := "federal trustees", what := "issue Record of Decision | after: public review on Final Plan completed", quote := "a Record of Decision (ROD) is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.23», "d", some 22⟩, rules := [{ kind := .permission, who := "federal trustees", what := "tier NEPA analysis to existing EIS for regional restoration", quote := "federal trustees may be able to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s990_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.24», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "comply with applicable NCP worker health and safety considerations", quote := "trustees must comply with applicable worker" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.24», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "ensure compliance with applicable consultation, permitting, or review requirements", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "trustees must ensure compliance with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.25», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "settle claims for natural resource damages under this part", cond := ["settlement is adequate, fair, reasonable, public interest"], quote := "Trustees may settle claims for natural" },
        { kind := .prohibition, who := "trustees", what := "expend settlement sums without conforming to public restoration plan", exc := ["reimbursement of trustee costs"], quote := "may only be expended in accordance" }] }],
    worded := [none] }

noncomputable def c_s990_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "take emergency restoration action before completing part process", cond := ["enumerated conditions met"], refs := [⟨UsLaw.Cfr.T15.«s990.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.26», "a/5", some 5⟩], quote := "Trustees may take emergency restoration action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "coordinate with On-Scene Coordinator consistent with NCP", cond := ["response actions are still underway"], quote := "trustees must coordinate with the On-Scene" },
        { kind := .prohibition, who := "trustees", what := "address residual oil during emergency restoration", exc := ["OSC response complete or OSC determines no further response"], refs := [⟨UsLaw.Cfr.T15.«s990.26», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.26», "b/2", some 8⟩], quote := "Emergency restoration may not address residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b/1", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "address residual oil in emergency restoration", cond := ["OSC's response is complete"], quote := "Emergency restoration may not address residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "b/2", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "address residual oil in emergency restoration", cond := ["OSC determines oil merits no further response"], quote := "OSC has determined that the residual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "c", some 9⟩, rules := [{ kind := .duty, who := "trustees", what := "notify identified responsible parties of emergency restoration actions", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "Trustees must provide notice to identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.26», "d", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "provide notice to public of planned and completed emergency restoration", quote := "Trustees must provide notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s990_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "comply with assessment procedure standards under this part", refs := [⟨UsLaw.Cfr.T15.«s990.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.27», "a/3", some 3⟩], quote := "Any procedures used pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "b/2", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "use available assessment procedures alone or in combination", cond := ["standards met and no double recovery"], refs := [⟨UsLaw.Cfr.T15.«s990.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.27», "b/1/iv", some 9⟩], quote := "Trustees may use the assessment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1", some 12⟩, rules := [{ kind := .duty, who := "trustees", what := "consider factors when selecting assessment procedures", refs := [⟨UsLaw.Cfr.T15.«s990.27», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T15.«s990.27», "c/1/v", some 17⟩], quote := "trustees must consider, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.27», "c/2", some 18⟩, rules := [{ kind := .duty, who := "trustees", what := "use most cost-effective procedure among equivalent options", quote := "most cost-effective procedure must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, rules := [{ kind := .definition, who := "Baseline", what := "condition of resources and services that would have existed", quote := "Baseline means the condition of the" },
        { kind := .permission, who := "trustees", what := "estimate baseline data using historical, reference, or other data", quote := "Baseline data may be estimated using" },
        { kind := .definition, who := "Cost-effective", what := "least costly activity among activities providing comparable benefits", quote := "Cost-effective means the least costly" },
        { kind := .definition, who := "CEQ regulations", what := "Council on Environmental Quality regulations implementing NEPA", quote := "CEQ regulations means the Council" },
        { kind := .definition, who := "Damages", what := "damages specified in OPA section 1002(b), including assessment costs", refs := [⟨UsLaw.Usc.T33.«s2702», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2701», "5", some 4⟩], quote := "Damages means damages specified in" },
        { kind := .definition, who := "Discharge", what := "emission other than natural seepage, intentional or unintentional", refs := [⟨UsLaw.Usc.T33.«s2701», "7", some 6⟩], quote := "Discharge means any emission (other" },
        { kind := .definition, who := "Exclusive Economic Zone", what := "zone established by Presidential Proclamation 5030", refs := [⟨UsLaw.Usc.T33.«s2701», "8", some 7⟩], quote := "Exclusive Economic Zone means the" },
        { kind := .definition, who := "Exposure", what := "direct or indirect contact with discharged oil", quote := "Exposure means direct or indirect contact" },
        { kind := .definition, who := "Facility", what := "structure, equipment, or device used for oil handling operations", refs := [⟨UsLaw.Usc.T33.«s2701», "9", some 8⟩], quote := "Facility means any structure, group" },
        { kind := .definition, who := "Fund", what := "Oil Spill Liability Trust Fund established by IRC section 9509", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "11", some 10⟩], quote := "Fund means the Oil Spill" },
        { kind := .definition, who := "Incident", what := "occurrence resulting in discharge or threat of discharge of oil", refs := [⟨UsLaw.Usc.T33.«s2701», "14", some 13⟩], quote := "Incident means any occurrence or" },
        { kind := .definition, who := "Indian tribe (or tribal)", what := "tribe recognized as eligible for special federal Indian programs", refs := [⟨UsLaw.Usc.T33.«s2701», "15", some 14⟩], quote := "Indian tribe (or tribal) means" },
        { kind := .definition, who := "Indirect costs", what := "expenses jointly or commonly incurred producing products or services", quote := "Indirect costs means expenses that" },
        { kind := .permission, who := "trustees", what := "use indirect cost rate developed under GAAP to allocate costs", quote := "indirect cost rate, developed in accordance" },
        { kind := .definition, who := "Injury", what := "observable or measurable adverse change or impairment of service", quote := "Injury means an observable or measurable" },
        { kind := .definition, who := "Lead Administrative Trustee(s) (or LAT)", what := "trustee selected to coordinate damage assessment activities", quote := "Lead Administrative Trustee(s) (or LAT)" },
        { kind := .definition, who := "Legal costs", what := "costs of attorney actions for assessment or restoration planning", quote := "Legal costs means the costs of" },
        { kind := .definition, who := "NCP", what := "National Contingency Plan codified at 40 CFR part 300", refs := [⟨UsLaw.Usc.T33.«s2701», "19", some 18⟩], quote := "" },
        { kind := .definition, who := "Natural resource damage assessment (or assessment)", what := "process of evaluating injuries and determining needed restoration actions", quote := "" },
        { kind := .definition, who := "Natural resources", what := "resources belonging to, managed by, or controlled by governments", refs := [⟨UsLaw.Usc.T33.«s2701», "20", some 19⟩], quote := "" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States, including the territorial sea", refs := [⟨UsLaw.Usc.T33.«s2701», "21", some 20⟩], quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form, excluding designated hazardous substances", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Usc.T33.«s2701», "23", some 22⟩], quote := "" },
        { kind := .definition, who := "On-Scene Coordinator (or OSC)", what := "official designated to coordinate and direct response actions under NCP", quote := "" },
        { kind := .definition, who := "OPA", what := "Oil Pollution Act of 1990", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "" },
        { kind := .definition, who := "Pathway", what := "link connecting incident to natural resource or service", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government entity, or interstate body", refs := [⟨UsLaw.Usc.T33.«s2701», "27", some 53⟩], quote := "" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or demise operated by government, unless commercial", refs := [⟨UsLaw.Usc.T33.«s2701», "29", some 55⟩], quote := "" },
        { kind := .definition, who := "Reasonable assessment costs", what := "assessment costs incurred by trustees in accordance with this part", quote := "" },
        { kind := .right, who := "trustees", what := "recover reasonable assessment costs if actions premised on likely injury", when := "assessment costs incurred without pursuing restoration", quote := "" },
        { kind := .definition, who := "Recovery", what := "return of injured natural resources and services to baseline", quote := "" },
        { kind := .definition, who := "Response (or remove or removal)", what := "containment and removal of oil or taking necessary mitigating actions", refs := [⟨UsLaw.Usc.T33.«s2701», "30", some 56⟩], quote := "" },
        { kind := .definition, who := "Restoration", what := "action or alternative to restore, rehabilitate, replace injured resources", quote := "" },
        { kind := .definition, who := "Services (or natural resource services)", what := "functions performed by natural resource benefiting another resource or public", quote := "" },
        { kind := .definition, who := "Trustees (or natural resource trustees)", what := "government officials designated under 33 U.S.C. 2706(b) of OPA", refs := [⟨UsLaw.Usc.T33.«s2706», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "United States and State", what := "several States, DC, PR, Guam, territories or possessions", refs := [⟨UsLaw.Usc.T33.«s2701», "36", some 72⟩], quote := "" },
        { kind := .definition, who := "Value", what := "maximum willingness to pay or minimum willingness to accept", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft used or capable of use as water transportation", exc := ["public vessel"], refs := [⟨UsLaw.Usc.T33.«s2701», "37", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "consider specified criteria when determining nature of attorney actions", quote := "trustees must consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/i", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "consider if action comprised specified action in rule or OPA", refs := [⟨UsLaw.Usc.T33.«s2706», "c", some 11⟩], quote := "action comprised all or part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/ii", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "consider if action performed prior to or without litigation filing", quote := "action was performed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "1/iii", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "consider if attorney worked for trustee agency not prosecutorial agency", quote := "action was performed by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "2", some 4⟩, rules := [{ kind := .effect, who := "attorney action costs", what := "deemed assessment costs", cond := ["all criteria in paragraph (1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩], quote := "costs associated with attorney's actions are deemed" },
        { kind := .duty, who := "trustee", what := "explain why action was not for furthering litigation", exc := ["all criteria in paragraph (1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.30», "1", some 0⟩], quote := "trustee must explain why the action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3", some 5⟩, rules := [{ kind := .effect, who := "common trustee attorney actions", what := "may include listed routine assessment actions", quote := "Examples of common or routine assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/a", some 13⟩, rules := [{ kind := .definition, who := "Responsible party", what := "vessel owner, operator, or demise charterer for vessel incidents", scope := "vessels", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of a vessel," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/b", some 14⟩, rules := [{ kind := .definition, who := "Responsible party", what := "onshore facility owner or operator, excluding certain public lessor entities", scope := "onshore facilities", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of an onshore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/c", some 15⟩, rules := [{ kind := .definition, who := "Responsible party", what := "lessee, permittee, or right of use holder for offshore facility", scope := "offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T43.«s1301», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of an offshore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/d", some 16⟩, rules := [{ kind := .definition, who := "Responsible party", what := "deepwater port licensee", scope := "deepwater ports", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "deepwater port licensed under the Deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/e", some 17⟩, rules := [{ kind := .definition, who := "Responsible party", what := "pipeline owner or operator", scope := "pipelines", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "In the case of a pipeline," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.30», "3/vii/f", some 18⟩, rules := [{ kind := .definition, who := "Responsible party", what := "persons who were responsible parties immediately prior to abandonment", scope := "abandoned vessels or facilities", refs := [⟨UsLaw.Usc.T33.«s2701», "32", some 58⟩], quote := "persons who would have been responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.40», "", none⟩, rules := [{ kind := .purpose, who := "trustees", what := "provide process for determining jurisdiction and appropriateness of restoration pursuit", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s990_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine jurisdiction to pursue restoration under OPA upon learning incident", when := "upon learning of an incident", refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/3", some 6⟩], quote := "trustees must determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "decide if incident occurred as defined in § 990.30", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩], quote := "incident has occurred, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "decide incident is not permitted, public vessel, or TAPA-subject", refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2/iii", some 5⟩], quote := "The incident is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "incident", what := "permitted under federal, state, or local permit", quote := "Permitted under a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "incident", what := "from a public vessel", quote := "From a public vessel; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "incident", what := "from onshore facility subject to Trans-Alaska Pipeline Authorization Act", refs := [⟨UsLaw.Usc.T43.«s1651», "", none⟩], quote := "From an onshore facility subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "a/3", some 6⟩, rules := [{ kind := .other, who := "trustees", what := "decide if trust natural resources may have been or be injured", quote := "Natural resources under the trusteeship of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.41», "b", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed under this part", cond := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩], quote := "trustees may proceed under this part" },
        { kind := .prohibition, who := "trustees", what := "take additional action under part, except finalizing determination", exc := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a", some 0⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", cond := ["conditions in (a)(1) and (a)(2) met", "reasonable belief of injury"], refs := [⟨UsLaw.Cfr.T15.«s990.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.41», "a/2", some 2⟩], quote := "Trustees may recover all reasonable assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s990_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine if injuries resulted, response inadequate, and restoration feasible", cond := ["trustees determine jurisdiction to pursue restoration under OPA"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.42», "a/3", some 3⟩], quote := "trustees must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether injuries resulted or are likely to result", quote := "Injuries have resulted, or are likely" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether response actions have not adequately addressed injuries", quote := "Response actions have not adequately addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "a/3", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "determine whether feasible primary or compensatory restoration actions exist", quote := "Feasible primary and/or compensatory restoration actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.42», "b", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed under § 990.44", cond := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "trustees may proceed under § 990.44" },
        { kind := .prohibition, who := "trustees", what := "take additional action under part, except finalizing determination", exc := ["conditions listed in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", quote := "trustees may recover all reasonable assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "", none⟩, rules := [{ kind := .permission, who := "trustees", what := "conduct data collection and analyses related to Preassessment Phase activities", quote := "Trustees may conduct data collection and" },
        { kind := .duty, who := "trustees", what := "coordinate preassessment data collection to avoid interfering with response actions", quote := "collection and analysis does not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze data necessary for jurisdiction or restoration planning", refs := [⟨UsLaw.Cfr.T15.«s990.41», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.42», "", none⟩], quote := "Data reasonably expected to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze ephemeral data during Preassessment Phase", quote := "Ephemeral data; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.43», "c", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "collect and analyze information needed to design or implement assessment", quote := "Information needed to design or implement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "prepare Notice of Intent to Conduct Restoration Planning", cond := ["conditions in § 990.42(a) met", "trustees proceed with assessment"], refs := [⟨UsLaw.Cfr.T15.«s990.42», "a", some 0⟩], quote := "they must prepare a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Notice of Intent to Conduct Restoration Planning", what := "include discussion of trustees' analyses under §§ 990.41 and 990.42", refs := [⟨UsLaw.Cfr.T15.«s990.41», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.42», "", none⟩], quote := "must include a discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "c", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "make copy of Notice of Intent publicly available", quote := "Trustees must make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.44», "d", some 8⟩, rules := [{ kind := .duty, who := "trustees", what := "send notice copy establishing receipt date and invite responsible parties", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "Trustees must send a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "open publicly available administrative record documenting restoration decisions", cond := ["trustees decide to proceed with restoration planning"], quote := "they must open a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.45», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal trustees", what := "maintain administrative record consistent with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Federal trustees should maintain the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.50», "", none⟩, rules := [{ kind := .purpose, who := "trustees", what := "evaluate injuries and determine need for and scale of restoration", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s990_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "determine if injuries resulted from incident", when := "after issuing Notice under § 990.44", refs := [⟨UsLaw.Cfr.T15.«s990.44», "", none⟩], quote := "trustees must determine if injuries to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "evaluate if injury definition met and exposure/response causation established", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.51», "b/2/ii", some 5⟩], quote := "trustees must evaluate if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/1", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate whether injury definition has been met", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩], quote := "definition of injury has been met" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate resource exposure and establish pathway from discharge", quote := "injured natural resource has been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "trustees", what := "evaluate injury or impairment resulting from response or threat", quote := "injury to a natural resource or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "c", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "determine whether injury occurred and identify its nature", quote := "Trustees must determine whether an injury" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "establish exposure extent and pathway linking incident to injuries", exc := ["injuries result from response actions or substantial threat"], quote := "trustees must establish whether natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "e", some 8⟩, rules := [{ kind := .duty, who := "trustees", what := "determine whether injury or service impairment resulted from incident", when := "injuries resulting from response actions or threat", quote := "trustees must determine whether an injury" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.51», "f/10", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s990_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "quantify extent and degree of injuries relative to baseline", quote := "trustees must quantify the degree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries in terms of natural resource injury extent", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries translating adverse resource change to service reduction", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "b/3", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "quantify injuries in terms of lost services", refs := [⟨UsLaw.Cfr.T15.«s990.52», "b", some 1⟩], quote := "Trustees may quantify injuries in terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "estimate time for natural recovery without restoration", quote := "trustees must estimate, quantitatively or qualitatively" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/1", some 6⟩, rules := [{ kind := .permission, who := "trustees", what := "consider nature degree and extent in natural recovery analysis", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/2", some 7⟩, rules := [{ kind := .permission, who := "trustees", what := "consider sensitivity and vulnerability of injured resource or service", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/3", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "consider reproductive and recruitment potential", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/4", some 9⟩, rules := [{ kind := .permission, who := "trustees", what := "consider resistance and resilience of affected environment", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/5", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "consider natural variability in natural recovery analysis", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.52», "c/6", some 11⟩, rules := [{ kind := .permission, who := "trustees", what := "consider physical/chemical processes of affected environment", refs := [⟨UsLaw.Cfr.T15.«s990.52», "c", some 5⟩], quote := "may consider such factors as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "proceed with Restoration Planning Phase", cond := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may proceed with the Restoration" },
        { kind := .prohibition, who := "trustees", what := "take additional action under this part", exc := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may not take additional action" },
        { kind := .right, who := "trustees", what := "recover all reasonable assessment costs incurred up to this point", exc := ["injury determination and quantification justify restoration"], refs := [⟨UsLaw.Cfr.T15.«s990.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.52», "", none⟩], quote := "trustees may recover all reasonable assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "consider a reasonable range of restoration alternatives before selection", quote := "Trustees must consider a reasonable range" },
        { kind := .duty, who := "trustees", what := "design alternatives to make environment and public whole", quote := "Each alternative must be designed so" },
        { kind := .prohibition, who := "trustees", what := "consider alternatives further", exc := ["technically feasible and in accordance with applicable laws"], quote := "Only those alternatives considered technically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "consider primary restoration actions including natural recovery for each alternative", quote := "trustees must consider primary restoration actions" },
        { kind := .duty, who := "trustees", what := "consider natural recovery alternative with no human direct intervention", quote := "Trustees must consider a natural recovery" },
        { kind := .duty, who := "trustees", what := "consider active primary restoration actions to baseline accelerated", quote := "Trustees must consider an alternative comprised" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/i", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions addressing conditions limiting restoration effectiveness", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions returning conditions necessary to allow recovery", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "trustees", what := "consider actions returning key natural resources and services", refs := [⟨UsLaw.Cfr.T15.«s990.53», "b", some 3⟩], quote := "trustees may consider actions that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "c", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "consider compensatory restoration actions for interim loss pending recovery", quote := "trustees must also consider compensatory" },
        { kind := .duty, who := "trustees", what := "consider compensatory actions providing services of same type and quality", quote := "trustees must consider compensatory restoration actions" },
        { kind := .effect, who := "trustees", what := "scale by valuing lost and replacement services", cond := ["injured and replacement resources and services not comparable value"], quote := "scaling process will involve valuation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "d", some 8⟩, rules := [{ kind := .duty, who := "trustees", what := "determine scale of restoration actions making environment and public whole", quote := "they must determine the scale of" },
        { kind := .duty, who := "trustees", what := "consider using resource-to-resource or service-to-service scaling approach", cond := ["providing resources or services of same type quality value"], quote := "trustees must consider the use of" },
        { kind := .permission, who := "trustees", what := "use valuation scaling approach", cond := ["neither resource-to-resource nor service-to-service scaling is appropriate"], quote := "trustees may use the valuation scaling" },
        { kind := .duty, who := "trustees", what := "measure value of injured resources and determine scale for equivalent", cond := ["valuation scaling approach used"], quote := "Trustees must explicitly measure the value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.53», "ii", some 9⟩, rules := [{ kind := .permission, who := "trustees", what := "estimate lost services value and select scale with equivalent cost", cond := ["replacement valuation impracticable within reasonable time or cost"], refs := [⟨UsLaw.Cfr.T15.«s990.27», "a/2", some 2⟩], quote := "trustees may estimate the dollar value" },
        { kind := .right, who := "responsible parties", what := "request valuation of restoration resources and services under section 990.14(c)", refs := [⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "responsible parties may request that trustees" },
        { kind := .duty, who := "trustees", what := "evaluate uncertainties and discount service quantities and values to demand", quote := "trustees must evaluate the uncertainties associated" },
        { kind := .permission, who := "trustees", what := "use discount rate incorporating suitable risk adjustment", cond := ["streams cannot be adequately adjusted for risks"], quote := "trustees may use a discount rate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "evaluate proposed alternatives based at minimum on evaluation standards", refs := [⟨UsLaw.Cfr.T15.«s990.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.54», "a/6", some 6⟩], quote := "they must evaluate the proposed alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "b", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "select preferred restoration alternative based on evaluation standards", refs := [⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩], quote := "trustees must select a preferred restoration" },
        { kind := .duty, who := "trustees", what := "select most cost-effective alternative", cond := ["two or more alternatives are equally preferable"], refs := [⟨UsLaw.Cfr.T15.«s990.54», "a", some 0⟩], quote := "trustees must select the most cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.54», "c", some 8⟩, rules := [{ kind := .permission, who := "trustees", what := "implement restoration pilot projects", cond := ["additional information needed to evaluate feasibility and success"], quote := "trustees may implement restoration pilot projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "develop Draft and Final Restoration Plan with public review comment", quote := "trustees must, at a minimum, develop" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include summary of injury assessment procedures used", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of extent of injuries", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include goals and objectives of restoration", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include range of alternatives considered and discussion of development evaluation", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.53», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.54», "", none⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include identification of tentative preferred alternative", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of involvement of responsible parties in assessment", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "Draft Restoration Plan", what := "include description of monitoring and performance criteria", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/1", some 2⟩], quote := "The Draft Restoration Plan should include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩, rules := [{ kind := .duty, who := "trustees", what := "establish restoration objectives specific to injuries in Draft Plan", quote := "trustees must establish restoration objectives that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "trustees", what := "determine what criteria constitute success relieving responsible parties", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩], quote := "Trustees must, at a minimum, determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "trustees", what := "determine what criteria necessitate corrective actions", refs := [⟨UsLaw.Cfr.T15.«s990.55», "b/2", some 10⟩], quote := "Trustees must, at a minimum, determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "b/3", some 13⟩, rules := [{ kind := .effect, who := "monitoring and oversight costs", what := "cover activities necessary to gauge progress performance and success", quote := "Reasonable monitoring and oversight costs cover" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "c", some 14⟩, rules := [{ kind := .procedure, who := "trustees", what := "conduct public review and comment depending on incident and NEPA", refs := [⟨UsLaw.Cfr.T15.«s990.23», "", none⟩], quote := "public review and comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.55», "d", some 15⟩, rules := [{ kind := .duty, who := "trustees", what := "develop Final Restoration Plan with specified information and comment responses", refs := [⟨UsLaw.Cfr.T15.«s990.55», "a", some 0⟩], quote := "Trustees must develop a Final Restoration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "consider using Regional Restoration Plan or existing restoration project", cond := ["determined preferred alternative among feasible alternatives"], refs := [⟨UsLaw.Cfr.T15.«s990.54», "", none⟩], quote := "Trustees may consider using a Regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "select component of Regional Plan or existing project as preferred", cond := ["b/i", "b/ii", "b/iii", "b/iv"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iv", some 5⟩], quote := "Trustees may select a component of" },
        { kind := .duty, who := "trustees", what := "invite responsible parties to implement component or advance estimated cost", cond := ["conditions of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iv", some 5⟩], quote := "trustees must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "trustees", what := "request funding exceeding scale of restoration appropriate for incident", cond := ["conditions of paragraph (b)(1) met and project scale greater"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.56», "b/iv", some 5⟩], quote := "trustees may only request funding from" },
        { kind := .permission, who := "trustees", what := "pool partial recoveries until adequate funding to implement project", quote := "Trustees may pool such partial recoveries" },
        { kind := .duty, who := "trustees", what := "prepare and make publicly available Notice of Intent to Use", cond := ["trustees intend to use Regional Plan or existing project"], refs := [⟨UsLaw.Cfr.T15.«s990.56», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.56», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.56», "ii/iii", some 9⟩], quote := "they must prepare a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.56», "ii/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "provide a process for implementing restoration", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s990_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "close administrative record within reasonable time after restoration planning", refs := [⟨UsLaw.Cfr.T15.«s990.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "they must close the administrative record" },
        { kind := .prohibition, who := "trustees", what := "add documents to administrative record once closed", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T15.«s990.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s990.61», "a/3", some 3⟩], quote := "Trustees may not add documents to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.61», "b", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "open administrative record for implementation of restoration", refs := [⟨UsLaw.Cfr.T15.«s990.45», "", none⟩], quote := "Trustees may open an administrative record" },
        { kind := .effect, who := "administrative record costs", what := "deemed part of the costs of restoration", quote := "administrative record are part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "present written demand to responsible parties after closing planning record", quote := "trustees must present a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to implement Final Plan and reimburse costs", exc := ["paragraph (c) applies", "section 990.14(c) applies"], refs := [⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩], quote := "demand must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "invite responsible parties to advance specified sum representing costs", exc := ["paragraph (c) applies", "section 990.14(c) applies"], refs := [⟨UsLaw.Cfr.T15.«s990.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s990.14», "c", some 5⟩, ⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩], quote := "demand must invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "c", some 4⟩, rules := [{ kind := .procedure, who := "demand", what := "invite implementation of component or advancement of estimated damages", when := "trustees use Regional Plan or existing project", refs := [⟨UsLaw.Cfr.T15.«s990.56», "", none⟩], quote := "demand will invite the responsible parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible parties", what := "respond in writing by paying or providing binding reimbursement assurance", when := "within 90 calendar days of demand", quote := "The responsible parties must respond within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e", some 6⟩, rules := [{ kind := .duty, who := "demand", what := "include required identification, administrative index, plan, and reimbursement request", refs := [⟨UsLaw.Cfr.T15.«s990.62», "e/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s990.62», "e/6", some 12⟩], quote := "The demand must also include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/i", some 13⟩, rules := [{ kind := .duty, who := "demand", what := "request reimbursement of reasonable assessment costs discounted", refs := [⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/ii", some 14⟩, rules := [{ kind := .duty, who := "demand", what := "request reimbursement of emergency restoration costs discounted", refs := [⟨UsLaw.Cfr.T15.«s990.26», "", none⟩, ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "e/6/iii", some 15⟩, rules := [{ kind := .duty, who := "demand", what := "request interest starting 30 calendar days from demand presentation", refs := [⟨UsLaw.Usc.T33.«s2705», "", none⟩], quote := "A request for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "f", some 16⟩, rules := [{ kind := .duty, who := "trustees", what := "determine past assessment and restoration costs using GAAP and standards", refs := [⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees must use methods consistent with" },
        { kind := .duty, who := "trustees", what := "compound past assessment and restoration costs", refs := [⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩], quote := "trustees must compound these costs using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.62», "g", some 17⟩, rules := [{ kind := .duty, who := "trustees", what := "estimate future restoration costs using standard principles and standards", refs := [⟨UsLaw.Cfr.T15.«s990.27», "", none⟩], quote := "Trustees must use methods consistent with" },
        { kind := .duty, who := "trustees", what := "apply discounting methodologies in estimating future costs", refs := [⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩], quote := "Trustees also must apply discounting methodologies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s990_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "discount future costs back to date demand is presented", quote := "trustees must discount such future costs" },
        { kind := .permission, who := "trustees", what := "use discount rate representing yield on recoveries available", quote := "Trustees may use a discount rate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "compound assessment and emergency restoration costs forward to demand date", quote := "trustees must compound the costs forward" },
        { kind := .permission, who := "trustees", what := "use Treasury borrowing rate on marketable securities of comparable maturity", quote := "trustees may use the actual U.S." },
        { kind := .permission, who := "state or tribal trustees", what := "compound using parallel state or tribal borrowing rates", quote := "trustees may compound using parallel state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "OMB Circular A-94 Appendices", what := "provide guidance on Treasury rates and calculation procedures", quote := "Trustees are referred to Appendices B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_64 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.64», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "file judicial action for damages or present claim to OSLTF", cond := ["responsible parties do not agree to demand within 90 days"], refs := [⟨UsLaw.Usc.T33.«s2712», "a/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2712», "a/4", some 6⟩], quote := "trustees may either file a judicial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "judicial actions and claims", what := "must be filed within 3 years after plan publicly available", when := "within 3 years", refs := [⟨UsLaw.Usc.T33.«s2712», "h/2", some 29⟩, ⟨UsLaw.Usc.T33.«s2717», "f/1/B", some 8⟩], quote := "Judicial actions and claims must be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_65 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "place recovered damages into revolving trust account", quote := "must be placed in a revolving" },
        { kind := .permission, who := "trustees", what := "use sums recovered for past assessment and emergency restoration costs", quote := "may be used to reimburse the" },
        { kind := .duty, who := "trustees", what := "use other recovered sums to implement restoration plan or project", quote := "All other sums must be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "b", some 1⟩, rules := [{ kind := .permission, who := "trustees", what := "establish joint account for damages recovered under joint assessment", quote := "Trustees may establish a joint account" },
        { kind := .permission, who := "trustees", what := "develop enforceable agreements to govern management of joint accounts", quote := "Trustees may develop enforceable agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "c", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "place recoveries in interest-bearing revolving trust accounts", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "Trustees may place recoveries in interest-bearing" },
        { kind := .prohibition, who := "trustees", what := "use earned interest for purposes other than restoration", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "Interest earned on such accounts may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "d", some 3⟩, rules := [{ kind := .permission, who := "trustees", what := "establish escrow accounts or other investment accounts", quote := "Trustees may establish escrow accounts or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "e", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "maintain accounting and reporting procedures documenting account expenditures", quote := "Trustees must maintain appropriate accounting and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.65», "f", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "deposit remaining unused sums into Oil Spill Liability Trust Fund", refs := [⟨UsLaw.Usc.T33.«s2706», "f", some 36⟩], quote := "must be deposited in the Oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_66 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s990.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/1", some 1⟩, rules := [{ kind := .other, who := "trustees", what := "consider establishing committee or memorandum of understanding upon settlement", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s990.14», "a/3", some 3⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "consider developing more detailed workplans to implement restoration", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/3", some 3⟩, rules := [{ kind := .other, who := "trustees", what := "consider monitoring and overseeing restoration upon settlement", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "a/4", some 4⟩, rules := [{ kind := .other, who := "trustees", what := "consider evaluating restoration success and need for corrective action", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "trustees should consider the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s990.66», "b", some 5⟩, rules := [{ kind := .effect, who := "action costs under paragraph (a)", what := "reasonable costs are included as restoration costs", refs := [⟨UsLaw.Cfr.T15.«s990.66», "a", some 0⟩], quote := "reasonable costs of such actions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s995_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "establish requirements for certifying entities redistributing official NOAA ENCs", quote := "This Part establishes the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "b", some 1⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "compress, encrypt, and package official NOAA ENCs with other data", quote := "Both types of certification permit, but" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c", some 2⟩, rules := [{ kind := .permission, who := "any entity", what := "download and use NOAA ENCs for any purpose", quote := "Any entity may continue to download" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "uncertified entity's redistributed NOAA ENC", what := "lose official status and not meet Federal carriage requirements", cond := ["redistributed by uncertified entity"], quote := "will not be considered official Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "uncertified entity", what := "redistribute NOAA ENCs intended to comply with Federal carriage requirements", quote := "NOAA ENCs must not be redistributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s995_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit written request and application for certification to Office of Coast Survey", quote := "shall provide a written request and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide application describing compliance with part and signed acknowledgment", quote := "Applicant shall provide an application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "use template in Appendix A to subpart C of this part", quote := "Applicant shall use the appropriate template" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide and immediately notify NOAA of changes to point of contact", quote := "Applicant shall provide, with its application," },
        { kind := .effect, who := "failure to notify point of contact changes", what := "constitutes violation of part and may lead to certification termination", quote := "Failure to do so will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s995_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "review application within 90 days or notify Applicant of revised date", when := "within 90 days of receipt", quote := "An application will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine if certification request is complete and demonstrates requirements are met", quote := "NOAA will determine if the request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify Applicant of deficiencies in writing if request is unacceptable", quote := "NOAA will notify the Applicant of" },
        { kind := .permission, who := "Applicant", what := "re-submit revised application within 90 days of denial notice", when := "within 90 days of receipt", quote := "Applicant may re-submit a revised application" },
        { kind := .duty, who := "NOAA", what := "review resubmitted applications within 90 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s995.11», "a", some 0⟩], quote := "NOAA will review applications received within" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s995_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.12», "", none⟩, rules := [{ kind := .permission, who := "certified CED", what := "use phrase “Certified NOAA ENC Distributor” on products and marketing", quote := "may use the phrase “Certified NOAA" },
        { kind := .permission, who := "certified CEVAD", what := "use phrase “Certified NOAA ENC Value Added Distributor” on products and marketing", quote := "may use the phrase “Certified NOAA ENC Value Added" },
        { kind := .duty, who := "certified CED or CEVAD", what := "include labeling identifying product contents and suitable use with phrases", quote := "Use of these phrases must include" }] }],
    worded := [none] }

noncomputable def c_s995_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "", none⟩, rules := [{ kind := .prohibition, who := "CED or CEVAD", what := "transfer certification to another entity", quote := "A CED or CEVAD may not" },
        { kind := .effect, who := "transferred certification", what := "terminated", cond := ["certification is transferred to another entity"], quote := "If it is transferred the existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document assisting entity in application process", cond := ["entity will assist in production or redistribution"], quote := "that other entity must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "provide written request to Office of Coast Survey to add assisting entity", when := "subsequent to certification", quote := "a request in writing with the" },
        { kind := .duty, who := "Office of Coast Survey, NOAA", what := "provide written notification of acceptance within 30 days of receipt", when := "within 30 days of receipt", quote := "will provide written notification of acceptance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s995_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.14», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "audit CED or CEVAD to ensure certification requirements are met", quote := "NOAA reserves the right to audit" }] }],
    worded := [none] }

noncomputable def c_s995_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Coast Survey, NOAA", what := "provide initial written notification of potential termination to CED or CEVAD", cond := ["CED or CEVAD not meeting requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS", what := "state reasons for potential termination in written initial notification", quote := "shall state the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c", some 4⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "submit written comments explaining why certification should not be terminated", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s995.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s995.15», "c/2", some 6⟩], quote := "may submit written comments to OCS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CED or CEVAD", what := "submit written comments to Director, Office of Coast Survey", quote := "written comments shall be submitted to:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include identification and contact information in written comments", quote := "Identification and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include statement responding to initial notification in written comments", quote := "A statement that CED or CEVAD" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include argument against termination in written comments", quote := "A thorough but concise argument as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "d", some 10⟩, rules := [{ kind := .duty, who := "Director of OCS", what := "consider timely comments and wait at least 45 days before final action", when := "at least 45 days after receipt", quote := "The Director of OCS will take" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.15», "e", some 11⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "notify product recipients of certification revocation and dates of non-compliance", cond := ["certification has been revoked"], quote := "CED or CEVAD shall notify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s995_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.16», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "valid for five years from date of issuance", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s995.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s995.15», "", none⟩], quote := "The term of certification is five" },
        { kind := .duty, who := "distributor or value added distributor", what := "re-certify process at end of term via § 995.10 request", when := "at end of certification term", refs := [⟨UsLaw.Cfr.T15.«s995.10», "", none⟩], quote := "the process must be re-certified by" }] }],
    worded := [none] }

noncomputable def c_s995_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate listed materials by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IHO Technical Resolution A3.11", what := "incorporated by reference for § 995.26", refs := [⟨UsLaw.Cfr.T15.«s995.26», "", none⟩], quote := "incorporation by reference approved for § 995.26." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.2», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s995_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.20», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe requirements for CED and CEVAD certification in this subpart", quote := "The requirements for certification as a" }] }],
    worded := [none] }

noncomputable def c_s995_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "maintain registry of customers receiving NOAA ENC data", quote := "CED or CEVAD shall maintain a" },
        { kind := .duty, who := "CED or CEVAD", what := "provide registry to NOAA biannually", quote := "provide said registry to NOAA on" },
        { kind := .duty, who := "NOAA", what := "treat registry information as proprietary if requested", cond := ["requested by CED or CEVAD"], quote := "NOAA agrees to treat such information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include NOAA ENC cells provided in customer registry", quote := "Which NOAA ENC ® cells were provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include edition number of each cell provided in customer registry", quote := "Edition number of each cell provided;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include updates provided for each cell in customer registry", quote := "Updates provided for each cell;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "include distribution method for each customer in customer registry", quote := "Method of distribution for each customer." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.21», "b/2", some 7⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "include vessel type, size, and anonymous identifier in registry", quote := "registry may also include information about" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s995_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.22», "", none⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "provide product training and education materials to customer", quote := "CED or CEVAD shall provide some" }] }],
    worded := [none] }

noncomputable def c_s995_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "a", some 0⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "obtain official NOAA ENC files solely by direct Internet download", quote := "shall obtain official NOAA ENC ®" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "uncompress files, compute CRC checksum, and verify match with CATALOG.031", quote := "uncompress the files and compute a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "repeat download process", cond := ["CRC checksum value does not match"], quote := "Repeat the download process;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "CED or CEVAD", what := "immediately notify NOAA ENC Production Manager", cond := ["repeat download checksum does not match CATALOG.031"], quote := "immediately notify the NOAA ENC Production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.23», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "CED or CEVAD", what := "redistribute any NOAA ENC lacking a valid CRC checksum", quote := "Not redistribute any NOAA ENC that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s995_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CED", what := "redistribute NOAA ENC data only in original form uncompressed", exc := ["ii", "/us/cfr/t15/s995.24/a/1/iii"], quote := "CED agrees to redistribute NOAA ENC" },
        { kind := .prohibition, who := "CED", what := "change file format or contents or alter NOAA ENC data", exc := ["ii", "/us/cfr/t15/s995.24/a/1/iii"], quote := "shall not change the file format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.24», "ii", some 1⟩, rules := [{ kind := .permission, who := "CED", what := "compress NOAA ENC files using lossless technique", cond := ["CED makes decompression software available"], quote := "files may be compressed using a" },
        { kind := .duty, who := "CED", what := "ensure decompressed files have original CRC checksum value", quote := "Decompressed files must have the same" },
        { kind := .duty, who := "CED", what := "make compression/decompression software and documentation available to NOAA", quote := "make the compression/decompression software and documentation" },
        { kind := .permission, who := "CED", what := "encrypt NOAA ENC files", cond := ["no information loss", "decryption software available"], quote := "files may be encrypted by CED" },
        { kind := .duty, who := "CED", what := "ensure decrypted files have original CRC checksum value", quote := "Decrypted files must have the same" },
        { kind := .duty, who := "CED", what := "make encryption/decryption software and documentation available to NOAA", quote := "CED shall make the encryption/decryption" },
        { kind := .duty, who := "CED", what := "make current editions and updates available within five working days", when := "within five working days of posting", quote := "make all current editions of NOAA" },
        { kind := .duty, who := "CED", what := "provide documentation to customer concerning any time delays", quote := "Documentation shall be provided to the" },
        { kind := .duty, who := "CED", what := "provide bi-annual report on downloaded and redistributed NOAA ENC files", quote := "provide a bi-annual report on when" },
        { kind := .duty, who := "CED", what := "provide clear indication which files are official NOAA ENC data", cond := ["CED provides other data to customers"], quote := "provide a clear indication to the" },
        { kind := .prohibition, who := "CED", what := "include data resulting in embarrassment or trademark conflict", quote := "must not result in embarrassment to" },
        { kind := .duty, who := "CED", what := "ensure NOAA ENC files are clearly identified regarding type and contents", quote := "clearly identified as to the type" },
        { kind := .duty, who := "CED", what := "provide clear indication to customer of product purpose and carriage", quote := "provide a clear indication to the" },
        { kind := .duty, who := "CEVAD", what := "make current editions and updates available within five working days", when := "within five working days of posting", quote := "CEVAD shall make all current editions" },
        { kind := .duty, who := "CEVAD", what := "provide documentation to customer concerning any time delays", quote := "Documentation shall be provided to the customer" },
        { kind := .duty, who := "CEVAD", what := "provide bi-annual report to NOAA on downloads and redistribution", quote := "provide a bi-annual report to NOAA" },
        { kind := .duty, who := "CEVAD", what := "provide clear indication in product of non-official NOAA ENC data", cond := ["product incorporates other data"], quote := "provide a clear indication in the" },
        { kind := .prohibition, who := "CEVAD", what := "include other data that degrades official NOAA ENC data", quote := "Any such data shall not degrade" },
        { kind := .prohibition, who := "CEVAD", what := "include data resulting in embarrassment or trademark conflict", quote := "any data that is included with" },
        { kind := .duty, who := "CEVAD", what := "ensure provided data clearly identifies included NOAA ENC files", quote := "ensure that data provided to an" },
        { kind := .duty, who := "CEVAD", what := "provide clear indication to customer of product purpose and carriage", quote := "provide a clear indication to the customer of the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s995_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEVAD", what := "operate quality management system based on ISO 9001-2000 or equivalent", quote := "CEVAD shall operate a quality management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of quality objectives, structure, responsibilities, and management powers", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The quality objectives and the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of techniques, processes, and systematic actions for quality", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The techniques, processes, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of examination and tests and their frequency", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The examination and tests that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of quality records and personnel qualification reports", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The quality records, such as inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "CEVAD quality management system", what := "include account of monitoring quality achievement and system operation", refs := [⟨UsLaw.Cfr.T15.«s995.25», "a/2", some 2⟩], quote := "The means for monitoring the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CEVAD", what := "review, verify, validate, and obtain approval for design changes", when := "before implementation", quote := "Design and development changes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/4", some 9⟩, rules := [{ kind := .duty, who := "CEVAD", what := "ensure third-party changes do not invalidate type approval", cond := ["conversion software maintained by third party"], quote := "CEVAD shall ensure that no changes" },
        { kind := .duty, who := "CEVAD", what := "evaluate effects of software changes on product end users", cond := ["conversion software maintained by third party"], quote := "evaluate the effects of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/5", some 10⟩, rules := [{ kind := .duty, who := "CEVAD", what := "analyze internal and external information to monitor and improve processes", quote := "analyze both internal information and that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/6", some 11⟩, rules := [{ kind := .duty, who := "CEVAD", what := "ensure personnel affecting production are competent through education and training", quote := "ensure that personnel performing work affecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/7", some 12⟩, rules := [{ kind := .duty, who := "CEVAD", what := "conduct internal audits of quality management system at planned intervals", quote := "conduct internal audits at planned intervals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "a/8", some 13⟩, rules := [{ kind := .duty, who := "CEVAD", what := "take actions without undue delay to eliminate detected non-conformities", quote := "actions are taken without undue delay" },
        { kind := .duty, who := "CEVAD", what := "verify actions taken and report verification results in follow-up", quote := "Follow-up activities shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.25», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s995_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.26», "a", some 0⟩, rules := [{ kind := .permission, who := "CEVAD", what := "provide NOAA ENC data in other forms", quote := "CEVAD may provide NOAA ENC data" },
        { kind := .prohibition, who := "CEVAD", what := "change information content provided by NOAA ENC", quote := "CEVAD shall not change the information" },
        { kind := .duty, who := "CEVAD", what := "convert NOAA ENC data within constraints of IHO Technical Resolution", refs := [⟨UsLaw.Cfr.T15.«s995.2», "", none⟩], quote := "must be accomplished within the constraints" },
        { kind := .duty, who := "CEVAD", what := "log and investigate errors detected during conversion", when := "prior to releasing the data", quote := "Any errors detected during the conversion" },
        { kind := .duty, who := "CEVAD", what := "immediately report apparent NOAA ENC originating errors to NOAA", quote := "Any errors that apparently originate in" },
        { kind := .duty, who := "CEVAD", what := "ensure converted data conforms to specifications and test load it", quote := "ensure that the converted data conforms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.26», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s995_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.27», "", none⟩, rules := [{ kind := .duty, who := "CEVAD", what := "perform tests verifying data testing software performs specification checks", quote := "Tests shall be performed verifying, as" },
        { kind := .permission, who := "CEVAD", what := "combine data testing software tests with conversion software testing", quote := "tests may be combined with testing" }] }],
    worded := [none] }

noncomputable def c_s995_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "obtain NOAA emblem use permission through NOAA's Office of Coast Survey", quote := "Permission for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use NOAA emblem satisfying Department interest without embarrassment or endorsement", quote := "Use of the NOAA emblem must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "does not grant right to use NOAA logo", quote := "Certification under this part does not" },
        { kind := .penalty, who := "distributor or value added distributor", what := "denial or termination of certification for unauthorized NOAA logo use", quote := "will be considered grounds for denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "d/1", some 4⟩, rules := [{ kind := .permission, who := "CED or CEVAD", what := "use NOAA emblem in labeling and advertising with required phrase", cond := ["written permission received from NOAA and DOC"], refs := [⟨UsLaw.Cfr.T15.«s995.28», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s995.28», "d/2", some 5⟩], quote := "may use the NOAA emblem in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.28», "d/2", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "provide clear indication that emblem does not apply to entire product", cond := ["NOAA emblem used with products including other data"], quote := "clear indication must be provided to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s995_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.29», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "does not endorse product or service of distributor", quote := "NOAA does not automatically, directly, or" },
        { kind := .prohibition, who := "distributor or value added distributor", what := "imply certification is endorsement without written permission from NOAA and DOC", exc := ["written permission from NOAA and DOC"], quote := "shall not in any way imply" }] }],
    worded := [none] }

noncomputable def c_s995_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "user", what := "obtain IEC 61174 publication from IEC Web site", quote := "IEC Publication 61174, dated August" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "user", what := "obtain IHO Special Publication S57 from download or written request", quote := "IHO S-57 documentation is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "user", what := "obtain IHO Special Publication S58 from download or written request", quote := "IHO S-58 documentation is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s995_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.4», "", none⟩, rules := [{ kind := .definition, who := "Certified NOAA ENC Distributor", what := "entity certified by NOAA as distributor of NOAA ENC files", quote := "Certified NOAA ENC Distributor (CED) means" },
        { kind := .definition, who := "Certified NOAA ENC Value Added Distributor", what := "entity creating derived product from NOAA ENCs certified by NOAA", quote := "Certified NOAA ENC Value Added Distributor (CEVAD)" },
        { kind := .definition, who := "Derived product", what := "navigational product transforming NOAA ENC files preserving content and accuracy", quote := "Derived product means a navigational product" },
        { kind := .definition, who := "Distributor", what := "person or company redistributing NOAA ENC to end users unaltered", quote := "Distributor means a person or company" },
        { kind := .definition, who := "Electronic Chart Display and Information System", what := "internationally adopted computer-assisted navigation system compliant with SOLAS specifications", quote := "Electronic Chart Display and Information System (ECDIS)" },
        { kind := .definition, who := "Electronic Navigational Chart", what := "standardized database issued for ECDIS by authorized hydrographic offices", quote := "Electronic Navigational Chart (ENC) means" },
        { kind := .definition, who := "Entity", what := "one person, one person within company, or one company", quote := "Entity means one person, one person" },
        { kind := .definition, who := "NOAA ENC", what := "Electronic Navigational Charts produced by NOAA compliant with standards", quote := "NOAA ENC ® means Electronic Navigational" },
        { kind := .definition, who := "Redistributed", what := "distribute again, either as direct copy or different way", quote := "Redistributed means to distribute again, either" },
        { kind := .definition, who := "System Electronic Navigational Chart", what := "database resulting from transformation of ENC by ECDIS", quote := "System Electronic Navigational Chart (SENC) means" },
        { kind := .definition, who := "Value Added Distributor", what := "person or company redistributing NOAA ENC with additional data or format", quote := "Value Added Distributor means a person" }] }],
    worded := [none] }

noncomputable def c_s995_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.5», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "meanings of abbreviations used in part 995", quote := "CED Certified NOAA ENC Distributor CEVAD" }] }],
    worded := [none] }

noncomputable def c_s995_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.6», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Coast Survey, NOAA", what := "charge fee for costs incurred to process certification requests", refs := [⟨UsLaw.Usc.T33.«s892b», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T33.«s892b», "b/2", some 6⟩], quote := "may charge a fee for costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s995.6», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Coast Survey, NOAA", what := "charge fee for resubmissions sent within 90 days", refs := [⟨UsLaw.Cfr.T15.«s995.11», "b/2", some 3⟩], quote := "A fee may also be charged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s995_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s995.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s995.7», "", none⟩, rules := [{ kind := .duty, who := "certified distributor or value added distributor", what := "indemnify and hold harmless U.S. Government for loss caused by negligence", quote := "shall indemnify and hold harmless the" }] }],
    worded := [none] }

noncomputable def c_s996_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.1», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "execute Quality Assurance Program for hydrographic products", quote := "The National Oceanic and Atmospheric Administration" }] }],
    worded := [none] }

noncomputable def c_s996_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "submit hydrographic product for standards and compliance development", quote := "Any non-Federal entity may submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit hydrographic product to specified Quality Assurance address", quote := "Submission shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name and description of proposed hydrographic product", quote := "Name and description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include submitting entity name and contact information", quote := "The non-Federal entity submitting the product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include names and contact information of affected community representatives", quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include names and contacts of standards and testing bodies", quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "address public benefits and enhancement of public safety", quote := "The type and magnitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "address breadth of support for standards and certification", quote := "The breadth of support for standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "address practicality of writing and enforcing standard", quote := "The practicality of writing and enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "address availability of suitable similar products meeting public needs", quote := "The availability of suitable, similar products" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "address required expertise needed to write appropriate standard", quote := "The required expertise needed to write" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "d", some 13⟩, rules := [{ kind := .power, who := "NOAA", what := "define hydrographic product class for proposed product", quote := "NOAA may, at its option, define" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "e", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicize hydrographic product or class to solicit comments", scope := "Federal Register or other appropriate means", quote := "NOAA shall publicize, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "decide whether to proceed with standards and certification", cond := ["other obligations permit"], when := "within 60 days of comment close", refs := [⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩], quote := "NOAA shall decide, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "g", some 23⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicly announce and notify sponsor of product acceptance decision", scope := "Federal Register or other appropriate means", refs := [⟨UsLaw.Cfr.T15.«s996.10», "f/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/4", some 19⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/5", some 20⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/6", some 21⟩, ⟨UsLaw.Cfr.T15.«s996.10», "f/7", some 22⟩], quote := "NOAA's decision as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "h", some 24⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of NOAA product decision", when := "postmarked within 30 days of announcement", quote := "Any party, including the sponsor, shall" },
        { kind := .duty, who := "NOAA", what := "deny request or reconsider and announce decision", cond := ["other obligations permit"], when := "within 60 days of reconsideration receipt", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "i", some 25⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "final if unappealed within 30 days or after reconsideration", when := "30 days after announcement", quote := "NOAA's decision, either the original decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.10», "j", some 26⟩, rules := [{ kind := .power, who := "NOAA", what := "sponsor hydrographic product or class under same procedures", quote := "NOAA itself may choose to identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s996_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "work through existing recognized standards bodies", quote := "NOAA shall work, to the extent" },
        { kind := .duty, who := "sponsor", what := "propose an appropriate standards writing body", quote := "responsibility of the sponsor to propose" },
        { kind := .power, who := "NOAA", what := "accept standards body or select alternate", quote := "NOAA may accept this body at" },
        { kind := .duty, who := "NOAA", what := "submit proposal and secure cooperation jointly", quote := "NOAA will then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "write standards according to practices and needs", when := "accepted as a work item", quote := "NOAA shall undertake, jointly with representatives" },
        { kind := .effect, who := "standards writing body", what := "determine participation in writing standards", quote := "Participation in the writing of standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "seek official adoption by standards body", quote := "NOAA shall then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "proceed without participation of standards body", quote := "NOAA may, at its option, proceed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to organize working group", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit participation and manage members", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NOAA", what := "initiate schedule host and chair working group", quote := "Initiate, schedule, host, and chair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "NOAA", what := "circulate drafts of working group", quote := "Circulate, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce proposed standard for public comment", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce and make available final standard", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "NOAA", what := "provide necessary administrative support", quote := "Provide the necessary administrative support." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e", some 11⟩, rules := [{ kind := .permission, who := "NOAA", what := "adopt existing standard as program standard", quote := "NOAA may, at its option, adopt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to adopt existing standard", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit and consider comments on standard", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "f", some 14⟩, rules := [{ kind := .permission, who := "NOAA", what := "write standard by itself", quote := "NOAA may at its option, proceed" },
        { kind := .procedure, who := "NOAA", what := "provide written standard for public comment", quote := "standard shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider standard and comments and decide", quote := "NOAA shall consider the resulting standard" },
        { kind := .duty, who := "NOAA", what := "publicly announce standard decision", quote := "NOAA's decision shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.11», "h", some 16⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of standard decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩], quote := "Any party may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of standard", when := "within 60 calendar days", quote := "NOAA shall have, if its other" },
        { kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.11», "g", some 15⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s996_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "work through existing compliance testing bodies", quote := "NOAA shall work, to the extent" },
        { kind := .duty, who := "sponsor", what := "propose appropriate compliance testing body", quote := "responsibility of the sponsor to propose" },
        { kind := .power, who := "NOAA", what := "accept body or select alternate", quote := "NOAA may accept this body at" },
        { kind := .duty, who := "NOAA", what := "secure cooperation of compliance testing body", quote := "NOAA will then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "write compliance tests jointly with representatives", quote := "NOAA shall undertake, jointly with representatives" },
        { kind := .permission, who := "compliance testing body", what := "determine participation in writing compliance tests", quote := "Participation in the writing of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "seek adoption of compliance tests", quote := "NOAA shall then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "proceed without compliance testing body", quote := "NOAA may, at its option, proceed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to organize working group", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit participation and manage members", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NOAA", what := "initiate schedule host and chair working group", quote := "Initiate, schedule, host, and chair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "NOAA", what := "circulate drafts of working group", quote := "Circulate, via the Federal Register, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce proposed final compliance tests", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce and make available final tests", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "NOAA", what := "provide necessary administrative support", quote := "Provide the necessary administrative support." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e", some 11⟩, rules := [{ kind := .permission, who := "NOAA", what := "adopt existing compliance tests", quote := "NOAA may, at its option, adopt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to adopt compliance tests", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit and consider comments on tests", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "f", some 14⟩, rules := [{ kind := .permission, who := "NOAA", what := "write compliance tests by itself", quote := "NOAA may, at its option, proceed" },
        { kind := .procedure, who := "NOAA", what := "provide written tests for public comment", quote := "tests shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider tests and comments and decide", quote := "NOAA shall consider the resulting compliance" },
        { kind := .duty, who := "NOAA", what := "publicly announce compliance tests decision", quote := "NOAA's decision shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "h", some 16⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of compliance tests decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩], quote := "Any party may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of compliance tests", when := "within 60 calendar days", quote := "NOAA shall have, if its other" },
        { kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s996_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "decide whether to offer certification", quote := "NOAA may decide at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicly announce certification offer decision", quote := "NOAA's decision as to whether certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "c", some 6⟩, rules := [{ kind := .right, who := "any entity", what := "request reconsideration of certification decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩], quote := "Any entity may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of certification", when := "within 60 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "d", some 7⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s996.13», "c", some 6⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s996_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the National Oceanic and Atmospheric Administration", quote := "Agency means the National Oceanic and" },
        { kind := .definition, who := "Applicant", what := "non-Federal entity submitting hydrographic product for certification", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Applicant means a non-Federal entity" },
        { kind := .definition, who := "Certification", what := "determination that hydrographic product met established requirements", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Certification means a determination made by" },
        { kind := .definition, who := "Department", what := "the Department of Commerce", quote := "Department means the Department of Commerce." },
        { kind := .definition, who := "Hydrographic data", what := "information acquired through surveying and observations used for services", quote := "Hydrographic data means information acquired through" },
        { kind := .definition, who := "Hydrographic product", what := "publicly or commercially available non-Federal product displaying data", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Hydrographic product means any publicly or" },
        { kind := .definition, who := "Hydrographic product class", what := "group of hydrographic products with similar traits", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Hydrographic product class means a group" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Hydrographic services", what := "management of marine data, nautical systems, related activities", refs := [⟨UsLaw.Cfr.T15.«s996.2», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s996.2», "2", some 1⟩], quote := "Hydrographic services means" },
        { kind := .definition, who := "Quality Assurance Program", what := "procedures for proposal, standard development, and product certification", quote := "Quality Assurance Program means a set" },
        { kind := .definition, who := "Quality Assurance Program implementation", what := "execution of Quality Assurance Program procedures for products", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Quality Assurance Program implementation means the" },
        { kind := .definition, who := "Sponsor", what := "non-Federal entity submitting product for standard development", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Sponsor means a non-Federal entity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s996_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a", some 0⟩, rules := [{ kind := .right, who := "any non-Federal entity", what := "submit hydrographic product for certification", quote := "any non-Federal entity may submit a" },
        { kind := .definition, who := "applicant", what := "non-Federal entity submitting product for certification", quote := "non-Federal entity shall be known as" },
        { kind := .procedure, who := "applicant", what := "submit certification application in writing", quote := "Submission shall be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "accept or select alternate testing body", quote := "which NOAA may accept at its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA and applicant", what := "submit product to testing body", quote := "NOAA and the applicant shall submit" },
        { kind := .duty, who := "testing body", what := "determine compliance and provide written documentation", quote := "That body shall determine compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "perform have performed or waive tests", quote := "NOAA may choose, at its option" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "change and retest failing items", quote := "Items failing the compliance tests may" },
        { kind := .effect, who := "retested items", what := "be deemed compliant upon passing retest", quote := "passing the compliance test upon retest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s996_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a", some 0⟩, rules := [{ kind := .effect, who := "passing hydrographic product", what := "automatically considered for certification by NOAA", quote := "shall automatically be considered for certification" },
        { kind := .duty, who := "NOAA", what := "make certification determination within 60 days", when := "within 60 calendar days", quote := "NOAA shall make its certification determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "b", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "designate affirmative product as certified", quote := "affirmative shall be designated as “certified”" },
        { kind := .duty, who := "NOAA", what := "provide written document and announce certification", quote := "NOAA shall provide a written document" },
        { kind := .effect, who := "certification", what := "mean product complies with standard", quote := "Certification shall mean that the hydrographic" },
        { kind := .effect, who := "certification", what := "convey no warranty liability or endorsement", quote := "Certification conveys no express or implied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "c", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "last for term of 3 years", exc := ["otherwise specified by Administrator"], amt := "3 years", quote := "Certification shall be for a term" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d", some 8⟩, rules := [{ kind := .power, who := "NOAA", what := "renew certification for 2 years", amt := "2 years", quote := "certification may be renewed, at the" },
        { kind := .procedure, who := "sponsor", what := "request certification renewal in writing", when := "at least 120 calendar days", quote := "Sponsors may request the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩, rules := [{ kind := .duty, who := "NOAA", what := "decide whether to renew certification", when := "within 60 calendar days", quote := "NOAA shall decide within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "f", some 14⟩, rules := [{ kind := .right, who := "sponsor", what := "request reconsideration of renewal decision", when := "postmarked within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩], quote := "sponsor shall have an opportunity to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of renewal", when := "within 30 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "g", some 15⟩, rules := [{ kind := .effect, who := "NOAA renewal decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩, ⟨UsLaw.Cfr.T15.«s996.22», "f", some 14⟩], quote := "NOAA's decision, either the original decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s996_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "audit certified hydrographic products", quote := "NOAA may audit hydrographic products it" },
        { kind := .permission, who := "NOAA", what := "conduct audits without advance notification", quote := "NOAA may conduct audits without advance" },
        { kind := .duty, who := "NOAA", what := "schedule visits to facilities", quote := "visits to companies' facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b", some 7⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify hydrographic product based on audit", quote := "NOAA may decertify a hydrographic product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "c", some 13⟩, rules := [{ kind := .permission, who := "producing company", what := "decline to reveal information during audit", quote := "producing company may decline to reveal" },
        { kind := .power, who := "NOAA", what := "decertify based on lack of information", quote := "NOAA reserves the right to decertify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "d", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify producing entity in writing of decertification", quote := "" },
        { kind := .right, who := "producing entity", what := "request reconsideration within 30 days", when := "within 30 days", quote := "entity shall have 30 days to" },
        { kind := .permission, who := "producing entity", what := "correct cited deficiencies within 30 days", when := "within 30 days", quote := "entity may correct the deficiencies cited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "e", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "issue decertification decision within 60 days", when := "within 60 calendar days", quote := "NOAA shall have 60 calendar days" },
        { kind := .duty, who := "NOAA", what := "publish decertification decision and notify entity", quote := "decision and NOAA's reason for its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "f", some 16⟩, rules := [{ kind := .effect, who := "decertification", what := "be final if unappealed or uncorrected", when := "within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.23», "d", some 14⟩], quote := "decertification, if unappealed or uncorrected" },
        { kind := .duty, who := "NOAA", what := "notify producing entity and announce decertification", quote := "NOAA shall notify the producing entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "g", some 17⟩, rules := [{ kind := .duty, who := "manufacturers", what := "discontinue claims of certification upon decertification", when := "upon decertification", quote := "manufacturers shall discontinue all claims of" },
        { kind := .duty, who := "manufacturers", what := "discontinue use of NOAA emblem upon decertification", when := "upon decertification", quote := "shall discontinue use of the NOAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s996_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.3», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "charge non-refundable sums for Quality Assurance Program activities", quote := "NOAA may charge for its Quality" },
        { kind := .duty, who := "NOAA", what := "promptly notify sponsor of fee changes", quote := "NOAA will promptly notify the sponsor" },
        { kind := .permission, who := "sponsor", what := "withdraw hydrographic products from consideration upon fee change", quote := "permit the sponsor to withdraw hydrographic" }] }],
    worded := [none] }

noncomputable def c_s996_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "obtain separate written permission for emblem", quote := "emblem on certified hydrographic products requires" },
        { kind := .duty, who := "user", what := "indicate what is and is not certified", cond := ["emblem used on products including others"], quote := "clear indication shall be made as" },
        { kind := .effect, who := "other data or products", what := "not constitute NOAA endorsement or favoritism", quote := "inclusion of other data or products" },
        { kind := .procedure, who := "requesting entity", what := "submit written request for emblem use", quote := "Requests for use of the NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "terminate program for product or class", when := "before certification is awarded", quote := "NOAA reserves the right to terminate" },
        { kind := .duty, who := "NOAA", what := "notify sponsor and state termination reasons", cond := ["NOAA terminates program"], refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩], quote := "NOAA shall give written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "b", some 5⟩, rules := [{ kind := .right, who := "sponsor or interested party", what := "request reconsideration of termination action", when := "within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩], quote := "interested parties shall have 30 days" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of termination", when := "within 60 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "c", some 6⟩, rules := [{ kind := .effect, who := "NOAA termination decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s996.31», "b", some 5⟩], quote := "NOAA's decision, either the original decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a", some 0⟩, rules := [{ kind := .right, who := "any entity", what := "appeal final program decision", quote := "Any entity may appeal a final" },
        { kind := .procedure, who := "appealing entity", what := "submit appeal in writing", quote := "appeal shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "arbitrate appeals using established procedures", quote := "Appeals shall be arbitrated by the" },
        { kind := .effect, who := "arbitration determination", what := "be final for judicial review purposes", quote := "determination from this arbitration shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.33», "", none⟩, rules := [{ kind := .effect, who := "entering or participating party", what := "accept program procedures and decision finality", quote := "all parties acknowledge and accept the" },
        { kind := .effect, who := "submitted information", what := "be deemed in public domain without protection", quote := "information submitted to NOAA under this" }] }],
    worded := [none] }

noncomputable def c_s996_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.4», "", none⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "not liable for negligence of certified product producers", quote := "The Government of the United States" }] }],
    worded := [none] }

noncomputable def c_s997_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.1», "", none⟩, rules := [{ kind := .definition, who := "certification", what := "granting by NOAA of participating RCOS status", quote := "the term “certification” means the granting" },
        { kind := .effect, who := "applicant", what := "not considered participating in System", exc := ["agrees to certification standards", "declared certified RCOS by Administrator"], quote := "An applicant will not be considered" },
        { kind := .definition, who := "equipment", what := "functionally complete tangible asset costing over $5,000", amt := "$5,000", quote := "the term “equipment” is defined as" },
        { kind := .effect, who := "sensors", what := "considered equipment subject to $5,000 minimum cost", amt := "$5,000", quote := "Both individual sensors and collections of" },
        { kind := .definition, who := "non-Federal assets", what := "coastal and ocean observation technologies integrated into System", quote := "term “non-Federal assets” means all relevant" },
        { kind := .definition, who := "owned and/or operated by the RCOS", what := "non-Federal assets owned, operated, or financially supported", quote := "term “owned and/or operated by the RCOS”" },
        { kind := .definition, who := "regional coastal observing system", what := "certified or established body coordinating interests at regional level", quote := "term “regional coastal observing system” means" },
        { kind := .definition, who := "Employee of a Regional Information Coordination Entity", what := "individual identified in regulations satisfying specified requirements", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩], quote := "term “Employee of a Regional Information" },
        { kind := .definition, who := "System", what := "National Integrated Coastal and Ocean Observation System", refs := [⟨UsLaw.Usc.T33.«s3603», "", none⟩], quote := "term “System” means the National Integrated" },
        { kind := .definition, who := "System Plan", what := "plan in Ocean.US Publication No. 9 as updated", quote := "term “System Plan” means the plan" }] }],
    worded := [none] }

noncomputable def c_s997_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.10», "", none⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "submit application for certification as an RCOS", quote := "Any non-Federal entity may submit an" }] }],
    worded := [none] }

noncomputable def c_s997_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application package containing subpart C information and form", quote := "applicant for certification shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application package to specified NOAA address or online", quote := "Submission shall be made to NOAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s997_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review application package and decide certification within 90 days", when := "within 90 calendar days of receipt", quote := "NOAA shall have up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "request additional information before 90 calendar days elapse", quote := "NOAA may request additional information" },
        { kind := .procedure, who := "NOAA", what := "review application and decide certification within 30 additional days", cond := ["NOAA requested additional information"], when := "up to 30 additional calendar days", quote := "NOAA shall have up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "NOAA", what := "base certification decision on IOOC criteria and regulations", quote := "NOAA's decision whether to certify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "deliver certification decision and reason by mail and electronically", quote := "NOAA's decision whether to certify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "designate certified applicant and memorialize status via MOA", cond := ["certification determination in affirmative"], quote := "Applicants receiving a certification determination in" },
        { kind := .effect, who := "certification", what := "incorporates an RCOS into the System", quote := "Certification shall mean that an RCOS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "c", some 2⟩, rules := [{ kind := .duty, who := "certified RCOS", what := "notify NOAA of substantive change and request approval", quote := "certified RCOS shall provide NOAA with" },
        { kind := .procedure, who := "NOAA", what := "review and decide on requested change within 30 days", when := "within 30 calendar days of receipt", quote := "NOAA shall have up to 30" },
        { kind := .duty, who := "NOAA", what := "include decision and reason in written notification", quote := "NOAA's decision, along with the reason" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "a", some 0⟩, rules := [{ kind := .effect, who := "certification", what := "lasts for term of 5 years", exc := ["otherwise specified by NOAA Administrator"], quote := "Certification of an RCOS shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "b", some 1⟩, rules := [{ kind := .permission, who := "NOAA", what := "renew certification for a period of five years", quote := "Certification may be renewed, at the" },
        { kind := .duty, who := "RCOS", what := "submit written renewal request and materials at least 120 days early", when := "at least 120 calendar days before expiration", quote := "RCOS seeking to renew its certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review renewal request and decide within 90 calendar days", when := "within 90 calendar days of receipt", quote := "NOAA shall have up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "d", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "request additional information before 90 calendar days elapse", quote := "NOAA may request additional information" },
        { kind := .procedure, who := "NOAA", what := "review renewal request and decide within 30 additional days", cond := ["NOAA requested additional information"], when := "up to 30 additional calendar days", quote := "NOAA shall have up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "e", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "base renewal decision on IOOC criteria and regulations", quote := "NOAA's decision whether to renew the" },
        { kind := .duty, who := "NOAA", what := "include renewal decision and reason in written notification", quote := "NOAA's decision, along with the reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s997_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "audit certified RCOS to ensure compliance", quote := "NOAA may audit an RCOS that" },
        { kind := .duty, who := "NOAA", what := "notify RCOS of audit intent and coordinate schedule and process", quote := "NOAA will notify the RCOS of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify an RCOS", quote := "NOAA may decertify an RCOS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify RCOS", cond := ["audit indicates RCOS fails certification requirements"], quote := "results of an audit indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify RCOS", cond := ["other relevant reasons become apparent"], quote := "Other relevant reasons for decertification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "c", some 4⟩, rules := [{ kind := .duty, who := "NOAA", what := "include intent to decertify, deficiencies, and corrective actions in notice", quote := "NOAA's intent to decertify an" },
        { kind := .right, who := "RCOS", what := "request reconsideration or correct deficiencies within 45 calendar days", when := "within 45 calendar days of notice", quote := "an RCOS shall have up to" },
        { kind := .duty, who := "RCOS", what := "notify NOAA in writing and provide evidence of corrective action", cond := ["RCOS elects to correct deficiencies"], when := "within 45 calendar days", quote := "notify NOAA in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "d", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review reconsideration request or corrective action within 60 days", when := "up to 60 calendar days after receipt", quote := "NOAA shall have up to 60" },
        { kind := .duty, who := "NOAA", what := "deliver decertification decision and reason by mail and electronically", quote := "NOAA's decision, along with the reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "e", some 6⟩, rules := [{ kind := .effect, who := "decertified RCOS", what := "no longer incorporated into the System", when := "upon decertification", quote := "an RCOS shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "f", some 7⟩, rules := [{ kind := .right, who := "RCOS", what := "terminate certification voluntarily by written notification to NOAA", when := "at any time", quote := "RCOS may act voluntarily to terminate" },
        { kind := .effect, who := "RICE", what := "no longer incorporated into the System", when := "upon receipt of termination notification", quote := "RICE will no longer be incorporated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2009_0, c_s2009_1, c_s2011_101, c_s2011_102, c_s2011_103, c_s2011_104, c_s2011_105, c_s2011_106, c_s2011_107, c_s2011_108, c_s2011_109, c_s2011_110, c_s2011_201, c_s2011_202, c_s2011_203, c_s2011_204, c_s2011_205, c_s2011_206, c_s2011_207, c_s2011_208, c_s2012_1, c_s2012_2, c_s971_1000, c_s971_1001, c_s971_1002, c_s971_1003, c_s971_1004, c_s971_1005, c_s971_1006, c_s971_1007, c_s971_800, c_s971_801, c_s971_802, c_s971_803, c_s971_804, c_s971_805, c_s971_900, c_s971_901, c_s990_10, c_s990_11, c_s990_12, c_s990_13, c_s990_14, c_s990_15, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_30, c_s990_40, c_s990_41, c_s990_42, c_s990_43, c_s990_44, c_s990_45, c_s990_50, c_s990_51, c_s990_52, c_s990_53, c_s990_54, c_s990_55, c_s990_56, c_s990_60, c_s990_61, c_s990_62, c_s990_63, c_s990_64, c_s990_65, c_s990_66, c_s995_1, c_s995_10, c_s995_11, c_s995_12, c_s995_13, c_s995_14, c_s995_15, c_s995_16, c_s995_2, c_s995_20, c_s995_21, c_s995_22, c_s995_23, c_s995_24, c_s995_25, c_s995_26, c_s995_27, c_s995_28, c_s995_29, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s996_1, c_s996_10, c_s996_11, c_s996_12, c_s996_13, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_23, c_s996_3, c_s996_30, c_s996_31, c_s996_32, c_s996_33, c_s996_4, c_s997_1, c_s997_10, c_s997_11, c_s997_12, c_s997_13, c_s997_14, c_s997_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2009_0, c_s2009_1, c_s2011_101, c_s2011_102, c_s2011_103, c_s2011_104, c_s2011_105, c_s2011_106, c_s2011_107, c_s2011_108, c_s2011_109, c_s2011_110, c_s2011_201, c_s2011_202, c_s2011_203, c_s2011_204, c_s2011_205, c_s2011_206, c_s2011_207, c_s2011_208, c_s2012_1, c_s2012_2, c_s971_1000, c_s971_1001, c_s971_1002, c_s971_1003, c_s971_1004, c_s971_1005, c_s971_1006, c_s971_1007, c_s971_800, c_s971_801, c_s971_802, c_s971_803, c_s971_804, c_s971_805, c_s971_900, c_s971_901, c_s990_10, c_s990_11, c_s990_12, c_s990_13, c_s990_14, c_s990_15, c_s990_20, c_s990_21, c_s990_22, c_s990_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_30, c_s990_40, c_s990_41, c_s990_42, c_s990_43, c_s990_44, c_s990_45, c_s990_50, c_s990_51, c_s990_52, c_s990_53, c_s990_54, c_s990_55, c_s990_56, c_s990_60, c_s990_61, c_s990_62, c_s990_63, c_s990_64, c_s990_65, c_s990_66, c_s995_1, c_s995_10, c_s995_11, c_s995_12, c_s995_13, c_s995_14, c_s995_15, c_s995_16, c_s995_2, c_s995_20, c_s995_21, c_s995_22, c_s995_23, c_s995_24, c_s995_25, c_s995_26, c_s995_27, c_s995_28, c_s995_29, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s996_1, c_s996_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s996_11, c_s996_12, c_s996_13, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_23, c_s996_3, c_s996_30, c_s996_31, c_s996_32, c_s996_33, c_s996_4, c_s997_1, c_s997_10, c_s997_11, c_s997_12, c_s997_13, c_s997_14, c_s997_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N18
