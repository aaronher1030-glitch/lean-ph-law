import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5

namespace UsLaw.Rules.Cfr.T27.N30
open UsLaw

noncomputable def c_s479_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve application to make transfer or import machine gun", exc := ["as provided by this section"], refs := [⟨UsLaw.Usc.T18.«s922», "o", some 87⟩, ⟨UsLaw.Usc.T26.«s5812», "", none⟩, ⟨UsLaw.Usc.T26.«s5822», "", none⟩], quote := "no application to make, transfer, or import" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "possess or transfer machine gun lawfully possessed before May 19 1986", quote := "may continue to be lawfully possessed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified importers and manufacturers", what := "import or manufacture machine guns on or after May 19 1986", cond := ["for government sale or qualified dealer sales samples"], refs := [⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "may import and manufacture machine guns on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve qualified dealer application for machine gun sales samples", cond := ["required specific information and need are established"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "approve application to make machine gun for governmental entity", cond := ["established suitable and requested by government entity"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified manufacturer importer or dealer", what := "transfer post-May 19 1986 machine guns before discontinuing business", refs := [⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s922», "o", some 87⟩], quote := "shall, prior to going out of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meanings in this section", scope := "this part and prescribed forms", quote := "terms shall have the meanings ascribed" },
        { kind := .definition, who := "antique firearm", what := "firearm matching specified pre-1898 criteria", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Antique firearm. Any firearm not designed" },
        { kind := .definition, who := "any other weapon", what := "concealable explosive shot weapon or specific shotgun/rifle hybrid", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Any other weapon. Any weapon or" },
        { kind := .definition, who := "ATF officer", what := "authorized officer or employee of ATF", quote := "ATF officer. An officer or employee" },
        { kind := .definition, who := "complete muffler or silencer device", what := "muffler or silencer containing all parts necessary to function", quote := "Complete muffler or silencer device. A" },
        { kind := .definition, who := "complete weapon", what := "firearm other than muffler/silencer with all necessary functional parts", quote := "Complete weapon. A firearm other than" },
        { kind := .definition, who := "customs officer", what := "CBP officer, Coast Guard officer, or authorized customs agent", quote := "Customs officer. Any officer of U.S." },
        { kind := .definition, who := "dealer", what := "person engaged in selling, renting, leasing, or loaning firearms", quote := "Dealer. Any person, not a manufacturer" },
        { kind := .definition, who := "destructive device", what := "specified explosives, poison gases, large-bore weapons, or conversion parts", quote := "Destructive device. (a) Any explosive," },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Director, Industry Operations", what := "principal regional official responsible for administering regulations in this part", quote := "Director, Industry Operations. The principal regional" },
        { kind := .definition, who := "Director of the Service Center", what := "director of an IRS Center in an internal revenue region", quote := "Director of the Service Center. A" },
        { kind := .definition, who := "district director", what := "district director of IRS in an internal revenue district", quote := "District director. A district director of" },
        { kind := .definition, who := "executed under penalties of perjury", what := "signed with prescribed perjury declaration or specified standard text", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "exportation", what := "severance of goods from US mass to unite with foreign country", quote := "Exportation. The severance of goods from" },
        { kind := .definition, who := "exporter", what := "person who exports firearms from the United States", quote := "Exporter. Any person who exports firearms" },
        { kind := .definition, who := "firearm", what := "shotgun, rifle, machine gun, silencer, destructive device, or other weapon", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Firearm. (a) A shotgun having" },
        { kind := .definition, who := "fixed ammunition", what := "self-contained unit consisting of case, primer, propellant, and projectile", quote := "Fixed ammunition. That self-contained unit" },
        { kind := .definition, who := "frame or receiver", what := "same meaning as in 27 CFR 478.12", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "Frame or receiver. The term “frame" },
        { kind := .definition, who := "importation", what := "bringing firearm into US jurisdiction from outside with intent to unlade", exc := ["stored in foreign trade zone"], quote := "Importation. The bringing of a firearm" },
        { kind := .definition, who := "importer", what := "person engaged in business of importing firearms into US", quote := "Importer. Any person who is engaged" },
        { kind := .definition, who := "machine gun", what := "weapon shooting automatically more than one shot by single trigger function", quote := "Machine gun. Any weapon which shoots," },
        { kind := .definition, who := "make", what := "manufacturing, putting together, altering, or otherwise producing a firearm", quote := "Make. This term and the various" },
        { kind := .definition, who := "manual reloading", what := "inserting cartridge or shell into chamber by hand or manual device", quote := "Manual reloading. The inserting of a" },
        { kind := .definition, who := "manufacturer", what := "person engaged in business of manufacturing firearms", quote := "Manufacturer. Any person who is engaged" },
        { kind := .definition, who := "muffler or silencer", what := "device for muffling portable firearm report, including parts", quote := "Muffler or silencer. Any device for" },
        { kind := .definition, who := "person", what := "partnership, company, association, trust, corporation, estate, or individual", quote := "Person. A partnership, company, association," },
        { kind := .definition, who := "pistol", what := "weapon intended to fire projectile from hand-held barrel", quote := "Pistol. A weapon originally designed, made," },
        { kind := .definition, who := "privately made firearm (PMF)", what := "same meaning as in 27 CFR 478.11", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Privately made firearm (PMF). The" },
        { kind := .definition, who := "readily", what := "process, action, or physical state fairly or reasonably efficient", quote := "Readily. A process, action, or physical" },
        { kind := .definition, who := "responsible person", what := "individual possessing power to direct entity's firearm transactions", quote := "" },
        { kind := .definition, who := "revolver", what := "projectile weapon with breechloading cylinder rotated by hammer or trigger", quote := "" },
        { kind := .definition, who := "rifle", what := "shoulder-fired weapon designed to fire single projectile through rifled bore", refs := [⟨UsLaw.Cfr.T27.«s479.11», "8/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/iv", some 11⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/v", some 12⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/vi", some 13⟩], quote := "" },
        { kind := .definition, who := "shotgun", what := "shoulder-fired weapon designed to fire shot or projectile through smooth bore", quote := "" },
        { kind := .definition, who := "transfer", what := "selling, assigning, pledging, leasing, loaning, giving away, or disposing", exc := ["temporary conveyance for qualified repair or testing"], quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "" },
        { kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging and incapable of being readily restored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/vi", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s479_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import firearm into United States or territory", exc := ["established imported for specified authorized purpose"], quote := "No firearm shall be imported or brought" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "importation for use of United States or State government", quote := "The use of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "importation for scientific or research purposes", quote := "Scientific or research purposes; or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/3", some 3⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "testing use as model or dealer or importer sample", refs := [⟨UsLaw.Usc.T26.«s5861», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩, ⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "Testing or use as a model by" },
        { kind := .procedure, who := "person desiring to import", what := "file Form 6 in triplicate with Director", quote := "shall file with the Director an application" },
        { kind := .effect, who := "import approval", what := "automatically terminated at expiration of two years", exc := ["further extended by Director"], quote := "shall be automatically terminated at the expiration" },
        { kind := .prohibition, who := "Customs officers", what := "release firearm from custody", exc := ["covered by effective approved application or for export"], quote := "Customs officers will not permit release of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "b", some 4⟩, rules := [{ kind := .duty, who := "person importing firearm", what := "comply with requirements and procedures of 27 CFR Part 478", quote := "may not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "c", some 5⟩, rules := [{ kind := .exemption, who := "person returning firearm", what := "prohibition on importing does not apply", cond := ["established taken out registered and authorized if required"], quote := "shall not be construed as prohibiting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file Form 2 within 15 days of Customs release", when := "no later than 15 days from release", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "Form 2 (Firearms) covering an imported firearm" },
        { kind := .effect, who := "registration", what := "timely receipt of Form 2 and Form 6A effectuates registration", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "shall effectuate the registration of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer requirements", what := "requirements relating to firearm transfer apply to imported firearms", quote := "relating to the transfer of a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "approve Form 6 application for government sales sample", cond := ["established suitable or potentially suitable for governmental use"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve Form 6 application for government sales sample", cond := ["established particularly suitable for governmental use"], quote := "will be approved if it is established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.113», "", none⟩, rules := [{ kind := .power, who := "Director", what := "permit conditional importation for examination and testing", quote := "Director shall permit the conditional importation or" },
        { kind := .procedure, who := "applicant", what := "file application on Form 6 in triplicate with Director", quote := "An application under this section shall be" },
        { kind := .power, who := "Director", what := "impose conditions upon conditional importation", quote := "The Director may impose conditions upon any" }] }],
    worded := [none] }

noncomputable def c_s479_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.114», "", none⟩, rules := [{ kind := .duty, who := "person desiring export", what := "file Form 9 in quadruplicate with Director", cond := ["desiring export without payment of transfer tax"], quote := "must file with the Director an application" },
        { kind := .duty, who := "transferor", what := "file application supported by evidence of exportation course", cond := ["transferring tax-free to person who will export"], exc := ["transferor and exporter are registered special-taxpayers"], quote := "transferor shall likewise file an application supported" }] }],
    worded := [none] }

noncomputable def c_s479_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.115», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "execute permit Part 2 and return three copies", cond := ["application is acceptable"], quote := "Director will execute the permit, Part 2" },
        { kind := .effect, who := "permit issuance", what := "suspends assertion of tax liability for six months", amt := "6 months", quote := "will suspend assertion of tax liability for" },
        { kind := .duty, who := "Director", what := "indicate reason for disapproval and return forms to applicant", cond := ["application is disapproved"], quote := "Director will indicate thereon the reason for" }] }],
    worded := [none] }

noncomputable def c_s479_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.116», "", none⟩, rules := [{ kind := .prohibition, who := "exporter", what := "ship firearm prior to receipt of permit Form 9", quote := "Shipment may not be made until the" },
        { kind := .procedure, who := "exporter", what := "address two copies of form to District Director of Customs", cond := ["export is by means other than parcel post"], quote := "two copies of the form must be" },
        { kind := .procedure, who := "exporter", what := "present one copy of form to receiving postmaster", cond := ["export is by parcel post"], quote := "one copy of the form must be" },
        { kind := .duty, who := "exporter", what := "return all copies of form to Director immediately", cond := ["exportation is not effected"], quote := "all copies of the form must be" }] }],
    worded := [none] }

