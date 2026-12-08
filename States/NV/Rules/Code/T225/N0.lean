import UsLaw.Kernel.Norm
import States.NV.Code.T225.S0

namespace States.NV.Rules.Code.T225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T225.«s225.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T225.«s225.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T225.«s225.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T225.«s225.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T225.«s225.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T225.«s225.080»
noncomputable abbrev x6 : Sec := States.NV.Code.T225.«s225.081»
noncomputable abbrev x7 : Sec := States.NV.Code.T225.«s225.082»
noncomputable abbrev x8 : Sec := States.NV.Code.T225.«s225.083»
noncomputable abbrev x9 : Sec := States.NV.Code.T225.«s225.084»
noncomputable abbrev x10 : Sec := States.NV.Code.T225.«s225.085»
noncomputable abbrev x11 : Sec := States.NV.Code.T225.«s225.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T225.«s225.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T225.«s225.105»
noncomputable abbrev x14 : Sec := States.NV.Code.T225.«s225.115»
noncomputable abbrev x15 : Sec := States.NV.Code.T225.«s225.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T225.«s225.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T225.«s225.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T225.«s225.155»
noncomputable abbrev x19 : Sec := States.NV.Code.T225.«s225.163»
noncomputable abbrev x20 : Sec := States.NV.Code.T225.«s225.165»
noncomputable abbrev x21 : Sec := States.NV.Code.T225.«s225.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T225.«s225.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T225.«s225.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T225.«s225.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T225.«s225.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T225.«s225.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T225.«s225.260»
noncomputable abbrev x28 : Sec := States.NV.Code.T225.«s225.270»
noncomputable abbrev x29 : Sec := States.NV.Code.T225.«s225.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T225.«s225.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T225.«s225.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T225.«s225.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T225.«s225.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T225.«s225.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T225.«s225.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T225.«s225.370»
noncomputable abbrev x37 : Sec := States.NV.Code.T225.«s225.380»
noncomputable abbrev x38 : Sec := States.NV.Code.T225.«s225.390»
noncomputable abbrev x39 : Sec := States.NV.Code.T225.«s225.400»
noncomputable abbrev x40 : Sec := States.NV.Code.T225.«s225.410»
noncomputable abbrev x41 : Sec := States.NV.Code.T225.«s225.420»
noncomputable abbrev x42 : Sec := States.NV.Code.T225.«s225.430»
noncomputable abbrev x43 : Sec := States.NV.Code.T225.«s225.440»
noncomputable abbrev x44 : Sec := States.NV.Code.T225.«s225.500»
noncomputable abbrev x45 : Sec := States.NV.Code.T225.«s225.510»
noncomputable abbrev x46 : Sec := States.NV.Code.T225.«s225.520»
noncomputable abbrev x47 : Sec := States.NV.Code.T225.«s225.530»
noncomputable abbrev x48 : Sec := States.NV.Code.T225.«s225.540»
noncomputable abbrev x49 : Sec := States.NV.Code.T225.«s225.600»
noncomputable abbrev x50 : Sec := States.NV.Code.T225.«s225.610»

