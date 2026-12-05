import UsLaw.Kernel.Norm
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T40.N3
open UsLaw

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6904», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire property interests in or adjacent to Union Station complex", quote := "Secretary of Transportation may acquire for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6904», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "maintain, use, operate, manage, and lease acquired property interests", quote := "Secretary may maintain, use, operate, manage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6905», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Transportation and Federal Railroad Administrator", what := "serve as ex officio directors of Union Station Redevelopment Corporation", quote := "may serve as ex officio members of" }] }],
    worded := [none] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6906», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury special deposit account", what := "Union Station Fund revolving fund", quote := "special deposit account in the Treasury known" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6906», "b", some 1⟩, rules := [{ kind := .effect, who := "Union Station Fund", what := "credited with Secretary of Transportation receipts under this subchapter", quote := "account shall be credited with receipts of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6906», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use fund income to pay authorized expenses under this subchapter", quote := "Secretary may use income and proceeds received" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6906», "d", some 3⟩, rules := [{ kind := .effect, who := "Union Station Fund balance", what := "available in amounts specified in annual appropriation laws", quote := "balance in the account is available in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6907», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "use appropriated amounts under referenced law for subchapter purposes", quote := "Secretary of Transportation may use amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appropriated amounts for Union Station heliport design, construction, operation", quote := "Amounts appropriated under section 24909 of title 49 may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6908 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6908»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6908», "a", some 0⟩, rules := [{ kind := .right, who := "Federal Government", what := "holds right, title, and interest in Union Station parking facility", quote := "Federal Government has the right, title, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6908», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "charge fees exceeding maintenance and operation costs of parking facility", quote := "fees charged for use of the facility" },
        { kind := .duty, who := "Secretary of Transportation", what := "establish parking fee rate encouraging use by rail passengers", quote := "rate shall be established in a manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6909 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6909»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6909», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "agree to furnish steam or chilled water to Union Station", cond := ["at no expense to legislative branch"], quote := "Architect of the Capitol may make agreements" }] }],
    worded := [none] }

noncomputable def c_s6910 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6910»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6910», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts necessary for assigned Interior lease and maintenance obligations", quote := "Amounts necessary to meet lease and other" }] }],
    worded := [none] }

noncomputable def c_s6921 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6921»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6921», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Visitor Facilities Advisory Commission", what := "created", quote := "There is a National Visitor Facilities Advisory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "member of Commission", quote := "Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "member of Commission", quote := "Administrator of General Services;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Smithsonian Institution", what := "member of Commission", quote := "Secretary of the Smithsonian Institution;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Chairman of National Capital Planning Commission", what := "member of Commission", quote := "Chairman of the National Capital Planning Commission;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Chairman of Commission of Fine Arts", what := "member of Commission", quote := "Chairman of the Commission of Fine Arts;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint six Senators, three from each party, to Commission", amt := "6 Members of Senate", quote := "six Members of the Senate, three from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/G", some 9⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint six Representatives, three from each party, to Commission", amt := "6 Members of House", quote := "six Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/1/H", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint three individuals, meeting federal and DC representation criteria", amt := "3 individuals", quote := "three individuals appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serves as Chairman of the Commission", quote := "Secretary of the Interior serves as the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "b/3", some 12⟩, rules := [{ kind := .effect, who := "non-federal Commission members", what := "serve at the pleasure of the President", quote := "Non-federal members serve at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6921», "c", some 13⟩, rules := [{ kind := .duty, who := "National Visitor Facilities Advisory Commission", what := "meet at call of the Chairman", quote := "Commission shall meet at the call of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6922 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6922»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6922», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Visitor Facilities Advisory Commission", what := "investigate and study sites and plans for visitor facilities", quote := "conduct continuing investigations and studies of sites" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6922», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Visitor Facilities Advisory Commission", what := "advise Secretary and Administrator on visitor facilities", quote := "advise the Secretary of the Interior and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6922», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "provide necessary staff and facilities to assist Commission", quote := "Director of the National Park Service, in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6923 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6923»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6923», "", none⟩, rules := [{ kind := .right, who := "non-governmental members of Commission", what := "receive compensation and expenses under referenced laws", exc := ["officer or employee of Federal or DC Government"], quote := "entitled to receive compensation under section 3109 of title 5 and" }] }],
    worded := [none] }