noncomputable def c_s479_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.117», "", none⟩, rules := [{ kind := .power, who := "District Director of Customs", what := "order inspection deemed necessary prior to lading", quote := "District Director of Customs may order such" },
        { kind := .duty, who := "District Director of Customs", what := "execute certificate of exportation and transmit copy to Director", when := "after merchandise has been duly exported", quote := "execute the certificate of exportation (Part 3" }] }],
    worded := [none] }

noncomputable def c_s479_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish proof of exportation to Director within six months", when := "within six months from permit issuance", refs := [⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.117», "", none⟩], quote := "exporter shall furnish or cause to be" },
        { kind := .exemption, who := "actual exporter and seller", what := "relieved from transfer tax liability", cond := ["permit issued and proof of exportation furnished"], quote := "will relieve the actual exporter and the" },
        { kind := .effect, who := "transfer tax", what := "transfer tax assessed if proof not furnished within period", when := "where satisfactory evidence is not furnished", quote := "the transfer tax will be assessed." }] }],
    worded := [none] }

noncomputable def c_s479_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.119», "", none⟩, rules := [{ kind := .exemption, who := "person exporting firearm", what := "authorization from Director under 27 CFR 478.28 not required", refs := [⟨UsLaw.Cfr.T27.«s478.28», "", none⟩], quote := "shall not be required that authorization be" }] }],
    worded := [none] }

noncomputable def c_s479_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.120», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim for refund on Form 843", cond := ["firearm exported after manufacturer tax payment with proof"], refs := [⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.172», "", none⟩], quote := "claim for refund may be submitted on" },
        { kind := .duty, who := "Director", what := "make refund to exporter", cond := ["manufacturer waives all claim for amount refunded"], quote := "refund shall be made to the exporter." }] }],
    worded := [none] }

noncomputable def c_s479_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.121», "", none⟩, rules := [{ kind := .exemption, who := "transfer of firearm", what := "exempt from transfer tax", cond := ["transferee in insular possession and title does not pass in US"], quote := "Transfers of firearms to persons in the" },
        { kind := .duty, who := "transferor", what := "obtain approved permit and supporting documents", scope := "insular possessions", refs := [⟨UsLaw.Cfr.T27.«s479.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.115», "", none⟩], quote := "such exempt transactions must be covered by" },
        { kind := .power, who := "Director", what := "vary permit and documentation requirements for insular possessions", quote := "Director may vary the requirements herein set" },
        { kind := .prohibition, who := "transferor", what := "ship firearm to insular possession without complying with local requirements", quote := "Shipments to the insular possessions will not" }] }],
    worded := [none] }

noncomputable def c_s479_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.122», "a", some 0⟩, rules := [{ kind := .duty, who := "firearm importer", what := "register with Director pursuant to Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "required by the Arms Export Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.122», "b", some 1⟩, rules := [{ kind := .duty, who := "firearm exporter", what := "obtain license or authorization from State or Commerce Department", cond := ["exporting firearms caliber .22 or larger"], quote := "subject to the requirements of a license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.131», "", none⟩, rules := [{ kind := .duty, who := "manufacturer importer and dealer", what := "keep records prescribed by 27 CFR Part 478", quote := "each manufacturer, importer, and dealer in firearms" },
        { kind := .duty, who := "manufacturer importer and dealer", what := "maintain chronological registration records at place of business", quote := "maintain, in chronological order, at his" },
        { kind := .duty, who := "manufacturer importer and dealer", what := "make records readily accessible for inspection by ATF officers", quote := "records required by this part shall be" }] }],
    worded := [none] }

noncomputable def c_s479_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.141», "a", some 0⟩, rules := [{ kind := .duty, who := "person losing possession", what := "report theft or loss of registered firearm to Director immediately", when := "immediately upon discovery", quote := "make a report to the Director showing" }] }],
    worded := [none, some 0] }

noncomputable def c_s479_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.142», "", none⟩, rules := [{ kind := .duty, who := "person losing possession", what := "report theft loss or destruction of firearm form to Director", when := "immediately upon discovery", quote := "report the matter to the Director." },
        { kind := .power, who := "Director", what := "investigate report and issue duplicate document", when := "upon receipt of report", quote := "may issue a duplicate document upon such" }] }],
    worded := [none] }

noncomputable def c_s479_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.151», "", none⟩, rules := [{ kind := .duty, who := "ATF officer", what := "make return upon inspection of books", cond := ["person required fails or refuses to make return"], quote := "return shall be made by an ATF" },
        { kind := .effect, who := "substitute return", what := "does not relieve person from default or penalty", quote := "shall not relieve the person from any" }] }],
    worded := [none] }

noncomputable def c_s479_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.152», "", none⟩, rules := [{ kind := .penalty, who := "person failing to keep records or making false entry", what := "fine and imprisonment under IRC section 5871", refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "is liable to fine and imprisonment as" }] }],
    worded := [none] }

noncomputable def c_s479_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.161», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit remittance for tax stamp with application", quote := "remittance for purchase of the appropriate" },
        { kind := .duty, who := "Director", what := "cause appropriate tax paid by affixing stamp", when := "upon approval of the application", quote := "Director will cause the appropriate tax" },
        { kind := .effect, who := "Director", what := "maintain National Firearms Act stamps", quote := "stamps evidencing payment of the transfer" }] }],
    worded := [none] }

noncomputable def c_s479_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.162», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "use only authorized $5 and $200 stamps", amt := "$5, $200", quote := "only such stamps shall be used" }] }],
    worded := [none] }

noncomputable def c_s479_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.163», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove stamp affixed to document and affix to another", quote := "cannot lawfully be removed and affixed" },
        { kind := .penalty, who := "person willfully reusing stamp", what := "subject to penalty prescribed by 26 U.S.C. 7208", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "subject to the penalty prescribed by" }] }],
    worded := [none] }

noncomputable def c_s479_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.171», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "redeem destroyed, mutilated, or useless stamp with another", cond := ["before liability has been incurred"], quote := "stamp may be redeemed by giving" },
        { kind := .procedure, who := "claimant", what := "file redemption claim on Form 2635 with Director", when := "within 3 years after purchase", quote := "filed on ATF Form 2635 (5620.8)" }] }],
    worded := [none] }

noncomputable def c_s479_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.172», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund claim for assessed tax on Form 2635", when := "within 3 years next after payment", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "a", some 0⟩], quote := "Claims for refunds of such taxes" },
        { kind := .procedure, who := "applicant", what := "file refund claim on Form 2635 with Director", cond := ["firearm not made or transferred"], when := "within 3 years next after payment", quote := "applicant shall file a claim for refund" }] }],
    worded := [none] }

noncomputable def c_s479_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.181», "", none⟩, rules := [{ kind := .penalty, who := "person violating 26 U.S.C. Chapter 53", what := "subject to penalties under 26 U.S.C. 5871", refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "subject to the penalties imposed under" }] }],
    worded := [none] }

noncomputable def c_s479_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.182», "", none⟩, rules := [{ kind := .effect, who := "firearm involved in violation", what := "subject to seizure and forfeiture under internal revenue laws", refs := [⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "subject to seizure, and forfeiture under" },
        { kind := .effect, who := "conveyances used in firearm violations", what := "subject to seizure and forfeiture under Customs laws", quote := "subject to seizure and forfeiture under the Customs" }] }],
    worded := [none] }

noncomputable def c_s479_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.191», "", none⟩, rules := [{ kind := .effect, who := "internal revenue laws", what := "applicable to taxes under 26 U.S.C. 5801, 5811, 5821", exc := ["inconsistent with 26 U.S.C. Chapter 53"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩, ⟨UsLaw.Usc.T26.«s5821», "", none⟩, ⟨UsLaw.Usc.T26.«s5846», "", none⟩], quote := "All of the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s479_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.192», "", none⟩, rules := [{ kind := .other, who := "person interested", what := "see 18 U.S.C. Chapter 44 and Part 478", quote := "see 18 U.S.C. Chapter 44" }] }],
    worded := [none] }

noncomputable def c_s479_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.193», "", none⟩, rules := [{ kind := .other, who := "person interested", what := "see 22 U.S.C. 2778 and Part 447", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "see the Arms Export Control Act" }] }],
    worded := [none] }

noncomputable def c_s479_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by this part", quote := "Director is authorized to prescribe all" },
        { kind := .duty, who := "any person", what := "furnish all information called for on forms and regulations", quote := "All of the information called for" },
        { kind := .duty, who := "any person", what := "execute form under penalties of perjury", when := "form requires execution under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Each form requiring that it be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "submit form requests to ATF Distribution Center or call (202) 648-6420", quote := "Requests for forms should be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.22», "", none⟩, rules := [{ kind := .permission, who := "ATF officer", what := "enter premises of firearms importer, manufacturer, or dealer during business hours", when := "during business hours", quote := "may enter during business hours the" },
        { kind := .permission, who := "ATF officer", what := "examine required books, papers, records, and firearms on premises", quote := "examine any books, papers, or records" },
        { kind := .power, who := "ATF officer", what := "require production of books, papers, or records to determine tax liability", quote := "require the production of any books," }] }],
    worded := [none] }

noncomputable def c_s479_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.23», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "use required application, registration, or record against person in criminal proceeding", exc := ["prosecution for furnishing false information"], quote := "No information or evidence obtained from" }] }],
    worded := [none] }

noncomputable def c_s479_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether device is excluded from destructive device definition", refs := [⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Director shall determine in accordance with" },
        { kind := .procedure, who := "requesting person", what := "submit written request in triplicate under penalties of perjury to Director", refs := [⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩], quote := "submit a written request, in triplicate," },
        { kind := .power, who := "Director", what := "require submission of sample of device for examination and evaluation", quote := "Director may require the submission to" },
        { kind := .procedure, who := "requesting person", what := "advise Director and designate examination place", cond := ["submission of device is impracticable"], quote := "advise the Director and designate the" }] }],
    worded := [none] }

noncomputable def c_s479_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.25», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether weapon is primarily collector's item and unlikely weapon", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Director shall determine in accordance with" },
        { kind := .procedure, who := "requesting person", what := "follow destructive device determination procedures and submit sustaining collector item information", refs := [⟨UsLaw.Cfr.T27.«s479.24», "", none⟩], quote := "follow the procedures prescribed in §" }] }],
    worded := [none] }

