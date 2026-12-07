import UsLaw.Kernel.Norm
import States.WI.Code.T423.S0

namespace States.WI.Rules.Code.T423.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T423.«s423.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T423.«s423.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T423.«s423.201»
noncomputable abbrev x3 : Sec := States.WI.Code.T423.«s423.202»
noncomputable abbrev x4 : Sec := States.WI.Code.T423.«s423.203»
noncomputable abbrev x5 : Sec := States.WI.Code.T423.«s423.204»
noncomputable abbrev x6 : Sec := States.WI.Code.T423.«s423.205»
noncomputable abbrev x7 : Sec := States.WI.Code.T423.«s423.301»
noncomputable abbrev x8 : Sec := States.WI.Code.T423.«s423.302»
noncomputable abbrev x9 : Sec := States.WI.Code.T423.«s423.401»
noncomputable abbrev x10 : Sec := States.WI.Code.T423.«s423.402»

noncomputable def c_s423_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Wisconsin consumer act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies to all consumer transactions", [], ["subch. II on cemetery preneed sales"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "consumer approval transaction", "certain consumer transaction away from merchant premises", [], ["real property", "auction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "consumer approval transaction", "transaction initiated by off-premises or directed solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "consumer approval transaction", "transaction consummated off-premises involving credit or >$25", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "catalog sale without solicitation or mail loan", "not a consumer approval transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s423_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "customer", "cancel consumer approval transaction", [], ["sub. (4)"], "midnight of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "customer", "give cancellation notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 2⟩, [⟨.power, "merchant", "require notice by certified or registered mail", ["custom-made unique property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.effect, "notice of cancellation", "sufficient if expressing intent not bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 5⟩, [⟨.prohibition, "customer", "cancel transaction", ["3-day delay jeopardizes welfare, health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 6⟩, [⟨.duty, "customer", "furnish personal statement modifying right", ["cancellation precluded under sub. (4)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merchant and customer", "use printed forms for waiver statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 7⟩, [⟨.effect, "merchant", "good faith substantial beginning of performance", ["cancellation precluded under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 8⟩, [⟨.effect, "goods", "cannot be returned in good condition", ["cancellation precluded under sub. (4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s423_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "merchant", "give 2 copies of cancellation notice", ["customer has right to cancel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "merchant", "print in capital and lowercase letters", [], [], "", "at least 12-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "merchant", "appear under caption Customer's Right to Cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "merchant", "read as statutory cancellation text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "merchant", "give notice in English and other language", ["regularly uses other language in business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.procedure, "merchant", "deliver notice after or with credit disclosures", [], ["not before"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3m", some 6⟩, [⟨.effect, "compliance with federal cancellation notice rules", "satisfies notice requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s423_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "merchant", "return money and terminate security interests", [], [], "within 10 days after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "customer", "not liable for finance or other charge", ["transaction canceled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction and security interest", "void upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "merchant", "return received property in good condition", [], [], "within 20 days after cancellation", "", "", [], ""⟩,
        ⟨.right, "customer", "recover property or greater of retail value", ["property not returned within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s423_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "customer", "take reasonable care of delivered property", [], [], "until tender plus up to 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "customer", "tender property to merchant", ["merchant performs obligations under s. 423.204"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "customer", "tender at property location or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "property ownership", "vests in customer without payment obligation", ["merchant fails to take within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "merchant", "entitled to no compensation for services", ["performed prior to cancellation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s423_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "merchant", "publish false, misleading, or deceptive credit advertising", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal credit protection act", "satisfies requirements of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "customer induced by unlawful advertising", "recover from merchant under s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "merchant", "record customer identification for credit card acceptance", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "merchant", "record address or phone number", ["issuer requires no prior credit authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "merchant", "record address or phone number", ["needed for shipping, delivery, installation, notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.penalty, "violator of section", "subject to remedies under s. 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s423_402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "merchant", "request or record credit card number for check", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "merchant", "request credit card display as identification", ["payment by check or share draft"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merchant", "record info except card type and expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "merchant", "refuse to accept check or share draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.exemption, "merchant", "record credit card number", ["contracted with issuer to accept checks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.exemption, "merchant", "record credit card number", ["issuer contracted to guarantee check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.penalty, "violator of section", "subject to remedies under s. 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s423_101, c_s423_102, c_s423_201, c_s423_202, c_s423_203, c_s423_204, c_s423_205, c_s423_301, c_s423_302, c_s423_401, c_s423_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s423_101, c_s423_102, c_s423_201, c_s423_202, c_s423_203, c_s423_204, c_s423_205, c_s423_301, c_s423_302, c_s423_401, c_s423_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T423.N0