noncomputable def c_s6924 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6924»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6924», "", none⟩, rules := [{ kind := .duty, who := "National Visitor Facilities Advisory Commission", what := "report results of studies and investigations to Secretary and Administrator", quote := "Commission shall report to the Secretary of" },
        { kind := .duty, who := "National Visitor Facilities Advisory Commission", what := "include site recommendations, plans, drawings, and cost estimates in report", cond := ["recommending additional facilities for visitors"], quote := "report recommending additional facilities for visitors shall" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s701», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe policies consistent with chapter to carry out chapter", scope := "this chapter", quote := "The President may prescribe policies that the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "dispose of foreign excess property", quote := "responsible for the disposal of the property." }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "use policies prescribed by President for guidance", refs := [⟨UsLaw.Usc.T40.«s701», "a", some 0⟩], quote := "use the policies prescribed by the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "dispose of foreign excess property conforming to US foreign policy", quote := "dispose of foreign excess property in a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/3/A", some 7⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "delegate chapter authority to agency official or other agency head", scope := "this chapter", quote := "delegate authority conferred by this chapter to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "authorize successive redelegation of chapter authority", scope := "this chapter", quote := "authorize successive redelegation of authority conferred" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/4/A", some 10⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "appoint and fix pay of US personnel subject to title 5", scope := "this chapter", quote := "appoint and fix the pay of personnel" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "b/4/B", some 11⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "appoint personnel outside States and DC without title 5 ch. 33", scope := "this chapter", quote := "appoint personnel outside the States of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use foreign currencies and credits acquired under chapter", refs := [⟨UsLaw.Usc.T40.«s701», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T40.«s701», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T40.«s701», "c/1/C", some 16⟩], quote := "The Secretary of State may use foreign" }] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s701», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "continue functions under 1949 agreements unless directed by President", exc := ["directed otherwise by the President"], quote := "Except as otherwise directed by the President," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s702», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "return foreign excess property to US for handling under regulations", when := "agency head or Administrator determines return in US interest", refs := [⟨UsLaw.Usc.T40.«s702», "b", some 1⟩], quote := "foreign excess property may be returned to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s702», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe regulations requiring recipient to pay return transportation costs", quote := "The Administrator shall prescribe regulations to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s703», "a", some 0⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "section applies if situated abroad but donable under subchapter III", scope := "medical materials or supplies in foreign country", quote := "This section applies to medical materials or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s703», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "donate medical materials or supplies not disposed of under section 702", quote := "An executive agency may donate medical materials" }] },
      { loc := ⟨UsLaw.Usc.T40.«s703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "donate medical materials and supplies for use in foreign country", quote := "The medical materials and supplies must be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "make donation to nonprofit medical or health organization", quote := "The donation must be made to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s703», "c/3", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "make donation without cost to donee except care and handling", quote := "The donation must be made without cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s704», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign excess property", what := "may be disposed of under section if not disposed under 702-703", refs := [⟨UsLaw.Usc.T40.«s702», "", none⟩, ⟨UsLaw.Usc.T40.«s703», "", none⟩], quote := "may be disposed of as provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "dispose of foreign excess property by sale, exchange, lease, or transfer", quote := "may dispose of foreign excess property by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2", some 3⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "exchange foreign excess property for foreign currencies, credits, or settlements", cond := ["in the interest of the United States"], quote := "foreign excess property may be exchanged for—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/3", some 6⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "authorize abandonment, destruction, or donation of foreign excess property", cond := ["no commercial value or costs exceed proceeds"], quote := "may authorize the abandonment, destruction, or donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "c", some 7⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "dispose of foreign excess property without advertising", cond := ["most practicable and advantageous means"], quote := "may dispose of foreign excess property without" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "d", some 8⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "execute transfer documents and take necessary disposal actions", quote := "may execute documents to transfer title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s705», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeds", what := "section applies to proceeds from foreign excess property disposition", scope := "this chapter", quote := "This section applies to proceeds from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "administer foreign currency or credit proceeds per Treasury Secretary procedures", quote := "must be administered in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proceeds of foreign excess property", what := "section 572 applies to proceeds disposed for US currency", refs := [⟨UsLaw.Usc.T40.«s572», "", none⟩], quote := "applies to proceeds of foreign excess property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "deposit US currency proceeds in Treasury as miscellaneous receipts", exc := ["c/1 applies"], refs := [⟨UsLaw.Usc.T40.«s705», "c/1", some 3⟩], quote := "must be deposited in the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1", some 6⟩, rules := [{ kind := .permission, who := "federal agency", what := "deposit disposition proceeds in Treasury special account for refunds or breach", scope := "this chapter", refs := [⟨UsLaw.Usc.T40.«s705», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T40.«s705», "d/1/B", some 8⟩], quote := "may deposit, in a special account in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/2", some 9⟩, rules := [{ kind := .permission, who := "federal agency", what := "withdraw amounts from special account without regard to origin", refs := [⟨UsLaw.Usc.T40.«s705», "d/1", some 6⟩], quote := "may withdraw amounts to be refunded or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8101», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take charge of DC public buildings and grounds", exc := ["otherwise provided for by law"], scope := "District of Columbia", quote := "Administrator of General Services shall have charge" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services or officer in charge", what := "notify US marshal in writing of unlawful land occupancy", cond := ["decides individual is unlawfully occupying public land"], scope := "District of Columbia", quote := "Administrator or officer in charge shall notify" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8101», "c", some 2⟩, rules := [{ kind := .duty, who := "United States marshal for District of Columbia", what := "eject trespasser and restore possession to custodial officer", scope := "District of Columbia", quote := "marshal shall have the trespasser ejected from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Treasury", what := "prohibit vehicle parking or standing adjacent to specified law enforcement buildings", scope := "District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "2", some 3⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Treasury", what := "prohibit conducting business on property adjacent to specified law enforcement buildings", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8102», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8103», "a", some 0⟩, rules := [{ kind := .effect, who := "District of Columbia laws", what := "extended to all Federal public buildings and grounds in DC", scope := "District of Columbia", quote := "Laws and regulations of the District of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, max 6 months imprisonment, or both", amt := "max 6 months", refs := [⟨UsLaw.Usc.T40.«s8103», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s8103», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s8103», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s8103», "b/4", some 5⟩, ⟨UsLaw.Usc.T40.«s8103», "b/5", some 6⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in disorderly and unlawful conduct around public buildings or grounds", scope := "District of Columbia", quote := "guilty of disorderly and unlawful conduct in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully injure public buildings or shrubs", scope := "District of Columbia", quote := "willfully injures the buildings or shrubs;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "pull down, impair, or injure fence, wall, or enclosure", scope := "District of Columbia", quote := "pull downs, impairs, or otherwise injures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "injure sink, culvert, pipe, hydrant, cistern, lamp, or bridge", scope := "District of Columbia", quote := "injures any sink, culvert, pipe, hydrant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove stone, gravel, sand, or other Government property", scope := "District of Columbia", quote := "removes any stone, gravel, sand, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8104», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop seat of Government with good order, taste, and architectural control", scope := "District of Columbia", quote := "development should proceed along the lines of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit permit application for building bordering specified grounds to Commission", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩], quote := "Mayor of the District of Columbia shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "report recommendations on permit application promptly to Mayor", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "b", some 1⟩], quote := "Commission shall report promptly its recommendations" },
        { kind := .effect, who := "permit application report", what := "deemed approved and permit may issue if Commission misses 30-day window", when := "after 30 days without report", scope := "District of Columbia", quote := "report is deemed approved and a permit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "d", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "act to effect reasonable compliance with Commission recommendation", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩], quote := "Mayor shall take action the Mayor decides" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8105», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "solely approve sketches, plans, and estimates for constructed buildings", exc := ["post office buildings, requiring Postal Service approval also"], scope := "District of Columbia", quote := "only the Administrator of General Services is" }] }],
    worded := [none] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect building or structure on DC reservation, park, or public grounds", exc := ["express authority of Congress"], scope := "District of Columbia", quote := "building or structure shall not be erected" }] }],
    worded := [none] }

noncomputable def c_s8107 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8107»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8107», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "display advertisements in or around Washington Monument", exc := ["written authority of National Park Service Director"], quote := "advertisements of any kind shall not be" },
        { kind := .prohibition, who := "any person", what := "sell articles in or around Washington Monument", exc := ["written authority of National Park Service Director"], quote := "articles of any kind shall not be" }] }],
    worded := [none] }

noncomputable def c_s8108 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8108»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8108», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use public buildings or approaches for inaugurations or public ceremonies", exc := ["Capitol, White House, or expressly authorized by law"], scope := "District of Columbia", quote := "public buildings in the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prevent improper appropriation of Federal street, avenue, square, or reservation", scope := "District of Columbia", quote := "prevent the improper appropriation or occupation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reclaim unlawfully appropriated Federal street, avenue, square, or reservation", scope := "District of Columbia", quote := "reclaim the street, avenue, square, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prevent erection of permanent building on Government reserved property", exc := ["plainly authorized by law"], scope := "District of Columbia", quote := "prevent the erection of any permanent building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report property proceedings to Congress at beginning of each session", when := "beginning of each congressional session", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩], quote := "report to Congress at the beginning of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "b", some 5⟩, rules := [{ kind := .exemption, who := "lawful Government authority", what := "section does not prevent temporary and proper occupation for legitimate purposes", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩], quote := "section does not interfere with the temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8122», "", none⟩, rules := [{ kind := .power, who := "Director of the National Park Service", what := "exercise jurisdiction over specified part of Constitution Avenue west of Virginia", scope := "District of Columbia", quote := "Director of the National Park Service has" }] }],
    worded := [none] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8123», "", none⟩, rules := [{ kind := .effect, who := "letters of transfer and acceptance", what := "constitute sufficient authority to change official maps and records", quote := "letters of transfer and acceptance exchanged between" }] }],
    worded := [none] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩, rules := [{ kind := .power, who := "Federal and District of Columbia authorities", what := "transfer property jurisdiction between themselves for administration and maintenance", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "b", some 1⟩], quote := "authorities administering properties in the District that" },
        { kind := .duty, who := "National Capital Planning Commission", what := "recommend jurisdiction transfer before completion", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "National Capital Planning Commission shall recommend" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8124», "b", some 1⟩, rules := [{ kind := .duty, who := "District of Columbia authorities", what := "report all jurisdiction transfers and agreements to Congress", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "District authorities shall report all transfers and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8124», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-1932 land transfer laws", what := "unaffected by subsection (a)", when := "in effect on May 20, 1932", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "Subsection (a) does not repeal any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8125 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8125»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8125», "", none⟩, rules := [{ kind := .power, who := "Director of the National Park Service", what := "exercise jurisdiction over public spaces from filled canals", exc := ["navy yard, active roadways, sidewalks, or DC property/pumping yard"], scope := "District of Columbia", quote := "Director of the National Park Service has" },
        { kind := .duty, who := "Director of the National Park Service", what := "lay out canal spaces as reservations in DC park system", scope := "District of Columbia", quote := "spaces shall be laid out as reservations" }] }],
    worded := [none] }