noncomputable def c_s479_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use approved alternate method or procedure in lieu of prescribed one", cond := ["Director specifically approves application"], refs := [⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩], quote := "may use an alternate method or" },
        { kind := .power, who := "Director", what := "approve alternate method or procedure subject to stated conditions", cond := ["good cause shown, equivalent effect, lawful and no cost increase"], refs := [⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩], quote := "Director may approve an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit written application to Director, Industry Operations for transmittal to Director", quote := "written application shall be submitted to" },
        { kind := .prohibition, who := "person", what := "employ alternate method or procedure before application is approved", quote := "Alternate methods or procedures may not" },
        { kind := .duty, who := "person", what := "comply with terms of approved application during authorization period", quote := "comply with the terms of the" },
        { kind := .power, who := "Director", what := "withdraw authorization of alternate method or procedure", cond := ["effective administration of this part is hindered"], quote := "Authorization of any alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve emergency variation from specified operating requirements", cond := ["emergency exists, necessary, not contrary to law or administration"], quote := "Director may approve a method of" },
        { kind := .effect, who := "person", what := "automatic termination of emergency variation authority", cond := ["failure to comply in good faith with terms"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "person", what := "fully comply with prescribed regulations upon variation termination", when := "variation authority terminates", quote := "fully comply with the prescribed requirements" },
        { kind := .power, who := "Director", what := "withdraw emergency variation authority", cond := ["effective administration of this part is hindered"], quote := "Authority for any variation may be" },
        { kind := .procedure, who := "person", what := "submit written application for emergency variation to Director, Industry Operations", quote := "written application shall be submitted to" },
        { kind := .prohibition, who := "person", what := "employ emergency variation before approval", quote := "Variations may not be employed until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "c", some 5⟩, rules := [{ kind := .duty, who := "person granted variance", what := "retain and make approved application available for examination by ATF officers", refs := [⟨UsLaw.Cfr.T27.«s479.26», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.26», "b", some 4⟩], quote := "retain and make available for examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in firearm business", what := "pay special tax at rate specified by § 479.32", when := "before commencing business and by July 1", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s479.32», "", none⟩], quote := "shall pay a special (occupational) tax" },
        { kind := .effect, who := "special occupational tax", what := "tax computed for entire tax year without proration", quote := "Special (occupational) tax shall not be prorated." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.31», "b", some 1⟩, rules := [{ kind := .effect, who := "importer, manufacturer, or dealer", what := "incurs special tax liability at each place of business", refs := [⟨UsLaw.Cfr.T27.«s479.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.39», "", none⟩], quote := "incurs special tax liability at each place" },
        { kind := .definition, who := "place of business", what := "entire office, plant or area under same proprietorship", quote := "A place of business means the entire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.32», "", none⟩, rules := [{ kind := .effect, who := "special occupational tax", what := "rates are $1000 for Class 1-2, $500 Class 3", exc := ["§ 479.32a applies"], amt := "$1,000, $500", refs := [⟨UsLaw.Cfr.T27.«s479.32a», "", none⟩], quote := "special (occupational) tax rates effective January 1, 1988" }] }],
    worded := [none] }

noncomputable def c_s479_32a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.32a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "a", some 0⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "rate of special tax is $500 per year", cond := ["gross receipts are less than $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5801», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s479.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩], quote := "rate of tax for such an importer" },
        { kind := .right, who := "proprietor of new or existing business", what := "qualifies for reduced special tax rate", exc := ["business is member of controlled group"], refs := [⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩], quote := "quality for the reduced special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as one taxpayer for gross receipts", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.32a», "a", some 0⟩], quote := "All persons treated as one taxpayer under" },
        { kind := .definition, who := "controlled group", what := "controlled group under modified 26 U.S.C. 1563 rules", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "“Controlled group” means a controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "annualize gross receipts for short period by formula", quote := "Gross receipts for any taxable year of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce gross receipts by returns and allowances", quote := "Gross receipts for any taxable year shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "person paying special tax", what := "relieved from payment if business exclusively with United States", quote := "relieved from payment of that tax if" },
        { kind := .power, who := "Director", what := "relieve manufacturer from compliance for United States firearms", quote := "Director may relieve any person manufacturing firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain exemption by filing application letter with Director", refs := [⟨UsLaw.Cfr.T27.«s479.33», "a", some 0⟩], quote := "exemption in this section may be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay special tax by filing Form 5630.7", refs := [⟨UsLaw.Usc.T26.«s5802», "", none⟩], quote := "Special tax shall be paid by return." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide true name on Form 5630.7", quote := "true name of the taxpayer." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide trade names on Form 5630.7", quote := "trade name(s) (if any) of the business(es)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide employer identification number on Form 5630.7", refs := [⟨UsLaw.Cfr.T27.«s479.35», "", none⟩], quote := "employer identification number (see § 479.35)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide exact location of place of business", quote := "exact location of the place of business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide classes of special tax subject to", quote := "class(es) of special tax to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide ownership and control information", exc := ["previously provided and still current"], quote := "Ownership and control information: That is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c/1", some 9⟩, rules := [{ kind := .duty, who := "multiple location or class taxpayer", what := "file one Form 5630.7 covering all locations", quote := "File one special tax return, ATF Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "multiple location or class taxpayer", what := "prepare duplicate list and retain copy 3 years", quote := "Prepare, in duplicate, a list identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "d", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "sign Form 5630.7 under penalties of perjury", quote := "return of an individual proprietor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "e", some 16⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "attach photograph and completed FBI Form FD-258", exc := ["application filed under 18 U.S.C. Chapter 44"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "a", some 0⟩], quote := "securely attach to Form 5630.7 a photograph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16] }

noncomputable def c_s479_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show employer identification number on special tax returns", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "employer identification number (defined in 26 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer without EIN", what := "file IRS Form SS-4 within 7 days", when := "within 7 days after first return", quote := "shall file IRS Form SS-4 to apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prepare and file Form SS-4 per instructions", quote := "taxpayer shall prepare and file IRS Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.36», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "issued special tax stamp upon return and payment", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "taxpayer will be issued a special tax" }] }],
    worded := [none] }

noncomputable def c_s479_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.37», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report lost stamp and submit affidavit for certificate", quote := "certificate in lieu of the lost or" }] }],
    worded := [none] }

noncomputable def c_s479_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.38», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each taxable business location", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "person shall pay the special (occupational) tax" },
        { kind := .permission, who := "person paying principal tax", what := "utilize other locations solely for storage without tax", quote := "utilize other locations solely for storage of" },
        { kind := .permission, who := "manufacturer", what := "sell own firearms at place of manufacture", quote := "sell firearms, if such firearms are of" },
        { kind := .effect, who := "person changing location", what := "liable for tax unless change registered under § 479.46", refs := [⟨UsLaw.Cfr.T27.«s479.46», "", none⟩], quote := "liable for another such tax unless the" }] }],
    worded := [none] }

noncomputable def c_s479_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.39», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each business at location", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "special (occupational) tax imposed on each such" },
        { kind := .exemption, who := "qualified manufacturer or importer", what := "need not qualify as dealer on qualified premises", quote := "not require a qualified manufacturer or importer" },
        { kind := .duty, who := "qualified manufacturer", what := "qualify as importer if engaging as importer", quote := "manufacturer who engages in business as an" },
        { kind := .prohibition, who := "qualified dealer", what := "engage in business as manufacturer or importer", quote := "qualified dealer is not entitled to engage" }] }],
    worded := [none] }

noncomputable def c_s479_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.40», "", none⟩, rules := [{ kind := .effect, who := "partnership", what := "pay only one special tax at one location", quote := "required to pay but one special (occupational)" }] }],
    worded := [none] }

noncomputable def c_s479_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.41», "", none⟩, rules := [{ kind := .effect, who := "seller", what := "single sale does not create special tax liability", quote := "single sale, unattended by circumstances showing" }] }],
    worded := [none] }

noncomputable def c_s479_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.42», "", none⟩, rules := [{ kind := .permission, who := "deceased taxpayer successor", what := "carry on business for term without additional payment", refs := [⟨UsLaw.Cfr.T27.«s479.49», "", none⟩], quote := "may carry on this business for the" },
        { kind := .duty, who := "deceased taxpayer successor", what := "file Form 5630.7 within 30 days of succession", when := "within 30 days after beginning business", quote := "file a new return, Form 5630.7" }] }],
    worded := [none] }

noncomputable def c_s479_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.43», "", none⟩, rules := [{ kind := .permission, who := "receiver, referee, or assignee", what := "continue business under existing special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "receiver or referee in bankruptcy may continue" },
        { kind := .duty, who := "receiver, referee, or assignee", what := "register change with ATF per § 479.42", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "change shall be registered with ATF in" }] }],
    worded := [none] }

noncomputable def c_s479_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.44», "", none⟩, rules := [{ kind := .permission, who := "remaining partner or member", what := "carry on business without additional special tax", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "remaining member, or members, may, without" },
        { kind := .duty, who := "remaining partner or member", what := "register withdrawal of members per § 479.42", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "change shall be registered in the same" },
        { kind := .prohibition, who := "new partnership firm", what := "carry on business under old special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "new firm so constituted may not carry" },
        { kind := .duty, who := "new partnership firm", what := "file return, pay special tax, and register", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "new firm must file a return, pay" },
        { kind := .duty, who := "corporation succeeding partnership", what := "obtain new special tax stamp in corporate name", quote := "new special tax stamp must be taken" }] }],
    worded := [none] }

noncomputable def c_s479_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.45», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "no additional special tax for name or stock change", quote := "Additional special (occupational) tax is not required" },
        { kind := .effect, who := "stockholder", what := "incurs new tax liability continuing dissolved corporate business", quote := "stockholder in a corporation who after its" }] }],
    worded := [none] }

noncomputable def c_s479_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.46», "", none⟩, rules := [{ kind := .duty, who := "relocating taxpayer", what := "file Form 5630.7, stamp, and amendment letter", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "file with ATF (a) a return" },
        { kind := .duty, who := "Chief, National Firearms Act Branch", what := "return amended special tax stamp upon application approval", quote := "Chief, National Firearms Act Branch, upon" },
        { kind := .prohibition, who := "relocating taxpayer", what := "commence operations at new location prior to approval", quote := "Firearms operations shall not be commenced at" }] }],
    worded := [none] }

noncomputable def c_s479_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.47», "", none⟩, rules := [{ kind := .duty, who := "renaming taxpayer", what := "file Form 5630.7, stamp, and amendment letter", quote := "file with ATF (a) a return" },
        { kind := .duty, who := "Chief, National Firearms Act Branch", what := "return amended special tax stamp upon application approval", quote := "Chief, National Firearms Act Branch, upon" },
        { kind := .prohibition, who := "renaming taxpayer", what := "commence operations under new name prior to approval", quote := "Firearms operations shall not be commenced under" }] }],
    worded := [none] }