noncomputable def c_s225_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "candidate for Secretary of State", "have attained age of 25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "candidate for Secretary of State", "be qualified elector and 2-year resident", [], [], "2 years next preceding election", "", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "candidate for Secretary of State", "be registered to vote in this State", [], [], "", "", "Nevada", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s225_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Secretary of State", "elected by qualified electors of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Secretary of State", "chosen at general election for 4-year term", [], [], "general election 1866 and quadrennially", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of State", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "Secretary of State", "annual salary of $80,000", [], [], "until first Monday January 2007", "$80,000", "", [], ""⟩,
        ⟨.right, "Secretary of State", "annual salary of $97,000", [], [], "first Monday Jan 2007 to first Monday Jan 2011", "$97,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "State", "increase Secretary of State salary by classified percentage", [], [], "first Monday Jan 2011 and quadrennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Secretary of State", "appoint Executive Assistant and specified deputies", [], [], "", "up to 6 deputies", "", [], ""⟩,
        ⟨.permission, "Chief Deputy and appointed deputies", "perform all duties required of Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Secretary of State", "require bond from each deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "appointed persons", "devote entire time; not pursue other business", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s225_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Secretary of State", "attest official acts of Governor; affix seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file copies of attested instruments in Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Secretary of State", "lay Governor's papers and minutes before Legislature", ["required by either house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Secretary of State", "keep official bond of Treasurer while in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Secretary of State", "permit legislative committees to inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Secretary of State", "furnish written information to Governor on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "Secretary of State", "deliver records and property to successor in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "maintain small business financing information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 10⟩, [⟨.duty, "Secretary of State", "maintain disadvantaged business enterprise certification information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.power, "Secretary of State", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s225_082 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Secretary of State", "assign unique business identification number", [], [], "", "", "title 7 entities and chapter 76 licensees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_083 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Secretary of State", "post notice regarding filings prominently", [], ["NRS 293.671"], "", "", "each office and website filing location", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Secretary of State", "adopt regulations preventing improper filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225_084 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "knowingly file forged, false or harassing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.penalty, "violator", "liable for damages, costs, attorney fees, punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x9, "3", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 10⟩, [⟨.right, "damaged person", "bring civil action under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 11⟩, [⟨.power, "Attorney General", "bring civil action under section upon referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deposit net recoveries in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.effect, "each filing of single record", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.effect, "rights, remedies and penalties", "are cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.power, "Secretary of State", "adopt regulations for correcting violating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 15⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 16⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 17⟩, [⟨.definition, "record", "filed under title 7 or UCC Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s225_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "record", "deemed filed when in custody meeting requirements", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "record filed with Secretary", "disposed of only per approved retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Secretary of State", "adopt regulations defining care, custody and control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Secretary of State and staff", "not liable for good faith acts regarding documents", [], [], "", "", "title 7 filings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of State", "furnish certified copy of records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Secretary of State", "prescribe standards for forms under NRS 104.9521", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish fees by regulation for form copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary of State and deputy", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Secretary of State", "render biennial report to Governor", [], [], "on or before September 15 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Secretary of State", "include detailed expenditures in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Secretary of State", "include accounting of money in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Secretary of State", "include general office business in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s225_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Secretary of State", "charge and collect specified certification and passport fees", [], ["subsection 2"], "", "$20 certification; $10 passport", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "charge reasonable fee for searching records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "Secretary of State", "charge fees for services to government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 5⟩, [⟨.prohibition, "Secretary of State", "charge fee for attesting extradition papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 6⟩, [⟨.prohibition, "Secretary of State", "charge fee for Governor commissions or appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/d/1", some 8⟩, [⟨.permission, "Secretary of State", "charge fee up to $1,000 for 1-hour service", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 9⟩, [⟨.permission, "Secretary of State", "charge fee up to $500 for 2-hour service", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/3", some 10⟩, [⟨.permission, "Secretary of State", "charge fee up to $125 for special service", [], [], "", "up to $125", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/e/1", some 12⟩, [⟨.duty, "Secretary of State", "charge $25 fee for returned negotiable instrument", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/2", some 13⟩, [⟨.duty, "Secretary of State", "charge actual cost fee for multi-entity returned instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/2/I", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/e/2/II", some 15⟩, [⟨.duty, "Secretary of State", "adopt regulations on returned instrument fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 16⟩, [⟨.permission, "Secretary of State", "charge reasonable fee for cancelling unprocessed filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 17⟩, [⟨.duty, "Secretary of State", "post schedule of authorized fees conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s225_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary of State", "deposit collected fees into State General Fund", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Secretary of State", "deposit excess payments under $15 into General Fund", [], [], "", "under $15", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Secretary of State", "refund excess payment of $15 or more", ["practicable"], [], "", "$15 or more", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit unrefunded excess payment into General Fund", [], [], "after 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_163 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.appropriation, "Secretary of State", "petty cash account created per building", [], [], "", "$500 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "State Board of Examiners", "define purposes for petty cash accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "State Board of Examiners", "provide replenishment paid from budgeted resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Secretary of State", "establish Trust Account for Advance Fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "debit Account upon providing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Secretary of State", "prescribe services and minimum balance by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "State Treasurer", "prescribe deposit and withdrawal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Securities Division", "created within Office of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Deputy of Securities", "serves as Administrator of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "Secretary of State", "use assigned deputy attorney general as legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "Secretary of State", "appoint attorney as legal counsel in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "Secretary of State", "contract for legal counsel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "legal counsel", "be attorney admitted to practice in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "NRS 225.210 and 225.220 definitions", "apply to NRS 225.200 to 225.270", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Advisory Committee", "Advisory Committee on Participatory Democracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Participatory democracy", "participation of residents in policy and government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Advisory Committee on Participatory Democracy", "created within Office of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Advisory Committee", "consists of not more than 10 members", [], [], "", "up to 10 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "Advisory Committee", "includes Secretary of State or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "Secretary of State", "appoint up to nine members", [], [], "", "up to 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "Secretary of State", "consider political, geographical and demographical factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.duty, "Secretary of State", "select Chair of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [⟨.duty, "Secretary of State", "designate employee to serve as Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.power, "Secretary of State", "assign employees to assist Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.power, "Chair of Advisory Committee", "appoint Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [⟨.duty, "member of Advisory Committee", "serve 2-year term ending June 30", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint member to fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [⟨.duty, "members of Advisory Committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Advisory Committee", "per diem and travel allowances", ["sufficient money in Special Account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s225_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Advisory Committee", "assist Secretary of State identifying democracy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Advisory Committee", "make and discuss recommendations with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Advisory Committee", "establish Jean Ford Democracy Award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "Advisory Committee", "support democracy projects by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "Advisory Committee", "advise Secretary and Governor on proclamation substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.power, "Advisory Committee", "establish panel to assist with duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 7⟩, [⟨.effect, "panel", "may consist of democracy organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 8⟩, [⟨.effect, "panel", "may consist of interested knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s225_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Advisory Committee", "meet one to four times per calendar year", [], [], "calendar year", "1 to 4 times", "", [], ""⟩,
        ⟨.power, "Secretary and Chair", "call special meeting of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Chair or Vice Chair", "preside at each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s225_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Secretary of State", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.establishment, "Special Account for the Support", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit received money in Special Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest and income to Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Special Account", "used only to support Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "terms defined in 225.310-225.350", "have meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Lockbox", "registered electronic file in Nevada Lockbox", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Nevada Lockbox", "registry authorized under NRS 225.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Other document", "document registered with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Registrant", "person whose document is registered under 225.370", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Will", "meaning ascribed in NRS 132.370", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Secretary of State", "establish and maintain Nevada Lockbox website registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Lockbox", "include secure electronic reproduction of filed documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic reproduction", "capable of retrieval under NRS 225.370", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "person wishing lockbox", "submit application and copy of document", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "Secretary of State", "post electronic reproduction within lockbox", ["Lockbox established", "applicant satisfies subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.duty, "Secretary of State", "assign registration number and access code", ["Lockbox established", "applicant satisfies subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [⟨.duty, "Secretary of State", "provide registration card with assigned info", ["Lockbox established", "applicant satisfies subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/c/3", some 9⟩, [], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "Secretary of State", "establish lockbox procedures", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x36, "3/c", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s225_380 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "provide access to lockbox", ["Lockbox established"], ["permitted under 1/a-1/e or section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "Secretary of State", "provide access if number and code provided", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide access if registrant's best interest", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "Secretary of State", "provide access if lawful court order", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "Secretary of State", "provide access if requested by registrant", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "Secretary of State", "restrict entity access to guardianship forms", ["Lockbox established", "access requested for guardianship", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.power, "court", "access other documents to check designations", ["Lockbox established", "requested pursuant to 1/e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.right, "registrant or representative", "access lockbox for any purpose", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s225_390 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Secretary of State", "remove deceased registrant's lockbox contents", ["Lockbox established", "request, probate, or order"], ["lacks request, probate, or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s225_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "Secretary of State", "no duty to verify accuracy or validity", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "registration", "creates no presumption of accuracy or validity", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "registration or non-registration", "does not affect document validity", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "failure to notify of revocation", "does not affect document validity", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.prohibition, "court or tribunal", "consider registration evidentiary fact in proceeding", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.prohibition, "court or tribunal", "consider unregistered related document for validity", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.exemption, "attorney", "not liable for malpractice for non-registration", ["Lockbox established"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s225_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Secretary of State", "accept gifts and grants for provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "donor", "designate specific purpose for gift or grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "deposit money in State Treasury separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.appropriation, "money received", "used only to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "Secretary of State", "administer account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest and income to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.effect, "account money", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.procedure, "claims against account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225_430 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "Secretary, deputies, employees, attorneys", "immune from liability for good faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Secretary of State", "adopt necessary or advisable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_500 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "NRS 225.500 to 225.540", "cited as Keep Nevada Working Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_510 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Task Force", "Keep Nevada Working Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_520 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "Keep Nevada Working Task Force", "created within Office of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "Task Force", "consists of nine specified members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "appointing authorities", "appoint members representing specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x46, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x46, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x46, "3/f", some 11⟩, [], true⟩,
    ⟨⟨x46, "3/g", some 12⟩, [], true⟩,
    ⟨⟨x46, "3/h", some 13⟩, [], true⟩,
    ⟨⟨x46, "3/i", some 14⟩, [], true⟩,
    ⟨⟨x46, "4", some 15⟩, [⟨.effect, "Task Force members", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "appointing authorities", "reappoint members; fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 16⟩, [⟨.effect, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s225_530 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Task Force", "elect Chair and Vice Chair", [], [], "first meeting of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Task Force", "meet at least quarterly across State", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s225_540 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "Task Force", "develop strategies supporting statewide industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "Task Force", "conduct research on immigrant career pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "Task Force", "support workforce predictability and stability efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.power, "Task Force", "recommend approaches to attract immigrant business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.power, "Task Force", "contract with consultant for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.duty, "Task Force", "submit annual report to Legislative Counsel Bureau", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.power, "Secretary of State", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.duty, "Office of Secretary of State", "provide personnel, facilities, equipment, funding, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "state and local agencies", "provide Task Force reasonable required assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s225_600 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "Task Force on Safe Sidewalk Vending", "created within Office of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Secretary of State", "appoint nine members as specified", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x49, "3", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 9⟩, [⟨.effect, "Task Force members", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reappoint members; fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 10⟩, [⟨.effect, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [⟨.power, "Secretary of State", "establish sidewalk vending advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 13⟩, [⟨.power, "Task Force", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s225_610 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "Task Force on Safe Sidewalk Vending", "review existing sidewalk vending laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "Task Force on Safe Sidewalk Vending", "recommend improvements to sidewalk vending laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x50, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x50, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.duty, "Task Force on Safe Sidewalk Vending", "submit biennial report to Legislative Counsel Bureau", [], [], "on or before September 1 even years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s225_010, c_s225_020, c_s225_030, c_s225_050, c_s225_060, c_s225_080, c_s225_081, c_s225_082, c_s225_083, c_s225_084, c_s225_085, c_s225_095, c_s225_100, c_s225_105, c_s225_115, c_s225_120, c_s225_140, c_s225_150, c_s225_155, c_s225_163, c_s225_165, c_s225_170, c_s225_200, c_s225_210, c_s225_220, c_s225_240, c_s225_250, c_s225_260, c_s225_270, c_s225_300, c_s225_310, c_s225_320, c_s225_330, c_s225_340, c_s225_350, c_s225_360, c_s225_370, c_s225_380, c_s225_390, c_s225_400, c_s225_410, c_s225_420, c_s225_430, c_s225_440, c_s225_500, c_s225_510, c_s225_520, c_s225_530, c_s225_540, c_s225_600, c_s225_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s225_010, c_s225_020, c_s225_030, c_s225_050, c_s225_060, c_s225_080, c_s225_081, c_s225_082, c_s225_083, c_s225_084, c_s225_085, c_s225_095, c_s225_100, c_s225_105, c_s225_115, c_s225_120, c_s225_140, c_s225_150, c_s225_155, c_s225_163, c_s225_165, c_s225_170, c_s225_200, c_s225_210, c_s225_220, c_s225_240, c_s225_250, c_s225_260, c_s225_270, c_s225_300, c_s225_310, c_s225_320, c_s225_330, c_s225_340, c_s225_350, c_s225_360, c_s225_370, c_s225_380, c_s225_390, c_s225_400, c_s225_410, c_s225_420, c_s225_430, c_s225_440, c_s225_500, c_s225_510, c_s225_520, c_s225_530, c_s225_540, c_s225_600, c_s225_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T225.N0