noncomputable def c_s8126 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8126»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8126», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the National Park Service", what := "permit Secretary of Agriculture to occupy up to 75 Potomac Park acres", amt := "max 75 acres", scope := "Potomac Park", quote := "Director of the National Park Service may" },
        { kind := .duty, who := "Secretary of Agriculture", what := "vacate testing ground at close of season upon Director's request", scope := "Potomac Park", quote := "Secretary shall vacate the area at the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8126», "b", some 1⟩, rules := [{ kind := .effect, who := "Potomac Park occupied land", what := "continues as public park under charge of Director", scope := "Potomac Park", quote := "shall continue to be a public park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8127 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8127»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "exercise possession, control, and jurisdiction over specified Washington Aqueduct playground land", refs := [⟨UsLaw.Usc.T40.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8127», "a/2", some 2⟩], quote := "Mayor of the District of Columbia has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "b", some 3⟩, rules := [{ kind := .effect, who := "Washington Aqueduct superintendence and control", what := "remains with Secretary of the Army unaffected", quote := "section does not affect the superintendence and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8141 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8141»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8141», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "contract to rent DC building for Federal Government before appropriation", exc := ["Congress enacts appropriation for the rent"], scope := "District of Columbia", quote := "contract shall not be made for the" },
        { kind := .effect, who := "contract prohibition", what := "deemed notice to all contractors and lessors", scope := "District of Columbia", quote := "section is deemed to be notice to" }] }],
    worded := [none] }

noncomputable def c_s8142 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8142»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8142», "", none⟩, rules := [{ kind := .power, who := "executive department", what := "rent different building instead if in public interest", cond := ["currently renting building for public use in DC", "in public interest"], scope := "District of Columbia", quote := "executive department of the Federal Government renting" },
        { kind := .prohibition, who := "executive department", what := "increase number of buildings in use or amount paid for rent", scope := "District of Columbia", quote := "does not authorize an increase in the" }] }],
    worded := [none] }

noncomputable def c_s8143 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8143»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "furnish heat to the Corcoran Gallery of Art", cond := ["Corcoran agrees to a/1 and a/2"], refs := [⟨UsLaw.Usc.T40.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8143», "a/2", some 2⟩], quote := "may furnish heat from the central" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corcoran Gallery of Art", what := "pay for heat furnished at rates Administrator determines", quote := "pay for heat furnished at rates" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corcoran Gallery of Art", what := "connect building with Federal Government mains", quote := "connect the building with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "furnish steam to Board of Governors", cond := ["Board agrees to b/1 and b/2"], refs := [⟨UsLaw.Usc.T40.«s8143», "b/1", some 4⟩, ⟨UsLaw.Usc.T40.«s8143», "b/2", some 5⟩], quote := "may furnish steam from the central" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay for steam at rates Administrator determines", amt := "at least equal to cost", quote := "pay for the steam furnished at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide necessary connections with Government mains", quote := "provide the necessary connections with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine rates for steam furnished to non-federal buildings", quote := "shall determine the rates to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8144 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8144»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8144», "", none⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "deliver fuel for following fiscal year use", when := "April, May, and June of each year", quote := "may deliver to all branches of" },
        { kind := .duty, who := "branches of Federal Government and DC government", what := "pay for fuel from applicable fiscal year appropriations", quote := "shall pay for the fuel from" }] }],
    worded := [none] }

noncomputable def c_s8161 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8161»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8161», "", none⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "reserve and mark parking spaces for Members of Congress", scope := "streets adjacent to DC public buildings", quote := "shall designate, reserve, and properly mark" }] }],
    worded := [none] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8162», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "purchase or plant Ailanthus trees in public grounds", scope := "public grounds", quote := "shall not be purchased for, or" }] }],
    worded := [none] }

noncomputable def c_s8163 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8163»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8163», "", none⟩, rules := [{ kind := .effect, who := "greenhouses and nursery", what := "be used only for propagation of suitable plants", scope := "public reservations", quote := "shall be used only for the" },
        { kind := .prohibition, who := "anyone", what := "plant other than propagated trees, shrubs, and plants", scope := "public reservations", quote := "Only those trees, shrubs, and plants" }] }],
    worded := [none] }