noncomputable def c_s479_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.48», "", none⟩, rules := [{ kind := .penalty, who := "nonpaying taxpayer", what := "liable for unpaid tax, interest, and penalties", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "liable for such tax, plus the" }] }],
    worded := [none] }

noncomputable def c_s479_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.49», "", none⟩, rules := [{ kind := .penalty, who := "unregistered successor or relocating taxpayer", what := "liable for additional tax, interest, and criminal penalties", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.46», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.50», "", none⟩], quote := "will incur liability to an additional payment" }] }],
    worded := [none] }

noncomputable def c_s479_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.50», "", none⟩, rules := [{ kind := .penalty, who := "delinquent taxpayer", what := "delinquency penalty of 5% to 25% per month", exc := ["reasonable cause shown or fraud addition assessed"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.51», "", none⟩], quote := "liable for a delinquency penalty computed" }] }],
    worded := [none] }

noncomputable def c_s479_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.51», "", none⟩, rules := [{ kind := .penalty, who := "fraudulent taxpayer", what := "penalty of 50 percent of underpayment", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "added to the tax an amount equal" }] }],
    worded := [none] }

noncomputable def c_s479_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.52», "", none⟩, rules := [{ kind := .effect, who := "special tax stamp", what := "serves merely as receipt and confers no State immunity", refs := [⟨UsLaw.Cfr.T27.«s479.23», "", none⟩], quote := "Special tax stamps are merely receipts" },
        { kind := .duty, who := "violator of State law", what := "pay Federal special occupational tax", quote := "nevertheless required to pay special (occupational)" }] }],
    worded := [none] }

noncomputable def c_s479_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "maker of firearm", what := "pay tax of $200 per machine gun or device", amt := "$200", quote := "$200 for each firearm made, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "maker of firearm", what := "pay tax of $0 for other firearms", amt := "$0", refs := [⟨UsLaw.Cfr.T27.«s479.61», "a/1", some 1⟩], quote := "$0 for any firearm made that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "indicate tax paid by adding NFA stamp", quote := "Director must indicate that the maker paid" },
        { kind := .duty, who := "Director", what := "maintain stamps and affix to approved application", quote := "Director maintains the stamps and must affix" },
        { kind := .permission, who := "Director", what := "designate stamp form as adhesive, electronic, or other", quote := "stamps may be adhesive, in electronic form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make a firearm", exc := ["filed duplicate Form 1 application", "received approval of the Director"], quote := "No person shall make a firearm" },
        { kind := .effect, who := "approval of Director", what := "effectuate registration of the firearm to applicant", quote := "which approval shall effectuate registration" },
        { kind := .duty, who := "applicant", what := "furnish all Form 1 information for each responsible person", cond := ["applicant not licensed qualified person", "applicant is entity"], quote := "all information on the Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of application on Form 1", quote := "Type of application, i.e., tax-paid" },
        { kind := .duty, who := "applicant", what := "remit $200 for machine gun or destructive device", cond := ["making firearm is taxable"], amt := "$200", quote := "applicant must remit $200 with" },
        { kind := .duty, who := "applicant", what := "remit $0 for other firearms", cond := ["making firearm is taxable"], amt := "$0", quote := "$0 for all other firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual applicant", what := "provide name, address, birth date, comply with identification rules", refs := [⟨UsLaw.Cfr.T27.«s479.63», "a", some 0⟩], quote := "If an individual, the applicant shall" },
        { kind := .duty, who := "entity applicant", what := "provide name, address, EIN, responsible persons' names and addresses", quote := "If other than an individual, the" },
        { kind := .duty, who := "responsible person", what := "comply with identification requirements", refs := [⟨UsLaw.Cfr.T27.«s479.63», "b", some 3⟩], quote := "Each responsible person of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of firearm on Form 1", quote := "A description of the firearm to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Federal firearms license number if any", quote := "The applicant's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide special occupational tax stamp if applicable", quote := "The applicant's special (occupational) tax stamp" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation demonstrating exception or waiver", cond := ["applicant or responsible person is nonimmigrant alien"], refs := [⟨UsLaw.Usc.T18.«s922», "g/5/B", some 68⟩, ⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant or responsible person", what := "forward completed Form 1 or Form 5320.23 to CLEO", when := "prior to submission of application", quote := "all applicants and responsible persons shall" },
        { kind := .definition, who := "chief law enforcement officer", what := "local chief of police, sheriff, state police head, or prosecutor", quote := "The chief law enforcement officer is" },
        { kind := .effect, who := "entity applicant", what := "considered located at principal office or place of business", cond := ["entity applicant not licensed qualified person"], quote := "it is considered located at its" },
        { kind := .effect, who := "trust applicant", what := "considered located at primary location firearm will be maintained", cond := ["applicant is trust"], quote := "considered located at the primary location" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "affix National Firearms Act stamp and properly cancel it", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T27.«s479.67», "", none⟩], quote := "the Director will affix a National" },
        { kind := .duty, who := "Director", what := "return approved application to applicant", cond := ["application is approved"], quote := "The approved application will then be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s479_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applicant", what := "attach 2x2-inch photograph taken within 1 year", quote := "Securely attach to each copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "attach two properly completed FBI Forms FD-258", quote := "Attach to the application two properly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity applicant", what := "identify on Form 1 place of business or firearm location", cond := ["not licensed qualified manufacturer, importer, or dealer"], quote := "Be identified on the Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach documentation evidencing entity existence and validity", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "Documentation evidencing the existence and validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach completed ATF Form 5320.23 for each responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "A completed ATF Form 5320.23 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach 2x2-inch photograph of each responsible person on form", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "a 2 x 2-inch photograph of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach two completed FBI Forms FD-258 per responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "Two properly completed FBI Forms FD-258" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant entity", what := "provide certification that documentation unchanged since prior approval", cond := ["application approved within preceding 24 months", "documentation unchanged"], quote := "entity may provide a certification that" },
        { kind := .duty, who := "applicant entity", what := "identify application for which documentation had been submitted", cond := ["certifying unchanged documentation"], quote := "shall identify the application for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s479_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to make firearm", what := "submit Form 1 in duplicate directly to Director", quote := "must submit the application to make" },
        { kind := .duty, who := "Director", what := "consider application for approval or disapproval", quote := "The Director will consider the application" },
        { kind := .duty, who := "Director", what := "return original to applicant and retain duplicate", cond := ["application is approved"], quote := "Director will return the original to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "contact National Instant Criminal Background Check System", quote := "the Director must contact the National" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "c", some 2⟩, rules := [{ kind := .permission, who := "maker", what := "make described firearm", when := "upon receiving approved application", quote := "maker may make the described firearm" },
        { kind := .prohibition, who := "maker", what := "make firearm | until: Director approved and returned application with stamp", quote := "maker must not, under any circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "return original Form 1, remittance, and reasons for disapproval", cond := ["Director disapproves application"], quote := "Director will return to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.65», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve application to make a firearm", cond := ["making or possession places person in law violation"], quote := "An application to make a firearm" }] }],
    worded := [none] }

noncomputable def c_s479_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.66», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with firearms transfer laws and regulations", cond := ["firearm made under 26 U.S.C. 5821 transferred"], refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "the transfer provisions of the firearms" }] }],
    worded := [none] }

noncomputable def c_s479_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.67», "", none⟩, rules := [{ kind := .duty, who := "person affixing stamp", what := "cancel stamp by writing initials and date in ink", quote := "The person affixing to a Form" },
        { kind := .prohibition, who := "person affixing stamp", what := "deface stamp so as to prevent determining denomination", quote := "cancellation shall not so deface the" }] }],
    worded := [none] }

noncomputable def c_s479_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.68», "", none⟩, rules := [{ kind := .permission, who := "qualified manufacturer", what := "make firearms without payment of making tax", quote := "may make firearms without payment of" },
        { kind := .duty, who := "qualified manufacturer", what := "report and register each firearm made", quote := "manufacturer shall report and register each" }] }],
    worded := [none] }

noncomputable def c_s479_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.69», "", none⟩, rules := [{ kind := .permission, who := "United States or agent", what := "make firearm without payment of making tax", quote := "A firearm may be made by," },
        { kind := .duty, who := "maker on behalf of United States", what := "file duplicate Form 1 and obtain Director approval", cond := ["firearm made on behalf of United States"], refs := [⟨UsLaw.Cfr.T27.«s479.62», "", none⟩], quote := "maker must file an application, in" }] }],
    worded := [none] }

noncomputable def c_s479_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.70», "", none⟩, rules := [{ kind := .permission, who := "State, possession, political subdivision, or police", what := "make firearm without payment of making tax", quote := "A firearm may be made without" },
        { kind := .duty, who := "person making firearm", what := "file duplicate Form 1 and obtain Director approval", refs := [⟨UsLaw.Cfr.T27.«s479.62», "", none⟩], quote := "Any person making a firearm under" }] }],
    worded := [none] }

noncomputable def c_s479_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.71», "", none⟩, rules := [{ kind := .effect, who := "Director approval of Form 1", what := "effectuate registration of firearm to maker", quote := "shall effectuate registration of the firearm" },
        { kind := .duty, who := "maker", what := "retain original Form 1 as proof of registration", quote := "Form 1 (Firearms) showing approval" },
        { kind := .duty, who := "maker", what := "make original Form 1 available to ATF officer", when := "on request", quote := "shall be made available to any" }] }],
    worded := [none] }

noncomputable def c_s479_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.81», "", none⟩, rules := [{ kind := .effect, who := "NFA firearm transfer in United States", what := "subject to transfer tax", exc := ["otherwise provided in this part"], quote := "each NFA firearm transfer in the" },
        { kind := .duty, who := "Director", what := "maintain stamps and affix or apply to approved application", quote := "Director maintains the stamps and must" },
        { kind := .power, who := "Director", what := "designate form of stamps", quote := "or in another form designated by" }] }],
    worded := [none] }

noncomputable def c_s479_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer tax rate", what := "$200 per firearm", cond := ["machine gun or destructive device"], amt := "$200", quote := "$200 for each firearm transferred," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transfer tax rate", what := "$0 per firearm", exc := ["machine gun or destructive device"], amt := "$0", refs := [⟨UsLaw.Cfr.T27.«s479.82», "a/1", some 1⟩], quote := "$0 for any firearm transferred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "pay transfer tax", quote := "The transferor must pay the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.83», "", none⟩, rules := [{ kind := .effect, who := "section 5811 transfer tax", what := "imposed in addition to any import duty", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transfer tax imposed by section 5811," }] }],
    worded := [none] }

noncomputable def c_s479_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer firearm in United States", exc := ["duplicate Form 4 filed with and approved by Director"], quote := "no firearm may be transferred in" },
        { kind := .duty, who := "transferor", what := "file Form 4 application", quote := "application shall be filed by the" },
        { kind := .duty, who := "transferee", what := "furnish Form 4 information for each responsible person", cond := ["transferee is unqualified entity"], quote := "all information on the Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of firearm transferred on Form 4", quote := "Type of firearm being transferred." },
        { kind := .duty, who := "applicant", what := "remit $200 for machine gun or destructive device", amt := "$200", quote := "applicant must remit $200 with" },
        { kind := .duty, who := "applicant", what := "remit $0 for all other firearms", amt := "$0", quote := "$0 for all other firearms, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity and legal status of transferor", quote := "The identity of the transferor by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferor's Federal firearms license number if any", quote := "The transferor's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferor's special occupational tax stamp if any", quote := "The transferor's special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity of transferee", refs := [⟨UsLaw.Cfr.T27.«s479.85», "", none⟩], quote := "The identity of the transferee by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferee's Federal firearms license number if any", quote := "The transferee's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferee's special occupational tax stamp if applicable", quote := "The transferee's special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide firearm description on Form 4", quote := "A description of the firearm to" },
        { kind := .duty, who := "applicant", what := "obtain serial number and conspicuously place on firearm", cond := ["firearm does not bear serial number"], quote := "applicant shall obtain a serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation demonstrating exception or waiver", cond := ["transferee or responsible person is nonimmigrant alien"], refs := [⟨UsLaw.Usc.T18.«s922», "g/5/B", some 68⟩, ⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "c", some 11⟩, rules := [{ kind := .duty, who := "transferee or responsible person", what := "forward completed Form 4 or Form 5320.23 to CLEO", when := "prior to submission of application", quote := "all transferees and responsible persons shall" },
        { kind := .definition, who := "chief law enforcement officer", what := "local police chief, sheriff, state police head, or prosecutor", quote := "The chief law enforcement officer is" },
        { kind := .effect, who := "transferee entity", what := "considered located at principal office or place of business", cond := ["transferee is unqualified entity"], quote := "it is considered located at its" },
        { kind := .effect, who := "transferee trust", what := "considered located at primary location firearm will be maintained", cond := ["transferee is unqualified trust"], quote := "it is considered located at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "d", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "affix National Firearms Act stamp and properly cancel it", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T27.«s479.87», "", none⟩], quote := "Director will affix a National Firearms" },
        { kind := .duty, who := "Director", what := "return approved application to transferor", cond := ["application is approved"], quote := "approved application will then be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s479_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual transferee", what := "attach 2x2-inch photograph to each Form 4 copy", quote := "Securely attach to each copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual transferee", what := "attach two properly completed FBI Forms FD-258", quote := "Attach to the application two properly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferee entity", what := "identify place of business or firearm location on Form 4", cond := ["not licensed qualified manufacturer, importer, or dealer"], quote := "Be identified on the Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach documentation evidencing entity existence and validity", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "Documentation evidencing the existence and validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach completed ATF Form 5320.23 for each responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "completed ATF Form 5320.23 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach 2x2-inch photograph of each responsible person on form", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "2 x 2-inch photograph of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach two completed FBI Forms FD-258 per responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "Two properly completed FBI Forms FD-258" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩, rules := [{ kind := .permission, who := "transferee entity", what := "provide certification that documentation unchanged since prior approval", cond := ["application approved within preceding 24 months", "documentation unchanged"], quote := "entity may provide a certification that" },
        { kind := .duty, who := "transferee entity", what := "identify application for which documentation had been submitted", cond := ["certifying unchanged documentation"], quote := "shall identify the application for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s479_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.86», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider completed Form 4 application", quote := "Director will consider a completed and" },
        { kind := .duty, who := "Director", what := "affix stamp, cancel it, and return approved original application", cond := ["application is approved"], quote := "affix the appropriate National Firearms Act" },
        { kind := .permission, who := "transferor", what := "transfer firearm to transferee with approved application", cond := ["application is approved"], quote := "may then transfer the firearm to" },
        { kind := .effect, who := "Director approval of Form 4", what := "effectuate registration of firearm to transferee", quote := "will effectuate registration of the firearm" },
        { kind := .prohibition, who := "transferee", what := "take possession of firearm | until: Form 4 approved and registration effectuated", quote := "transferee shall not take possession of" },
        { kind := .duty, who := "transferee", what := "retain approved application as proof of registration", quote := "transferee shall retain the approved application" },
        { kind := .duty, who := "transferee", what := "make approved Form 4 available to ATF officer", when := "on request", quote := "shall make the approved Form 4" },
        { kind := .duty, who := "Director", what := "return original application, remittance, and reasons for disapproval", cond := ["application is disapproved"], quote := "original application and the remittance for" },
        { kind := .prohibition, who := "Director", what := "approve Form 4 application", cond := ["transfer, receipt, or possession places transferee in law violation"], quote := "application, Form 4 (Firearms), to" },
        { kind := .duty, who := "Director", what := "contact National Instant Criminal Background Check System", quote := "Director shall contact the National Instant" }] }],
    worded := [none] }

noncomputable def c_s479_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.87», "", none⟩, rules := [{ kind := .duty, who := "person cancelling stamp", what := "use method of cancellation prescribed in § 479.67", refs := [⟨UsLaw.Cfr.T27.«s479.67», "", none⟩], quote := "method of cancellation of the stamp" }] }],
    worded := [none] }

noncomputable def c_s479_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person", what := "transfer firearm to another qualified person without transfer tax", quote := "may be transferred by that person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file duplicate Form 3 application under penalties of perjury", quote := "filing with the Director an application," },
        { kind := .duty, who := "transferor", what := "provide required entity, license, firearm, and qualification details", quote := "application, Form 3 (Firearms), shall" },
        { kind := .duty, who := "Director", what := "return original Form 3 to transferor with approval noted", cond := ["Director approves application"], quote := "return the original Form 3 (Firearms)" },
        { kind := .effect, who := "Director approval of Form 3", what := "remove registration from transferor and register to transferee", quote := "Approval of an application, Form 3" },
        { kind := .duty, who := "transferor", what := "deliver approved Form 3 with firearm to transferee", when := "upon receipt of approved Form 3", quote := "transferor shall deliver same with the" },
        { kind := .prohibition, who := "transferor", what := "transfer firearm to transferee | until: Form 3 approved and original returned to transferor", quote := "transferor shall not transfer the firearm" },
        { kind := .duty, who := "Director", what := "return original Form 3 with disapproval reasons stated", cond := ["Director disapproves application"], quote := "return the original Form 3 (Firearms)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "establish exempt status of transferee before making transfer", quote := "transferor shall be responsible for establishing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_89 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.89», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer firearm to United States without transfer tax", quote := "firearm may be transferred to the" },
        { kind := .duty, who := "transferor", what := "follow procedures in § 479.90", exc := ["relieved under other provisions of this part"], refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "procedures for the transfer of a" }] }],
    worded := [none] }