noncomputable def c_s8164 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8164»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8164», "a", some 0⟩, rules := [{ kind := .effect, who := "operation, maintenance, and repair of Prettyman Courthouse", what := "be under control of Administrator of General Services", quote := "is under the control of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8164», "b", some 1⟩, rules := [{ kind := .effect, who := "allocation of space in Prettyman Courthouse", what := "vest in DC Circuit and DC District chief judges", quote := "is vested in the chief judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8165 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8165»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "assign or provide suitable furnished, heated, lighted rooms", scope := "Washington, D.C.", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "assign or provide suitable and convenient" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "supply necessary stationery and other articles", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "supply necessary stationery and other articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "arrange for or provide necessary printing", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "arrange for or provide necessary printing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8301», "", none⟩, rules := [{ kind := .definition, who := "Washington metropolitan region", what := "includes DC, specified Maryland counties, and specified Virginia jurisdictions", quote := "includes the District of Columbia, the" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "regional coordination of DC development and public affairs management", quote := "Because the District of Columbia is" }] }],
    worded := [none] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of coordinated development and public affairs management", quote := "The policy to be followed for" }] }],
    worded := [none] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8304», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "priority for unified solutions to water and transportation", quote := "priority should be given to the" }] }],
    worded := [none] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Capital Service Area", what := "area bounded by described District of Columbia boundaries", scope := "District of Columbia", quote := "The National Capital Service Area is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bounding street and sidewalk", what := "be included in National Capital Service Area", refs := [⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩], quote := "street, and any sidewalk of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "be deemed in National Capital Service Area", when := "on December 24, 1973", refs := [⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T40.«s8501», "a/3/B", some 5⟩], quote := "is deemed to be in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "include Fort McNair, Washington Navy Yard, and others", refs := [⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩], quote := "is deemed to include Fort Lesley" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "exclude areas outside DC, certain Anacostia/Rock Creek Park", refs := [⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩], quote := "does not include any area situated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/A", some 8⟩, rules := [{ kind := .exemption, who := "specified Capitol, Supreme Court, and Library buildings", what := "section does not apply to them", exc := ["specifically provided"], refs := [⟨UsLaw.Usc.T40.«s5101», "", none⟩, ⟨UsLaw.Usc.T40.«s5102», "", none⟩], quote := "apply to the United States Capitol" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not repeal, alter, or supersede specified laws", quote := "repeal, amend, alter, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not repeal, alter, or supersede specified authorities", quote := "any authority which existed on December" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/2", some 12⟩, rules := [{ kind := .effect, who := "general laws and DC laws in effect January 1, 1975", what := "continue applicable in National Capital Service Area", exc := ["specifically provided"], quote := "continue to be applicable to and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "c", some 13⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "make authorized services and facilities available to specified entities", quote := "shall be made available to the" },
        { kind := .duty, who := "recipient", what := "pay for service or facility in advance or reimbursement", cond := ["payment required for similar service to federal agency"], quote := "shall pay for the service or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "d", some 14⟩, rules := [{ kind := .right, who := "individual residing in National Capital Service Area", what := "vote or participate in District of Columbia elections", quote := "may not be denied the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8502», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Service Director", what := "office in Executive Office of the President", quote := "There is in the Executive Office" },
        { kind := .effect, who := "National Capital Service Director", what := "receive compensation at maximum rate for level IV Executive Schedule", quote := "shall receive compensation at the maximum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "b", some 1⟩, rules := [{ kind := .power, who := "National Capital Service Director", what := "appoint and fix compensation of necessary personnel", quote := "may appoint and fix the rate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "ensure adequate fire protection and sanitation services in Area", refs := [⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩], quote := "shall ensure that there is provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Capital Service Director", what := "ensure adequate police protection and street maintenance in remainder", refs := [⟨UsLaw.Usc.T40.«s5101», "", none⟩, ⟨UsLaw.Usc.T40.«s5102», "", none⟩, ⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩], quote := "shall ensure that there is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find seat of government created metropolitan region", quote := "the location of the seat of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regional comprehensive planning necessary", quote := "effective comprehensive planning is necessary on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find federal installations influence regional development", quote := "the distribution of federal installations throughout" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find central planning agency needed for National Capital region", quote := "there is needed a central planning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mutuality of interest calls for unified policies", quote := "there is an increasing mutuality of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate developmental problems require intergovernmental collaboration", quote := "there are developmental problems of an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find chapter aids providing Congress information and advice", quote := "the instrumentalities and procedures provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure comprehensive planning for physical development", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to secure comprehensive planning for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide participation of environs planning agencies", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to provide for the participation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish agency and procedures for planning administration", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to establish the agency and procedures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable planning consistent with National Capital and state prerogatives", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "consistent with the nature and function" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote public health, safety, convenience, prosperity, and welfare", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "best promote public health, safety," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "1", some 0⟩, rules := [{ kind := .definition, who := "environs", what := "territory surrounding DC included in National Capital region", refs := [⟨UsLaw.Usc.T40.«s8702», "3", some 2⟩], quote := "means the territory surrounding the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "2", some 1⟩, rules := [{ kind := .definition, who := "National Capital", what := "District of Columbia and federal territory in environs", refs := [⟨UsLaw.Usc.T40.«s8702», "1", some 0⟩], quote := "means the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3", some 2⟩, rules := [{ kind := .definition, who := "National Capital region", what := "area comprising DC, designated MD/VA counties, and cities therein", refs := [⟨UsLaw.Usc.T40.«s8702», "3/A", some 3⟩, ⟨UsLaw.Usc.T40.«s8702», "3/B", some 4⟩, ⟨UsLaw.Usc.T40.«s8702», "3/C", some 5⟩, ⟨UsLaw.Usc.T40.«s8702», "3/D", some 6⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "4", some 7⟩, rules := [{ kind := .definition, who := "planning agency", what := "agency authorized to make and adopt comprehensive plans", quote := "means any city, county, bi-county" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8711 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8711»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8711», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Planning Commission", what := "central federal planning agency for National Capital", quote := "National Capital Planning Commission is the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "National Capital Planning Commission", what := "composed of seven named ex officio members or designates", refs := [⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "National Capital Planning Commission", what := "composed of five citizens appointed by President and Mayor", refs := [⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint citizen members with residency in Virginia and Maryland", quote := "least one shall be a resident" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "appoint citizen members who are District residents", quote := "shall be residents of the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Presidential appointee", what := "serves for six years", quote := "individual appointed by the President serves" },
        { kind := .effect, who := "Mayoral appointee", what := "serves for four years", quote := "individual appointed by the Mayor serves" },
        { kind := .effect, who := "vacancy appointee", what := "serves for unexpired term of individual replaced", quote := "appointed only for the unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/4", some 7⟩, rules := [{ kind := .right, who := "citizen members", what := "entitled to $100 daily plus necessary expenses", amt := "$100 per day", quote := "entitled to $100 a day" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman of National Capital Planning Commission", quote := "President shall designate the Chairman" },
        { kind := .power, who := "National Capital Planning Commission", what := "elect other officers from among its members", quote := "Commission may elect from among its" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "d", some 9⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "employ Director, executive officer, and necessary personnel", quote := "Commission may employ a Director" },
        { kind := .power, who := "National Capital Planning Commission", what := "employ temporary or intermittent services of experts", quote := "Commission may employ, by contract or" },
        { kind := .duty, who := "National Capital Planning Commission", what := "fix expert compensation not exceeding usual rate", quote := "Commission shall fix the rate of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e/1", some 11⟩, rules := [{ kind := .purpose, who := "National Capital Planning Commission", what := "prepare, adopt, amend comprehensive plan for federal activities", quote := "preparing, adopting, and amending a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e/2", some 12⟩, rules := [{ kind := .purpose, who := "National Capital Planning Commission", what := "serve as central planning agency and review development programs", quote := "serving as the central planning agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "f", some 13⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "carry out functions of National Capital Park and Planning Commission", quote := "Commission shall carry out all other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "g", some 14⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "submit annual appropriation estimate to OMB before December 16", when := "before December 16 of each year", quote := "Commission shall submit to the Office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "h", some 15⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "charge fees covering full cost of GIS products and services", quote := "Commission may charge fees to cover" },
        { kind := .effect, who := "fees", what := "credited to appropriation account as offsetting collection", quote := "fees shall be credited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8712 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8712»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mayor of the District of Columbia", what := "central planning agency for District government", quote := "Mayor of the District of Columbia is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Mayor of the District of Columbia", what := "planning responsibility excludes federal or international projects", refs := [⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩], quote := "federal or international projects and developments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Mayor of the District of Columbia", what := "planning responsibility excludes Capitol Buildings and Grounds", refs := [⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩], quote := "United States Capitol Buildings and Grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "b", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "establish procedures for citizen participation and intergovernmental consultation", quote := "Mayor shall establish procedures for citizen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8721 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8721»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8721», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "prepare and adopt comprehensive plan for National Capital", quote := "Commission shall prepare and adopt a" },
        { kind := .duty, who := "National Capital Planning Commission", what := "incorporate non-negative District elements into plan without change", quote := "shall be incorporated into the comprehensive" },
        { kind := .permission, who := "National Capital Planning Commission", what := "include environs plans and make collateral recommendations", quote := "Commission may include in its plan" },
        { kind := .permission, who := "National Capital Planning Commission", what := "adopt any part of an element", quote := "Commission may adopt any part of" },
        { kind := .duty, who := "National Capital Planning Commission", what := "review and amend or extend plan to keep current", quote := "Commission shall review and may amend" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit District elements to Council after public hearings", quote := "Mayor of the District of Columbia shall" },
        { kind := .duty, who := "Council of the District of Columbia", what := "submit adopted elements to Commission for review and comment", quote := "Council shall submit each element or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "certify whether element has negative impact within 60 days", when := "within 60 days after receiving", quote := "Commission shall certify to the Council" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/2", some 4⟩, rules := [{ kind := .effect, who := "District element or amendment", what := "deemed to have no negative impact and implemented", cond := ["Commission takes no action in 60 days"], quote := "deemed to have no negative impact" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "certify findings and recommendations to Council", cond := ["Commission finds negative impact"], quote := "certify its findings and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B/i", some 8⟩, rules := [{ kind := .permission, who := "Council of the District of Columbia", what := "accept findings and modify element accordingly", quote := "accept the findings and recommendations and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B/ii", some 9⟩, rules := [{ kind := .permission, who := "Council of the District of Columbia", what := "reject findings and resubmit modified form to Commission", quote := "reject the findings and recommendations and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "submit modified element to Commission for review", cond := ["Council accepts findings and modifies element"], quote := "Council shall submit the element or" },
        { kind := .effect, who := "modified element or amendment", what := "deemed modified in accordance and implemented", cond := ["Commission does not act within 30 days"], quote := "deemed to have been modified in" },
        { kind := .prohibition, who := "Council of the District of Columbia", what := "must not implement element", cond := ["Commission determines negative impact within 30 days"], quote := "element or amendment shall not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "decide negative impact within 60 days of resubmission", when := "within 60 days after receiving it", refs := [⟨UsLaw.Usc.T40.«s8721», "c/3/B/ii", some 9⟩], quote := "Commission, within 60 days after receiving" },
        { kind := .effect, who := "modified element or amendment", what := "deemed to have no negative impact and implemented", cond := ["Commission does not act within 60 days"], quote := "deemed to have no negative impact" },
        { kind := .duty, who := "National Capital Planning Commission", what := "certify findings and recommendations to Council", cond := ["Commission finds negative impact"], quote := "certify its findings (in sufficient detail" },
        { kind := .prohibition, who := "Council of the District of Columbia", what := "must not implement element", cond := ["Commission finds negative impact"], quote := "element or amendment shall not be implemented" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "d", some 12⟩, rules := [{ kind := .effect, who := "element or amendment", what := "deemed new element if resubmitted at least one year later", when := "not less than one year from rejection", quote := "deemed to be a new element" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/1", some 14⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "present plan, element, or revision to authorities for comment", when := "before comprehensive plan is adopted", quote := "Commission shall present the plan, element" },
        { kind := .permission, who := "National Capital Planning Commission", what := "present proposed revisions annually in consolidated form", quote := "Commission may present the proposed revisions" },
        { kind := .duty, who := "National Capital Planning Commission", what := "give careful consideration to submitted views and recommendations", quote := "Commission shall give careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2/A", some 16⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "provide periodic opportunity for review and comments", quote := "may provide periodic opportunity for review" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2/B", some 17⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "encourage formation of citizen advisory councils", quote := "may encourage the formation of citizen" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "f", some 18⟩, rules := [{ kind := .power, who := "Council of the District of Columbia", what := "grant extension of any time limitation on Commission request", quote := "Council may grant an extension of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "g", some 19⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission and Mayor", what := "jointly publish comprehensive plan for National Capital", quote := "Commission and the Mayor jointly shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h/1", some 21⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission and Mayor", what := "jointly establish continuing consultation procedures", quote := "Commission and the Mayor jointly shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h/2", some 22⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "establish intergovernmental advisory and coordinating committees", quote := "Commission, with the consent of each" },
        { kind := .permission, who := "National Capital Planning Commission", what := "invite environs planning and developmental agencies to participate", quote := "Commission may invite representatives of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8722 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8722»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8722», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "use Commission as central planning agency for National Capital region", quote := "Agencies of the Federal Government responsible" },
        { kind := .duty, who := "federal and District agencies", what := "furnish plans, data, and records on Commission request", quote := "governmental agencies on request of the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "furnish related plans, data, and records on agency request", quote := "Commission on request shall furnish related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federal or District agency", what := "advise and consult with Commission before preparing plans or acquiring", quote := "advise and consult with the Commission" },
        { kind := .duty, who := "National Capital Planning Commission", what := "promptly make preliminary report and recommendations to agency", quote := "Commission promptly shall make a preliminary" },
        { kind := .duty, who := "federal or District agency", what := "advise Commission and provide reasons if disagreeing with report", quote := "advise the Commission and provide the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit final report after receiving notice of disagreement", quote := "Commission then shall submit a final" },
        { kind := .permission, who := "federal or District agency", what := "proceed to take action after consultation and suitable consideration", quote := "agency may proceed to take action" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "federal or District agency", what := "paragraph (1) consultation inapplicable to Capitol or wartime defense", exc := ["developments materially affect traffic or require planning"], refs := [⟨UsLaw.Usc.T40.«s8722», "b/1", some 2⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "determine in advance plans not needing submission for review", quote := "Commission shall determine in advance the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/1", some 7⟩, rules := [{ kind := .duty, who := "federal or District agency", what := "submit environs general plans to Commission before acquisition commitment", exc := ["specifically approved by law"], scope := "environs", quote := "general plans showing the location, character" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/2", some 8⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "advise and consult with affected environs planning agency", scope := "environs", quote := "Commission shall advise and consult with" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit report and recommendations within 60 days", when := "within 60 days", scope := "environs", quote := "report and recommendations shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/3", some 9⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "work and make agreements with state or local authorities", scope := "environs", quote := "Commission may work with, and make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "d", some 10⟩, rules := [{ kind := .exemption, who := "federal public buildings", what := "Act of June 20, 1938 does not apply", scope := "District of Columbia", quote := "shall not apply to federal public" },
        { kind := .power, who := "National Capital Planning Commission", what := "approve location, dimensions, and open space of federal buildings", scope := "District of Columbia", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "e", some 11⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "approve District public buildings erected in central area", scope := "central area of the District", refs := [⟨UsLaw.Usc.T40.«s8722», "d", some 10⟩], quote := "Subsection (d) is extended to" },
        { kind := .duty, who := "National Capital Planning Commission", what := "transmit approval or disapproval within 30 days of submission", when := "within 30 days after submission", scope := "central area of the District", quote := "Commission shall transmit its approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8723 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8723»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8723», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "recommend six-year public works program and review annually", quote := "Planning Commission shall recommend a six-year" },
        { kind := .duty, who := "federal agency", what := "submit capital improvements advance program in first quarter of fiscal year", when := "first quarter of each fiscal year", scope := "National Capital and its environs", quote := "Each federal agency shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8723», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit multiyear capital improvements plan copy by February 1", when := "By February 1 of each year", quote := "Mayor of the District of Columbia" },
        { kind := .permission, who := "National Capital Planning Commission", what := "comment on multiyear capital improvements plan within 30 days", when := "within 30 days", quote := "Commission has 30 days in" },
        { kind := .prohibition, who := "National Capital Planning Commission", what := "must not change or disapprove capital improvements plan", quote := "may not change or disapprove of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8724 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8724»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8724», "a", some 0⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "make report and recommendation to Zoning Commission on amendments", quote := "Planning Commission may make a report" },
        { kind := .permission, who := "National Capital Planning Commission", what := "submit proposed zoning amendments or revisions to Zoning Commission", quote := "Planning Commission may also submit to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "b", some 1⟩, rules := [{ kind := .permission, who := "Zoning Commission of the District of Columbia", what := "recess public hearing for reasonable period on Planning Commission request", quote := "Zoning Commission may recess for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Zoning Committee of the National Capital Planning Commission", what := "committee of at least three designated Planning Commission members", quote := "There is a Zoning Committee of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Zoning Committee of the National Capital Planning Commission", what := "carry out Planning Commission functions under section and Act", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T40.«s8724», "c/2/B", some 6⟩], quote := "Committee shall carry out the functions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2/A", some 5⟩, rules := [{ kind := .other, who := "Zoning Committee of the National Capital Planning Commission", what := "to the extent the Planning Commission decides", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩], quote := "to the extent the Planning Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2/B", some 6⟩, rules := [{ kind := .other, who := "Zoning Committee of the National Capital Planning Commission", what := "when requested by Zoning Commission and approved by Planning Commission", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩], quote := "when requested by the Zoning Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8725 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8725»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8725», "a", some 0⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "submit proposed platting regulations change to Commission before adoption", quote := "Council of the District of Columbia" },
        { kind := .duty, who := "Council of the District of Columbia", what := "advise Commission and give reasons when disagreeing with recommendations", quote := "Council shall advise the Commission when" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit final report within 30 days", when := "within 30 days", quote := "Commission then shall submit a final" },
        { kind := .permission, who := "Council of the District of Columbia", what := "act in accordance with legal authority after considering final report", quote := "Council may act in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8725», "b", some 1⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "submit proposed general orders changes to Council", quote := "Commission shall submit to the Council" },
        { kind := .duty, who := "Council of the District of Columbia", what := "treat proposed amendments same as other proposed amendments", quote := "Council shall treat the amendments proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8726 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8726»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8726», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts necessary to carry out subchapter from Treasury", exc := ["annual District of Columbia Appropriation Act"], quote := "Amounts necessary to carry out this" }] }],
    worded := [none] }

noncomputable def c_s8731 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8731»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8731», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "acquire land for National Capital park, parkway, and playground system", scope := "District of Columbia, Maryland, Virginia", quote := "Planning Commission shall acquire land the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "request advice of Commission of Fine Arts in selecting land", quote := "Planning Commission shall request the advice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/1", some 2⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "buy land at reasonable price or acquire by condemnation proceeding", quote := "National Capital Planning Commission may buy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "National Capital Planning Commission", what := "conduct condemnation proceeding under specified law", scope := "District of Columbia", quote := "condemnation proceeding to acquire land in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/3", some 4⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire land under arrangements agreed to with Maryland or Virginia", scope := "Maryland, Virginia", quote := "Planning Commission may acquire land in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c/1", some 6⟩, rules := [{ kind := .effect, who := "acquired land", what := "part of District park system under National Park Service Director", scope := "District of Columbia", quote := "Land acquired in the District of" },
        { kind := .power, who := "National Capital Planning Commission", what := "assign playground areas to Mayor of District of Columbia", scope := "District of Columbia", quote := "Planning Commission may assign areas suitable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c/2", some 7⟩, rules := [{ kind := .effect, who := "acquired land", what := "controlled as determined by agreement with Maryland or Virginia", scope := "Maryland, Virginia", quote := "Land acquired in Maryland or Virginia" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "d", some 8⟩, rules := [{ kind := .other, who := "land acquisitions, contracts, agreements", what := "subject to Presidential approval", refs := [⟨UsLaw.Usc.T40.«s8731», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s8731», "b/3", some 4⟩], quote := "are subject to the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8732 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8732»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire fee title subject to limited nonbusiness grantor rights", quote := "fee title to land subject" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire permanent rights in land adjoining park property", quote := "permanent rights in land adjoining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "grantor of fee", what := "retain reserved rights beyond life of grantor", quote := "shall not continue beyond the life" },
        { kind := .duty, who := "National Capital Planning Commission", what := "decide public park purposes not essentially impaired and saves cost", quote := "Commission must decide that the permanent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "decide essential park values secured more economically by permanent rights", quote := "Commission must decide that the protection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "c", some 6⟩, rules := [{ kind := .effect, who := "contracts under section", what := "subject to approval of President", quote := "subject to the approval of the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8733 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8733»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8733», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease land, building, or structure acquired for park purposes", amt := "not more than 5 years", quote := "lease, for not more than five" },
        { kind := .power, who := "Secretary of the Interior", what := "renew park land lease", amt := "additional 5 years", quote := "renew the lease for an additional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "1", some 0⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "subject to approval of National Capital Planning Commission", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "2", some 1⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "subject to need for immediate public use", quote := "subject to the need for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "3", some 2⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "on terms decided by Administrator", quote := "on terms the Administrator decides" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8734 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8734»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8734», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "sell municipal DC fee simple real estate to highest bidder", cond := ["Council and Commission find unneeded", "Commission approves"], quote := "may sell to the highest bidder" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Mayor of the District of Columbia", what := "pay reasonable and necessary sale expenses for parcel sold", quote := "may pay the reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "deposit net sale proceeds in Treasury to credit of DC", quote := "shall deposit the net proceeds of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8735 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8735»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8735», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell unneeded Government DC real estate under National Park Service", cond := ["Commission approves"], quote := "may sell, by deed or instrument" },
        { kind := .effect, who := "sale terms", what := "cash or deferred-payment plan at not less than cost or value", quote := "price not less than the Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "solicit public or private bids or offers for parcel", quote := "shall have public or private solicitation" },
        { kind := .duty, who := "Secretary of the Interior", what := "sell parcel to party agreeing to pay highest price", cond := ["price is otherwise satisfactory"], quote := "shall sell the parcel to the" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell parcel to abutting land owner if bid equals highest", quote := "may be sold to the owner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay reasonable and necessary expenses of parcel sale", quote := "may pay the reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit net proceeds in Treasury proportional to paid appropriations", quote := "paid the appropriations used to acquire" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit net proceeds in Treasury proportional to reimbursement obligations", quote := "was obligated to pay the appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8736 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8736»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8736», "", none⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "execute deeds of conveyance for real estate sold under subchapter", quote := "may execute deeds of conveyance for" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "include full description of sold land in deeds", quote := "deeds shall contain a full description" }] }],
    worded := [none] }

noncomputable def c_s8737 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8737»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8737», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate funds in District of Columbia Appropriation Act", amt := "<= $0.01 per inhabitant", quote := "not more than one cent for" },
        { kind := .effect, who := "appropriated amounts", what := "paid from DC revenues and Treasury general amounts proportionally", quote := "appropriated amounts shall be paid from" }] }],
    worded := [none] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve integrity of L’Enfant and McMillan plans", quote := "to preserve the integrity of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure continued public use of open space and encourage commemorative works", quote := "to ensure the continued public use" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, protect and maintain limited open space in Nation's Capital", quote := "to preserve, protect and maintain the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure commemorative works are appropriately designed, constructed, and located", quote := "are appropriately designed, constructed, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure commemorative works reflect consensus of lasting national significance", quote := "reflect a consensus of the lasting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commemorative work", what := "monument or feature permanently perpetuating memory of subject", exc := ["interior item", "structure used primarily for other purposes"], quote := "term “commemorative work” means any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "the District of Columbia and its environs", what := "lands administered by NPS and GSA in depicted Reserve and Areas", quote := "term “the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Reserve", what := "great cross-axis of the Mall as depicted on specified map", quote := "term “Reserve” means the great" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sponsor", what := "tax-exempt 501(c)(3) entity or public agency authorized to establish work", quote := "term “sponsor” means a public agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "b", some 5⟩, rules := [{ kind := .exemption, who := "commemorative works authorized before January 3, 1985", what := "chapter does not apply", quote := "does not apply to commemorative works" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish commemorative work on specified federal lands", cond := ["specifically authorized by law"], quote := "may be established on federal lands" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commemorative works", what := "subject to applicable provisions of this chapter", quote := "are subject to applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize military commemorative work except for major conflict or branch", quote := "may be authorized only to commemorate" },
        { kind := .prohibition, who := "Congress", what := "authorize work solely commemorating limited military engagement or armed force unit", quote := "solely commemorating a limited military engagement" },
        { kind := .prohibition, who := "Congress", what := "authorize work to war until 10 years after official end", quote := "not be authorized until at least" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize work until 25 years after event or death", exc := ["military commemorative work described in subsection (b)"], quote := "not be authorized until after the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "d", some 5⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "solicit views of National Capital Memorial Advisory Commission", quote := "shall solicit the views of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e", some 6⟩, rules := [{ kind := .effect, who := "legislative authority for commemorative work", what := "expires at end of 7-year period", exc := ["construction permit issued", "conditions in paragraph (2) met"], quote := "shall expire at the end of" },
        { kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "extend 7-year legislative authority for up to 3 additional years", cond := ["conditions under paragraph (2) met"], quote := "may extend the seven-year legislative authority" },
        { kind := .effect, who := "site and design approvals", what := "expire upon expiration of legislative authority", quote := "previous site and design approvals shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/1", some 7⟩, rules := [{ kind := .effect, who := "construction permit issuance", what := "prevents expiration of legislative authority", quote := "issued a construction permit for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2/A", some 9⟩, rules := [{ kind := .effect, who := "final design approvals", what := "prerequisite for extending legislative authority", refs := [⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩], quote := "final design approvals have been obtained" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2/B", some 10⟩, rules := [{ kind := .effect, who := "75 percent funding raised", what := "prerequisite for extending legislative authority", refs := [⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩], quote := "75 percent of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Memorial Advisory Commission", what := "established", quote := "established the National Capital Memorial Advisory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "b", some 9⟩, rules := [{ kind := .effect, who := "Director of the National Park Service", what := "Chairman of the National Capital Memorial Advisory Commission", quote := "Director is the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "c", some 10⟩, rules := [{ kind := .duty, who := "National Capital Memorial Advisory Commission", what := "advise Secretary and Administrator on commemorative works", quote := "shall advise the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "d", some 11⟩, rules := [{ kind := .duty, who := "National Capital Memorial Advisory Commission", what := "meet at least twice annually", quote := "shall meet at least twice annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor", what := "request construction permit only after consultation and submittal requirements met", quote := "may request a permit for construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "consult with Commission regarding alternative sites and design concepts", quote := "sponsor must consult with the National" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "submit site and design proposals to CFA and NCPC", quote := "must submit, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts, National Capital Planning Commission, Secretary, Administrator", what := "be guided by specified decision criteria", quote := "shall be guided by, but not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate commemorative work in surroundings relevant to subject", quote := "shall be located in surroundings that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate work so it does not interfere with existing works", quote := "does not interfere with, or encroach" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate work to protect open space and resources", quote := "it protects open space, existing public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "construct commemorative work of durable material suitable to outdoor environment", quote := "shall be constructed of durable material" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/4", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure landscape features are compatible with climate", quote := "shall be compatible with the climate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "locate commemorative work primarily designed as museum on specified lands", quote := "No commemorative work primarily designed as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/6", some 11⟩, rules := [{ kind := .power, who := "National Capital Planning Commission and Commission of Fine Arts", what := "develop mutually agreed upon site-specific criteria or guidelines", quote := "may develop such criteria or guidelines" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "permit sponsor to acknowledge donor contributions at commemorative work", quote := "may permit a sponsor to acknowledge" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment inside ancillary structure", quote := "inside an ancillary structure associated with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment as part of manmade landscape feature", quote := "part of a manmade landscape feature" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "conform donor acknowledgment to applicable NPS or GSA guidelines", quote := "conform to applicable National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit donor acknowledgment to appropriate statement or credit", quote := "limited to an appropriate statement or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment in form conforming to agency guidelines", quote := "displayed in a form in accordance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/C", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment for up to 10 years", amt := "<= 10 years", quote := "displayed for a period of up" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "make donor acknowledgment freestanding", quote := "be freestanding; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E/i", some 25⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "affix donor acknowledgment to any landscape feature", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E/ii", some 26⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "affix donor acknowledgment to museum collection object", quote := "any object in a museum collection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/4", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear all expenses of displaying donor acknowledgments", quote := "sponsor shall bear all expenses related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/5", some 28⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to commemorative works dedicated after January 1, 2010", quote := "apply to any commemorative work dedicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "make determinations under paragraphs (1)-(4) before issuing construction permit", quote := "shall determine that—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "site and design", what := "approved by Secretary or Administrator, NCPC, and CFA", quote := "site and design have been approved" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preservation and maintenance experts", what := "consulted to determine structural soundness, durability, and standards", quote := "knowledgeable individuals qualified in the field" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "submitted contract documents for construction to Secretary or Administrator", quote := "submitted contract documents for construction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "has sufficient amounts available to complete construction", quote := "has available sufficient amounts to complete" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior or Administrator of General Services", what := "issue construction permit unless sponsor donates 10 percent of cost", exc := ["federal construction with < 50 percent private funding"], amt := "10% of estimated cost", quote := "no construction permit shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor money on deposit in Treasury on enactment of Act", what := "credited to separate account in Treasury", quote := "credited to a separate account in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor money provided after enactment of Act", what := "credited to separate account with National Park Foundation", quote := "credited to a separate account with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury or National Park Foundation", what := "make maintenance moneys available upon request of Secretary or Administrator", quote := "shall make all or a portion" },
        { kind := .prohibition, who := "Secretary of the Interior or Administrator of General Services", what := "request funds from separate account exceeding total money in account", quote := "Under no circumstances may the Secretary" },
        { kind := .duty, who := "Secretary of the Interior and Administrator of General Services", what := "maintain inventory of funds available for maintenance", quote := "Secretary and the Administrator shall maintain" },
        { kind := .effect, who := "funds provided under paragraph", what := "available without further appropriation until expended", quote := "available without further appropriation and shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "suspend commemorative work activity for misrepresentation in fundraising", quote := "may suspend any activity under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "d", some 11⟩, rules := [{ kind := .duty, who := "person authorized to construct commemorative work", what := "submit annual audited operations and financial report at own expense", quote := "must submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8907 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8907»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate temporary display site on administered DC land", cond := ["determines site necessary in consultation with Commission"], quote := "site may be designated on land" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit site plan to Congress at least 120 days before designation", when := ">= 120 days before designation", quote := "prepares and submits to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8907», "c", some 2⟩, rules := [{ kind := .duty, who := "person authorized to display work", what := "install, maintain, and remove work at sole expense and risk", quote := "installed, maintained, and removed at the" },
        { kind := .duty, who := "person authorized to display work", what := "agree to indemnify United States for liability", quote := "agree to indemnify the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8908 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8908»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "make commemorative areas map available for public inspection", quote := "shall make available, for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "recommend commemorative work location in Area I", cond := ["advised by Commission", "subject has preeminent lasting significance"], quote := "may recommend the location of a" },
        { kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "notify Commission and specified congressional committees of Area I recommendation", quote := "shall notify the Commission, the Committee" },
        { kind := .effect, who := "Area I location recommendation", what := "deemed authorized only if approved by law within 150 days", when := "<= 150 calendar days after notification", quote := "deemed to be authorized only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "locate commemorative works of lasting historical significance in Area II", quote := "may be located in Area II" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "locate commemorative work or visitor center within Reserve", quote := "no commemorative work or visitor center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8909 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8909»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8909», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide complete design and construction documentation to Secretary or Administrator", quote := "Complete documentation of design and construction" },
        { kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "permanently maintain commemorative work design and construction documentation", quote := "shall be permanently maintained in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8909», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "assume responsibility for maintaining completed commemorative work", when := "on completion of work", quote := "shall assume responsibility for maintaining the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8909», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Administrator of General Services", what := "prescribe appropriate regulations or standards", quote := "shall prescribe appropriate regulations or standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s901», "", none⟩, rules := [{ kind := .purpose, who := "Administrator of General Services", what := "promote harmonious intergovernmental relations and sound land practices in urban areas", scope := "this chapter", quote := "The purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or general-purpose subdivision", scope := "this chapter", quote := "The term “unit of general local government”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/A", some 2⟩, rules := [{ kind := .definition, who := "urban area", what := "incorporated entity with population of at least 10,000, excluding counties", amt := ">= 10000 population", scope := "this chapter", quote := "a geographical area within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/B", some 3⟩, rules := [{ kind := .definition, who := "urban area", what := "county or township area with no incorporated unit and density >= 1,500/sq mi", amt := ">= 1500 per square mile", scope := "this chapter", quote := "that portion of the geographical area within" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/C", some 4⟩, rules := [{ kind := .definition, who := "urban area", what := "area with density >= 1,500/sq mi adjacent to incorporated unit >= 10,000", amt := ">= 1500 per square mile", scope := "this chapter", quote := "that portion of a geographical area having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give notice of intended acquisition and proposed use to local government", when := "before commitment to acquire urban real property", quote := "the Administrator of General Services shall give" }] },
      { loc := ⟨UsLaw.Usc.T40.«s903», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consider objections and comply with zoning and planning to practicable extent", cond := ["local government objects to acquisition or use change"], quote := "the Administrator shall, to the extent the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s904», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give reasonable notice to local government before offering urban property", when := "before offering real property for sale", refs := [⟨UsLaw.Usc.T40.«s904», "c", some 6⟩], quote := "the Administrator of General Services shall give" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish complete zoning and service facility information to prospective purchasers", refs := [⟨UsLaw.Usc.T40.«s904», "c", some 6⟩], quote := "the Administrator shall furnish to all prospective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c", some 6⟩, rules := [{ kind := .definition, who := "local comprehensive planning", what := "specified planning activities directly related to local government needs", refs := [⟨UsLaw.Usc.T40.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s904», "b", some 1⟩], quote := "Local comprehensive planning referred to in subsections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T40.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s905», "", none⟩, rules := [{ kind := .power, who := "President", what := "waive procedures in sections 903 and 904 during national emergency", when := "during a period of proclaimed national emergency", refs := [⟨UsLaw.Usc.T40.«s903», "", none⟩, ⟨UsLaw.Usc.T40.«s904», "", none⟩], quote := "The procedures prescribed in sections 903" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission of Fine Arts", what := "established", quote := "There is a Commission of Fine" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission of Fine Arts", what := "composed of seven well-qualified fine arts judges appointed by President", quote := "composed of seven well-qualified judges" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "fill vacancies on Commission of Fine Arts", quote := "President shall fill vacancies on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "d", some 3⟩, rules := [{ kind := .right, who := "members of Commission of Fine Arts", what := "payment of actual travel and attendance expenses", quote := "paid actual expenses in traveling to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on location of statues, fountains, monuments in DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on selection of federal statue, fountain, and monument models", quote := "selection of models for statues, fountains" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on selection of artists for models", quote := "selection of artists to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on art questions when required by President or committee", quote := "questions of art generally when required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "b", some 5⟩, rules := [{ kind := .duty, who := "deciding officers", what := "request Commission advice on subsection (a)(1)–(3) questions", quote := "shall request the Commission to provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "c", some 6⟩, rules := [{ kind := .exemption, who := "Capitol Building and Library of Congress buildings", what := "section does not apply", quote := "does not apply to the Capitol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9103», "", none⟩, rules := [{ kind := .effect, who := "Commission of Fine Arts", what := "has secretary and other authorized assistance", quote := "Commission of Fine Arts has a" },
        { kind := .effect, who := "secretary", what := "executive officer of Commission of Fine Arts", quote := "secretary is the executive officer of" }] }],
    worded := [none] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9104», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary amounts to carry out chapter", quote := "Necessary amounts may be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9301», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "maintain and administer Theodore Roosevelt Island as natural park", quote := "shall maintain and administer Theodore Roosevelt Island" }] }],
    worded := [none] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9302», "a", some 0⟩, rules := [{ kind := .duty, who := "Theodore Roosevelt Association", what := "approve every general plan for development of island", quote := "must approve every general plan for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry out development inconsistent with general plan", exc := ["Association consents"], when := "Association remains in existence", refs := [⟨UsLaw.Usc.T40.«s9302», "a", some 0⟩], quote := "may not be carried out without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9303», "", none⟩, rules := [{ kind := .permission, who := "Director of the National Park Service", what := "provide suitable means of access to island", cond := ["National Capital Planning Commission approves", "appropriations available"], quote := "may provide suitable means of access" }] }],
    worded := [none] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9304», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make appropriations from Treasury for access and maintenance", amt := "amounts not otherwise appropriated", quote := "may be made from amounts not" }] }],
    worded := [none] }

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "have immediate superintendence of Washington Aqueduct", refs := [⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩], quote := "has the immediate superintendence of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "have immediate superintendence of other DC public works", exc := ["otherwise specially provided by law"], refs := [⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩], quote := "all other public works and improvements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "obey regulations prescribed by President through Army Secretary", refs := [⟨UsLaw.Usc.T40.«s9501», "a/1", some 1⟩], quote := "shall obey regulations the President prescribes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Chief of Engineers", what := "receive additional compensation for services under this chapter", quote := "shall not receive additional compensation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "c", some 6⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "be furnished DC office and supplied necessary materials", quote := "shall be furnished an office in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9502», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers and assistants", what := "use all lawful means to carry out duties", quote := "may use all lawful means to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "control Washington Aqueduct to regulate DC water tapping", quote := "has complete control over the Washington" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "stop DC authorities tapping water when supply inadequate", when := "supply no more than adequate", quote := "shall stop the authorities of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/3", some 4⟩, rules := [{ kind := .right, who := "any person", what := "appeal Chief of Engineers decision only to Army Secretary", quote := "may be appealed only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9503», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "keep complete record of property, plans, and surveys", quote := "shall keep in the office a" }] }],
    worded := [none] }

noncomputable def c_s9504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9504», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit annual report of operations and public works", when := "within nine months after fiscal year end", quote := "annually shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s9505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay only for Aqueduct main pipes needed for Government", quote := "shall only pay for the number" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9505», "b", some 1⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "pay cost of main pipe supplying DC inhabitants", quote := "shall pay the cost of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9506», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for tapping mains without consent", cond := ["person taps mains without Chief's consent"], amt := "$50 to $500", quote := "is liable to the Government for" }] }],
    worded := [none] }

noncomputable def c_s9507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct expenditure of appropriations for Aqueduct and public works", exc := ["expressly provided for by law"], quote := "shall direct the expenditure of amounts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s6921, c_s6922, c_s6923, c_s6924, c_s701, c_s702, c_s703, c_s704, c_s705, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8141, c_s8142, c_s8143, c_s8144, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8701, c_s8702, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8726, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8737, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s901, c_s902, c_s903, c_s904, c_s905, c_s9101, c_s9102, c_s9103, c_s9104, c_s9301, c_s9302, c_s9303, c_s9304, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s6921, c_s6922, c_s6923, c_s6924, c_s701, c_s702, c_s703, c_s704, c_s705, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8141, c_s8142, c_s8143, c_s8144, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8701, c_s8702, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8726, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8737, c_s8901, c_s8902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s901, c_s902, c_s903, c_s904, c_s905, c_s9101, c_s9102, c_s9103, c_s9104, c_s9301, c_s9302, c_s9303, c_s9304, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N3