noncomputable def c_s479_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer firearm without transfer tax", refs := [⟨UsLaw.Cfr.T27.«s479.90», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file Form 5 in duplicate", refs := [⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.85», "", none⟩], quote := "" },
        { kind := .effect, who := "Director", what := "approve Form 5 effectuating transferee registration", quote := "" },
        { kind := .duty, who := "transferor", what := "deliver approved Form 5 and firearm", when := "upon receipt of approved Form 5", quote := "" },
        { kind := .prohibition, who := "transferor", what := "transfer firearm before application approved and returned", quote := "" },
        { kind := .duty, who := "Director", what := "deny application if unlawful for transferee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "establish exempt status before making transfer", refs := [⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_90a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.90a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "possess decedent's registered firearm during probate", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "submit application to transfer firearm", when := "no later than close of probate", refs := [⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "executor", what := "file ATF Form 5 for beneficiary", cond := ["transfer is to a beneficiary"], refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "file ATF Form 4 for nonbeneficiary", cond := ["no beneficiaries or wish not possess"], refs := [⟨UsLaw.Cfr.T27.«s479.84», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "submit appointment and probate documentation with application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.91», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer unserviceable firearm without transfer tax", refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "state unserviceable curio status on Form 5", refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.92», "", none⟩, rules := [{ kind := .exemption, who := "transporter", what := "transport interstate without Director authorization for transfer", refs := [⟨UsLaw.Cfr.T27.«s478.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.93», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "attach sworn statement to transfer application", cond := ["licensed transferor to unlicensed transferee"], refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.0», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 5", what := "set forth requirements for labeling, packaging, and advertising distilled spirits", quote := "This part sets forth requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Age", what := "length of time stored in oak barrels after distillation and before bottling", quote := "Age. The length of time during which" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized by current TTB Order 1135.5", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Bottler", what := "distiller or processor who places distilled spirits in containers", quote := "Bottler. Any distiller or processor of distilled" },
        { kind := .definition, who := "Brand name", what := "name under which distilled spirit or line is sold", quote := "Brand name. The name under which a" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer whose identifier appears on approved TTB Form 5100.31", quote := "Certificate holder. The permittee or brewer whose" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate issued on TTB Form 5100.31 authorizing bottling under specified conditions", quote := "Certificate of exemption from label approval. A" },
        { kind := .definition, who := "Certificate of label approval (COLA)", what := "certificate on TTB Form 5100.31 authorizing bottling or customs removal", quote := "Certificate of label approval (COLA). A certificate" },
        { kind := .definition, who := "Container", what := "closed receptacle in any size or material for retail sale", quote := "Container. Any can, bottle, box, cask" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized by law to perform officer's duties", quote := "Customs officer. An officer of U.S. Customs" },
        { kind := .definition, who := "Distilled spirits", what := "ethyl alcohol, spirits of wine, whisky, rum, brandy, gin, and nonindustrial mixtures", quote := "Distilled spirits. Ethyl alcohol, hydrated oxide of" },
        { kind := .definition, who := "Distilling season", what := "January 1 through June 30 or July 1 through December 31", quote := "Distilling season. The period from January 1" },
        { kind := .definition, who := "Distinctive or fanciful name", what := "descriptive name or phrase chosen to identify product on label", quote := "Distinctive or fanciful name. A descriptive name" },
        { kind := .definition, who := "FAA Act", what := "Federal Alcohol Administration Act", quote := "FAA Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Gallon", what := "U.S. gallon of 231 cubic inches at 60 degrees Fahrenheit", quote := "Gallon. A U.S. gallon of 231" },
        { kind := .definition, who := "Grain", what := "cereal grains and seeds of amaranth, buckwheat, and quinoa", quote := "Grain. Includes cereal grains and the seeds" },
        { kind := .definition, who := "In bulk", what := "in barrels or receptacles exceeding 1 wine gallon capacity", quote := "In bulk. In barrels or other receptacles" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, in DC, or across State boundaries", quote := "Interstate or foreign commerce. Commerce between any" },
        { kind := .definition, who := "Liter or litre", what := "metric unit of capacity equal to 1,000 cubic centimeters at 15.56C", quote := "Liter or litre. A metric unit of" },
        { kind := .definition, who := "Net contents", what := "amount, by volume, of distilled spirits held in a container", quote := "Net contents. The amount, by volume, of" },
        { kind := .definition, who := "Permittee", what := "person holding a basic permit under the FAA Act", quote := "Permittee. Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, company, trust, or other business enterprise", quote := "Person. Any individual, corporation, partnership, association" },
        { kind := .definition, who := "Produced at or distilled at", what := "composite proof after completion of distillation and before reduction in proof", quote := "Produced at or distilled at. When used" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60F stated as twice volume percentage", quote := "Proof. The ethyl alcohol content of a" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60F containing 50 percent ethyl alcohol by volume", quote := "Proof gallon. A gallon of liquid at" },
        { kind := .definition, who := "Responsible advertiser", what := "permittee responsible for publication or broadcast of advertisement", quote := "Responsible advertiser. The permittee responsible for the" },
        { kind := .definition, who := "State", what := "one of the 50 States, District of Columbia, or Puerto Rico", quote := "State. One of the 50 States" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau of Treasury Department", quote := "TTB. The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "United States (U.S.)", what := "the 50 States, District of Columbia, and Commonwealth of Puerto Rico", quote := "United States (U.S.). The 50 States" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a", some 0⟩, rules := [{ kind := .other, who := "TTB", what := "list related TTB regulations in 27 CFR", quote := "Other TTB regulations that relate to distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b", some 9⟩, rules := [{ kind := .other, who := "Federal agencies", what := "list other Federal regulations that may apply", quote := "Other Federal Regulations. The regulations listed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.10», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart prohibitions", what := "apply to any distilled spirits label container or packaging", quote := "The prohibitions set forth in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "The term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "The term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton case carrier individual covering for retail sale", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.101», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "any explicit or implicit statement design device or representation", quote := "the term “statement or representation” includes any statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.102», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include false or untrue statement on label container packaging", quote := "may not contain any statement or representation that is false" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include obscene or indecent statement or depiction on labeling", quote := "may not contain any statement, design, device, picture, or representation that is obscene" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person completing a form", what := "provide all required information and file in accordance with instructions", quote := "Any person completing a form must provide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing forms electronically", what := "register to use online filing systems via TTB website", quote := "Anyone who intends to use one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking paper forms", what := "print via TTB website or mail request to TTB", quote := "Forms required by this part are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.12», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator in part 5", what := "delegated to appropriate TTB officers under TTB Order 1135.5", scope := "/us/cfr/t27/p5", quote := "regulatory authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s5_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart misleading prohibitions", what := "apply to any distilled spirits label container or packaging", quote := "The labeling practices that are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "The term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "The term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton case carrier individual covering for retail sale", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.121», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "any explicit or implicit statement design device or representation", quote := "the term “statement or representation” includes any statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include statement or representation misleading to consumers", quote := "may not contain any statement or representation, irrespective of falsity, that is misleading" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include statement directly or indirectly creating misleading impression", quote := "A statement or representation is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "have reasonable basis in fact for all claims", quote := "All claims, whether implicit or explicit, must have a reasonable basis" },
        { kind := .effect, who := "claim lacking reasonable basis or substantiation", what := "considered misleading", quote := "is considered misleading" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s5_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.123», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include guarantee statement likely to mislead consumer", exc := ["money-back guarantees"], quote := "may not contain any statement relating to guarantees" }] }],
    worded := [none] }

noncomputable def c_s5_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include false or misleading statement disparaging competitor's product", quote := "may not contain any false or misleading statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.124», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prevent truthful comparisons or opinions", refs := [⟨UsLaw.Cfr.T27.«s5.124», "a", some 0⟩], quote := "This section does not prevent truthful and accurate comparisons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "include test or analysis statement likely to mislead consumer", quote := "may not contain any statement or representation of or relating to analyses" }] }],
    worded := [none] }

noncomputable def c_s5_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.126», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "show flag or US armed forces representation creating misleading impression", exc := ["flag used as origin claim"], quote := "may not show an image of any government's flag" }] }],
    worded := [none] }

noncomputable def c_s5_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol or ingredients and health", quote := "Health-related statement means any statement related to health" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health statement characterizing relationship of alcohol to disease", quote := "Specific health claim means a type of health-related statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health-related directional statement", what := "health statement directing consumers to source for health effects", quote := "Health-related directional statement means a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "include untrue or misleading health-related statement", quote := "distilled spirits may not contain any health-related statement" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement dispelling misleading impression", quote := "TTB will evaluate such statements on a case-by-case basis and may require" },
        { kind := .duty, who := "TTB", what := "consult with FDA as needed on specific health claim", quote := "TTB will consult with the Food and Drug Administration" },
        { kind := .prohibition, who := "TTB", what := "approve specific health claim FDA determines is noncompliant drug", quote := "TTB will not approve the use of that specific health claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim meeting statutory criteria", quote := "TTB will approve the use of a specific health claim" },
        { kind := .duty, who := "person using specific health claim", what := "include substantiated disclosures in claim", quote := "This information must appear as part of the specific health claim" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["neutral direction and mandatory disclaimer included"], refs := [⟨UsLaw.Cfr.T27.«s5.129», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.129», "b/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.129», "b/3/ii/B", some 13⟩], quote := "presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.129», "b/3/ii/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 12, some 13] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "include prominent individual or organization name implying unpermitted endorsement", exc := ["individual or organization authorized use"], quote := "may not include the name, or the simulation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "representation creating no misleading impression does not violate section", quote := "do not violate this section if, taken as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "distilled spirits industry member", what := "section does not apply to member name", quote := "This section does not apply to the use of the name of any person" },
        { kind := .exemption, who := "person", what := "section does not apply to trade name used before 1935-08-29", when := "prior to August 29, 1935", quote := "trade or brand name was used by the industry member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits classes and types", what := "apply only for beverage or other nonindustrial purposes", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩], quote := "apply only to distilled spirits for beverage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make mash entirely of specified ingredient without other fermentables", exc := ["otherwise specified"], quote := "mash must be made entirely of that ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "designate conforming product with any single conforming class designation", quote := "may be designated with any single class designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "c", some 4⟩, rules := [{ kind := .duty, who := "person designating by class and type", what := "make type as conspicuous as class in same vision field", quote := "type designation must be as conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.141», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "make all words in designation similarly conspicuous together", quote := "All words in a designation must be similarly conspicuous" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.142», "a", some 0⟩, rules := [{ kind := .definition, who := "neutral spirits or alcohol", what := "distilled spirits distilled at or above 95% ABV", amt := "95 percent ABV, 40 percent ABV", quote := "“Neutral spirits” or “alcohol” are distilled spirits" },
        { kind := .permission, who := "person", what := "designate neutral spirits as neutral spirits or alcohol", exc := ["type is grain spirits"], quote := "may be designated as “neutral spirits” or “alcohol”" },
        { kind := .prohibition, who := "person", what := "age neutral spirits other than grain spirits in wood", quote := "may not be aged in wood barrels at any time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.142», "b", some 1⟩, rules := [{ kind := .definition, who := "vodka", what := "neutral spirits treated within sugar citric acid limits", amt := "2 g/L sugar, 1 g/L citric acid", refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "Vodka Neutral spirits which may be treated" },
        { kind := .prohibition, who := "person", what := "age or store vodka in wood barrels", exc := ["paraffin-lined wood barrels bottled in bond"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "may not be aged or stored in wood barrels" },
        { kind := .permission, who := "person", what := "label vodka as charcoal filtered", cond := ["filtered with activated carbon at specified minimum rate"], amt := "1 oz per 100 wine gallons", quote := "may be labeled as “charcoal filtered.”" },
        { kind := .duty, who := "person", what := "designate vodka on label as neutral spirits alcohol or vodka", quote := "Vodka must be designated on the label" },
        { kind := .definition, who := "grain spirits", what := "neutral spirits distilled from grain mash stored in oak", quote := "Grain spirits Neutral spirits distilled from a fermented mash" },
        { kind := .duty, who := "person", what := "designate grain spirits as grain spirits on label", quote := "“Grain spirits” must be designated as such" },
        { kind := .prohibition, who := "person", what := "designate grain spirits as neutral spirits or alcohol", quote := "may not be designated as “neutral spirits” or “alcohol”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "a", some 0⟩, rules := [{ kind := .definition, who := "whisky or whiskey", what := "alcoholic grain distillate under 190° proof bottled at 80° proof or more", quote := "“Whisky” or “whiskey” is distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "spell whisky as either “whisky” or “whiskey”", quote := "word whisky may be spelled as" },
        { kind := .permission, who := "bottler", what := "include distillation place in designation", cond := ["distilled and aged in that location"], quote := "place, State, or region where the whisky" },
        { kind := .duty, who := "bottler", what := "indicate percentage and country of foreign distilled whisky", cond := ["made partially from foreign whisky"], quote := "label must indicate the percentage" },
        { kind := .duty, who := "bottler", what := "include statement of composition indicating origin of each component", cond := ["does not meet specific type", "components from multiple countries"], quote := "must contain a statement of composition" },
        { kind := .prohibition, who := "bottler", what := "use “bourbon” on whisky not distilled and aged in US", quote := "word “bourbon” may not be used" },
        { kind := .duty, who := "bottler", what := "state country of origin adjacent or proceed designation with “American type”", cond := ["type in (c)(2)-(6),(10)-(14)", "distilled outside US"], refs := [⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩], quote := "must have the country of origin stated" },
        { kind := .prohibition, who := "producer", what := "produce specified whiskies outside the United States", quote := "may only be produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩, rules := [{ kind := .effect, who := "whisky", what := "standard governed by Table 1 and Table 2 requirements", refs := [⟨UsLaw.Cfr.T27.«s5.142», "", none⟩], quote := "following tables set out the designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.143», "d", some 19⟩, rules := [{ kind := .permission, who := "bottler", what := "use American single malt designation on spirits conforming to prior standards", cond := ["bottled before January 19, 2030", "conformed prior to Jan 19, 2025"], quote := "label with the designation “American single malt" }] }],
    worded := [some 0, some 1, some 2, some 19] }

noncomputable def c_s5_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.144», "a", some 0⟩, rules := [{ kind := .definition, who := "gin", what := "spirits flavored with juniper bottled at not less than 40% ABV", quote := "“Gin” is distilled spirits made by" },
        { kind := .permission, who := "producer", what := "age gin in oak containers", quote := "Gin may be aged in oak containers." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.144», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "designate gin as “distilled,” “Dry,” “London,” or “Old Tom”", cond := ["made exclusively by original distillation or redistillation"], quote := "may be further designated as “distilled,”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "a", some 0⟩, rules := [{ kind := .definition, who := "brandy", what := "fruit distillate under 190° proof bottled at 80° proof or more", quote := "“Brandy” is spirits that are distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "designate brandy with type name or specific designation", cond := ["conforming to type designation"], quote := "must be designated with the type name" },
        { kind := .prohibition, who := "bottler", what := "use unqualified “brandy” designation on non-grape brandy", refs := [⟨UsLaw.Cfr.T27.«s5.145», "c", some 2⟩], quote := "term “brandy” without further qualification" },
        { kind := .duty, who := "bottler", what := "designate non-conforming brandy as “brandy” followed by composition statement", cond := ["not conforming to any defined type"], quote := "must be designated on the label as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.145», "c", some 2⟩, rules := [{ kind := .effect, who := "brandy types", what := "standards and designations governed by table items (1) through (13)", quote := "set out the types of brandy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.146», "a", some 0⟩, rules := [{ kind := .definition, who := "blended applejack", what := "mixture of 20%+ aged apple brandy and up to 80% neutral spirits", quote := "“Blended applejack” is a mixture containing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.146», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "designate blended applejack as “blended applejack” or “applejack-a blend”", quote := "label designation for blended applejack may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.147», "a", some 0⟩, rules := [{ kind := .definition, who := "rum", what := "sugar cane distillate under 190° proof bottled at 80° proof minimum", quote := "“Rum” is distilled spirits that is" },
        { kind := .permission, who := "bottler", what := "designate any rum as “rum” on label", quote := "All rum may be designated as “rum”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.147», "b", some 1⟩, rules := [{ kind := .effect, who := "Cachaça", what := "distinctive product of Brazil meeting Brazilian laws, labeled Cachaça or rum", quote := "Rum that is a distinctive product of Brazil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.148», "a", some 0⟩, rules := [{ kind := .definition, who := "agave spirits", what := "mash distillate with 51%+ Agave bottled at 80° proof or more", refs := [⟨UsLaw.Cfr.T27.«s5.155», "", none⟩], quote := "“Agave spirits” are distilled from a" },
        { kind := .permission, who := "bottler", what := "designate Tequila or Mezcal conforming spirits as “agave spirits”", quote := "may be designated as “agave spirits,”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.148», "b", some 1⟩, rules := [{ kind := .effect, who := "Tequila", what := "distinctive product of Mexico manufactured in Mexico under Mexican law", quote := "Tequila must be made in Mexico," },
        { kind := .effect, who := "Mezcal", what := "distinctive product of Mexico manufactured in Mexico under Mexican law", quote := "Mezcal must be made in Mexico," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.150», "a", some 0⟩, rules := [{ kind := .definition, who := "cordials and liqueurs", what := "flavored distilled spirits meeting stated criteria", amt := "sugar >= 2.5 percent by weight", quote := "Cordials and liqueurs are flavored distilled spirits" },
        { kind := .permission, who := "person", what := "designate label as Cordial, Liqueur, or type designation", quote := "Designations on labels may be “Cordial” or" },
        { kind := .prohibition, who := "person", what := "designate cordials and liqueurs as straight", quote := "Cordials and liqueurs may not be designated" },
        { kind := .permission, who := "person", what := "include word dry in cordial or liqueur designation", cond := ["sugar is less than 10 percent"], amt := "sugar < 10 percent by weight", quote := "designation of a cordial or liqueur may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.150», "b", some 1⟩, rules := [{ kind := .definition, who := "optional type designations", what := "definitions and standards listed in paragraphs (b)(1)-(12)", refs := [⟨UsLaw.Cfr.T27.«s5.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/10", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/11", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.150», "b/12", some 13⟩], quote := "list definitions and standards for optional type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.151», "a", some 0⟩, rules := [{ kind := .definition, who := "flavored spirits", what := "distilled spirits meeting standard of identity with specified additions", amt := "abv >= 30 percent", refs := [⟨UsLaw.Cfr.T27.«s5.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.144», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.148», "", none⟩], quote := "“Flavored spirits” are distilled spirits that are" },
        { kind := .duty, who := "person", what := "designate flavored spirits by single base spirit and flavors", quote := "flavored spirits must be specifically designated by" },
        { kind := .duty, who := "base spirit", what := "conform to standard of identity before flavoring added", quote := "base spirit must conform to the standard" },
        { kind := .duty, who := "base spirit distinctive of place", what := "be manufactured under laws of country in standard", quote := "Base spirits that are a distinctive product" },
        { kind := .duty, who := "person", what := "state kinds and percentages of wine in designation", cond := ["finished product contains over 2.5 percent wine"], exc := ["flavored brandy with <=12.5% corresponding fruit wine"], amt := "wine > 2.5 percent by volume", quote := "kinds and percentages by volume of wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.151», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a", some 0⟩, rules := [{ kind := .duty, who := "imitations", what := "bear word imitation as part of designation", refs := [⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩], quote := "Imitations must bear, as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits with coloring or flavoring simulating another", what := "deemed an imitation", quote := "simulate any other class or type of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distilled spirits with artificial or imitation flavors", what := "deemed an imitation", exc := ["distilled spirits specialty products defined in § 5.156"], refs := [⟨UsLaw.Cfr.T27.«s5.156», "", none⟩], quote := "added flavors considered to be artificial or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distilled spirits added essence simulating or enhancing characteristics", what := "deemed an imitation", exc := ["cordials, liqueurs, and specialties not implying base"], quote := "added any whisky essence, brandy essence, rum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, rules := [{ kind := .effect, who := "whisky to which beading oil has been added", what := "deemed an imitation", quote := "Any type of whisky to which beading" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, rules := [{ kind := .effect, who := "rum added neutral spirits or non-rum distilled spirits", what := "deemed an imitation", quote := "Any rum to which neutral spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, rules := [{ kind := .effect, who := "brandy with unauthorized added sugar in distilling material", what := "deemed an imitation", quote := "Any brandy made from distilling material to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩, rules := [{ kind := .effect, who := "brandy added neutral spirits or non-brandy distilled spirits", what := "deemed an imitation", exc := ["product conforming to blended applejack standard"], quote := "Any brandy to which neutral spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.152», "b", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use Imitation class designation in front of class", cond := ["standard in paragraphs (a)(1) through (7) applies"], refs := [⟨UsLaw.Cfr.T27.«s5.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.152», "a/7", some 7⟩], quote := "“Imitation” class designation must be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply distinctive geographical name to spirits from elsewhere", exc := ["true place adjective appears", "spirits conform to region"], refs := [⟨UsLaw.Cfr.T27.«s5.154», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.154», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.154», "a/2", some 4⟩], quote := "Geographical names for distinctive types of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use distinctive geographical name only for conforming spirits", quote := "Geographical names for distinctive types of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/2", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "find geographical names generic by usage and knowledge", quote := "appropriate TTB officer finds have by usage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "apply nongeneric non-distinctive geographical name to spirits elsewhere", quote := "Geographical names that are not names for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "b/1", some 7⟩, rules := [{ kind := .effect, who := "specified whiskies in § 5.143", what := "distinctive products of the United States", refs := [⟨UsLaw.Cfr.T27.«s5.143», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/10", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/11", some 13⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/12", some 14⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/13", some 15⟩, ⟨UsLaw.Cfr.T27.«s5.143», "c/14", some 16⟩], quote := "whiskies of the types specified in paragraphs" },
        { kind := .duty, who := "foreign producer", what := "designate US distinctive whisky with American type or country", cond := ["produced in a foreign country"], refs := [⟨UsLaw.Cfr.T27.«s5.143», "", none⟩], quote := "shall be designated by the applicable designation" },
        { kind := .prohibition, who := "person", what := "use bourbon for non-US whisky or spirits", quote := "word “bourbon” shall not be used to" },
        { kind := .duty, who := "person", what := "state percentage and country of foreign whisky on label", cond := ["whisky composed in part of foreign whisky"], quote := "stated, on the brand label, the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.154», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "give distinctive place name to other product", exc := ["designation includes type or adjective indicating place", "generic"], quote := "may not be given to the product" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s5_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "a", some 0⟩, rules := [{ kind := .definition, who := "coloring, flavoring, or blending material", what := "harmless essential substance or customary harmless non-essential substance", quote := "term “coloring, flavoring, or blending material” means" },
        { kind := .definition, who := "certified color", what := "color additive required to undergo FDA batch certification", quote := "term “certified color” means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "add essential coloring, flavoring, and blending materials", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 7⟩], quote := "Coloring, flavoring, and blending materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "add non-essential materials up to 2.5 percent volume", exc := ["paragraph (c) provides otherwise"], amt := "<= 2.5 percent by volume", refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 7⟩], quote := "do not total more than 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "add wine to Canadian whisky in Canada", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T27.«s5.155», "c", some 7⟩], quote := "Wine, when added to Canadian whisky in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/1", some 8⟩, rules := [{ kind := .effect, who := "addition of non-essential materials over 2.5 percent volume", what := "requires redesignation of distilled spirits class or type", amt := "> 2.5 percent by volume", quote := "total more than 2.5 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/2", some 9⟩, rules := [{ kind := .effect, who := "addition of unauthorized material to Cognac brandy", what := "requires redesignation of distilled spirits class or type", quote := "Any material, other than caramel, infusion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/3", some 10⟩, rules := [{ kind := .effect, who := "addition of material to neutral spirits or straight whisky", what := "requires redesignation of class or type", exc := ["vodka treated within sugar or citric limits"], amt := "sugar <= 2 g/L; citric acid <= 1 g/L", quote := "Any material whatsoever added to neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/4", some 11⟩, rules := [{ kind := .effect, who := "addition of certified colors, carmine, or cochineal", what := "requires redesignation of distilled spirits class or type", quote := "Certified colors, carmine, or cochineal extract" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/5", some 12⟩, rules := [{ kind := .effect, who := "addition of material rendering product an imitation", what := "requires redesignation of distilled spirits class or type", refs := [⟨UsLaw.Cfr.T27.«s5.152», "", none⟩], quote := "Any material that would render the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "c/6", some 13⟩, rules := [{ kind := .effect, who := "storing in additional barrel of another wood type", what := "requires redesignation of distilled spirits class or type", cond := ["product required stored in oak barrels"], quote := "storing of the product in an additional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "d", some 14⟩, rules := [{ kind := .effect, who := "removal of constituents altering taste, aroma, characteristics", what := "alters class or type and requires appropriate redesignation", quote := "removal of any constituents from a distilled" },
        { kind := .effect, who := "excessive removal of specified constituents from straight whisky", what := "alters class or type and requires product redesignation", amt := "constituents > 15 percent; soluble color > 25 percent", quote := "constitutes an alteration of the class or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.155», "e", some 15⟩, rules := [{ kind := .other, who := "§ 5.155", what := "does not modify § 5.150, § 5.151, or § 5.152", refs := [⟨UsLaw.Cfr.T27.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.151», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.152», "", none⟩], quote := "Nothing in this section has the effect" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.156», "a", some 0⟩, rules := [{ kind := .definition, who := "distilled spirits specialty products", what := "distilled spirits not meeting other standards in subpart", quote := "Distilled spirits that do not meet one" },
        { kind := .duty, who := "person", what := "designate specialty product by understanding or fanciful name", quote := "must be designated in accordance with trade" },
        { kind := .duty, who := "person", what := "follow rules in § 5.166 for statement of composition", refs := [⟨UsLaw.Cfr.T27.«s5.166», "", none⟩], quote := "statement of composition must follow the rules" },
        { kind := .prohibition, who := "person", what := "indicate spirit class or type not conformed to", quote := "product may not bear a designation which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.156», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "designate product by understanding without statement of composition", cond := ["appropriate TTB officer determines trade/consumer understanding exists"], quote := "designated in accordance with trade and consumer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.166», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide truthful and adequate statement of composition", cond := ["statement of composition is required"], quote := "statement must be truthful and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.166», "b", some 1⟩, rules := [{ kind := .effect, who := "statement of classes and types of spirits used", what := "deemed sufficient statement of composition for prepared specialties", cond := ["designation adequately indicates general character"], quote := "deemed a sufficient statement of composition in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to distilled spirits plants processors under part 19", quote := "Proprietors of distilled spirits plants qualified as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to Puerto Rico manufacturers shipping to US", quote := "Persons in the Commonwealth of Puerto Rico" },
        { kind := .duty, who := "Puerto Rico manufacturer", what := "file formula for products shipped to United States", quote := "filing of a formula for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.191», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to shippers of Virgin Islands spirits to US", quote := "Persons who ship Virgin Islands distilled spirits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain approved formula before changing class or type", quote := "approved formula is required to blend, mix" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "b", some 1⟩, rules := [{ kind := .duty, who := "person listed in § 5.191", what := "file formula on Form 5100.51 or Formulas Online", refs := [⟨UsLaw.Cfr.T27.«s5.191», "", none⟩], quote := "person listed in § 5.191 must" },
        { kind := .duty, who := "distiller or processor", what := "identify each location on form and maintain copy", cond := ["product made under same formula at multiple locations"], quote := "distiller or processor must identify on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "c", some 2⟩, rules := [{ kind := .effect, who := "formula approval", what := "remains in effect until revoked, superseded, or surrendered", quote := "approval of a formula will remain in" },
        { kind := .effect, who := "existing qualifying tax or flavor statements", what := "become obsolete upon revocation, supersession, or surrender", when := "formula revoked, superseded, or voluntarily surrendered", quote := "existing qualifying statements on such approval as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.192», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file new Form 5100.51 for formula change", quote := "change in an approved formula requires the" },
        { kind := .duty, who := "filer", what := "surrender original formula approval to TTB officer", when := "after a changed formula is approved", quote := "filer must surrender the original formula approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "exempt categories of products from formula requirements", quote := "TTB may exempt categories of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for compounding distilled spirits", exc := ["public guidance recognizes ingredients as harmless under § 5.155"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.155», "", none⟩], quote := "compounding of distilled spirits through the mixing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for intermediate product manufacture", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "manufacture of an intermediate product to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for filtering/stabilizing altering character", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "filtering or stabilizing process that results in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mingling different spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "mingling of spirits that differ in class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mingling differently cooperaged/treated spirits", exc := ["TTB officer determines composition is the same"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "mingling of distilled spirits that were stored" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for accelerating maturing of spirits", exc := ["authorized for production or storage by part 19"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "physical or chemical process or any apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for steeping/soaking plant materials", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "steeping or soaking of plant materials, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for artificial carbonating of spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "artificial carbonating of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for blending with outside liquors", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "blending of distilled spirits with any liquors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for gin produced by redistillation", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "Redistillation, over juniper berries and other natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "j/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for mixing gin with other spirits", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "Mixing gin with other distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for non-water additions/abstractions to gin", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "addition or abstraction of any substance or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "k/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for unauthorized redistillation additions to gin", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "addition of any substance or material other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.193», "l", some 15⟩, rules := [{ kind := .duty, who := "person", what := "obtain formula approval for redistillation from deposit/other ingredients", exc := ["neutral spirits redistillation (not vodka)", "specified descriptive spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩], quote := "recovery of spirits by redistillation from distilled" },
        { kind := .prohibition, who := "person", what := "label descriptive redistilled spirits as Spirits Grain", quote := "spirits may not be designated “Spirits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.194», "", none⟩, rules := [{ kind := .permission, who := "successor", what := "adopt predecessor's approved formulas by filing application", refs := [⟨UsLaw.Cfr.T27.«s5.191», "", none⟩], quote := "successor to a person listed in §" },
        { kind := .duty, who := "successor", what := "include formula list and show predecessor authorization", quote := "application must include a list of the" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 5", what := "applies to 50 States, District of Columbia, and Puerto Rico", scope := "/us/cfr/t27/p5", quote := "apply to the 50 States, the" }] }],
    worded := [none] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.201», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "introduce unbottled distilled spirits into commerce", exc := ["bottled in conformity with §§ 5.202-5.203"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.203», "", none⟩], quote := "No person engaged in business as a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s479_105, c_s479_11, c_s479_111, c_s479_112, c_s479_113, c_s479_114, c_s479_115, c_s479_116, c_s479_117, c_s479_118, c_s479_119, c_s479_120, c_s479_121, c_s479_122, c_s479_131, c_s479_141, c_s479_142, c_s479_151, c_s479_152, c_s479_161, c_s479_162, c_s479_163, c_s479_171, c_s479_172, c_s479_181, c_s479_182, c_s479_191, c_s479_192, c_s479_193, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_31, c_s479_32, c_s479_32a, c_s479_33, c_s479_34, c_s479_35, c_s479_36, c_s479_37, c_s479_38, c_s479_39, c_s479_40, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_50, c_s479_51, c_s479_52, c_s479_61, c_s479_62, c_s479_63, c_s479_64, c_s479_65, c_s479_66, c_s479_67, c_s479_68, c_s479_69, c_s479_70, c_s479_71, c_s479_81, c_s479_82, c_s479_83, c_s479_84, c_s479_85, c_s479_86, c_s479_87, c_s479_88, c_s479_89, c_s479_90, c_s479_90a, c_s479_91, c_s479_92, c_s479_93, c_s5_0, c_s5_1, c_s5_10, c_s5_101, c_s5_102, c_s5_103, c_s5_11, c_s5_12, c_s5_121, c_s5_122, c_s5_123, c_s5_124, c_s5_125, c_s5_126, c_s5_129, c_s5_130, c_s5_141, c_s5_142, c_s5_143, c_s5_144, c_s5_145, c_s5_146, c_s5_147, c_s5_148, c_s5_150, c_s5_151, c_s5_152, c_s5_154, c_s5_155, c_s5_156, c_s5_166, c_s5_191, c_s5_192, c_s5_193, c_s5_194, c_s5_2, c_s5_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s479_105, c_s479_11, c_s479_111, c_s479_112, c_s479_113, c_s479_114, c_s479_115, c_s479_116, c_s479_117, c_s479_118, c_s479_119, c_s479_120, c_s479_121, c_s479_122, c_s479_131, c_s479_141, c_s479_142, c_s479_151, c_s479_152, c_s479_161, c_s479_162, c_s479_163, c_s479_171, c_s479_172, c_s479_181, c_s479_182, c_s479_191, c_s479_192, c_s479_193, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_31, c_s479_32, c_s479_32a, c_s479_33, c_s479_34, c_s479_35, c_s479_36, c_s479_37, c_s479_38, c_s479_39, c_s479_40, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_50, c_s479_51, c_s479_52, c_s479_61, c_s479_62, c_s479_63, c_s479_64, c_s479_65, c_s479_66, c_s479_67, c_s479_68, c_s479_69, c_s479_70, c_s479_71, c_s479_81, c_s479_82, c_s479_83, c_s479_84, c_s479_85, c_s479_86, c_s479_87, c_s479_88, c_s479_89, c_s479_90, c_s479_90a, c_s479_91, c_s479_92, c_s479_93, c_s5_0, c_s5_1, c_s5_10, c_s5_101, c_s5_102, c_s5_103, c_s5_11, c_s5_12, c_s5_121, c_s5_122, c_s5_123, c_s5_124, c_s5_125, c_s5_126, c_s5_129, c_s5_130, c_s5_141, c_s5_142, c_s5_143, c_s5_144, c_s5_145, c_s5_146, c_s5_147, c_s5_148, c_s5_150, c_s5_151, c_s5_152, c_s5_154, c_s5_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_156, c_s5_166, c_s5_191, c_s5_192, c_s5_193, c_s5_194, c_s5_2, c_s5_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N30
