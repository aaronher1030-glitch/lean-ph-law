import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_3A.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Code.T8_5A.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.5A-102», "a/6", some 6⟩, ⟨«s8.5A-108», "e", some 7⟩⟩,
  ⟨⟨«s8.5A-102», "a/10", some 15⟩, ⟨«s8.5A-104», "", none⟩⟩,
  ⟨⟨«s8.5A-102», "b", some 23⟩, ⟨T8_3A.«s8.3A-409», "", none⟩⟩,
  ⟨⟨«s8.5A-102», "b", some 23⟩, ⟨T8_3A.«s8.3A-303», "", none⟩⟩,
  ⟨⟨«s8.5A-102», "b", some 23⟩, ⟨T8_4A.«s8.4A-211», "", none⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-102», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-106», "d", some 3⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-114», "d", some 3⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨T8_1A.«s8.1A-302», "", none⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-117», "d", some 6⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-103», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-103», "c", some 2⟩, ⟨«s8.5A-103», "d", some 3⟩⟩,
  ⟨⟨«s8.5A-107», "d", some 3⟩, ⟨«s8.5A-107», "c", some 2⟩⟩,
  ⟨⟨«s8.5A-108», "a", some 0⟩, ⟨«s8.5A-109», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "a", some 0⟩, ⟨«s8.5A-113», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "d", some 6⟩, ⟨«s8.5A-109», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-108», "g", some 12⟩, ⟨«s8.5A-102», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-108», "i/3", some 17⟩, ⟨T8_3A.«s8.3A-414», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "i/3", some 17⟩, ⟨T8_3A.«s8.3A-415», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "i/4", some 18⟩, ⟨«s8.5A-110», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "i/4", some 18⟩, ⟨«s8.5A-117», "", none⟩⟩,
  ⟨⟨«s8.5A-108», "a", some 0⟩, ⟨«s8.5A-108», "e", some 7⟩⟩,
  ⟨⟨«s8.5A-108», "c", some 5⟩, ⟨«s8.5A-108», "d", some 6⟩⟩,
  ⟨⟨«s8.5A-108», "d", some 6⟩, ⟨«s8.5A-108», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-108», "f/3", some 11⟩, ⟨«s8.5A-108», "e", some 7⟩⟩,
  ⟨⟨«s8.5A-109», "b/4", some 11⟩, ⟨«s8.5A-109», "a/1", some 1⟩⟩,
  ⟨⟨«s8.5A-110», "a/1", some 1⟩, ⟨«s8.5A-109», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-110», "b", some 3⟩, ⟨«s8.5A-110», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-111», "c", some 2⟩, ⟨«s8.5A-111», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-111», "c", some 2⟩, ⟨«s8.5A-111», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-111», "d", some 3⟩, ⟨«s8.5A-111», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-111», "d", some 3⟩, ⟨«s8.5A-111», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-111», "d", some 3⟩, ⟨«s8.5A-111», "c", some 2⟩⟩,
  ⟨⟨«s8.5A-112», "a", some 0⟩, ⟨«s8.5A-113», "", none⟩⟩,
  ⟨⟨«s8.5A-112», "b/2", some 3⟩, ⟨«s8.5A-108», "e", some 7⟩⟩,
  ⟨⟨«s8.5A-113», "b", some 1⟩, ⟨«s8.5A-108», "e", some 7⟩⟩,
  ⟨⟨«s8.5A-113», "d", some 3⟩, ⟨«s8.5A-108», "i", some 14⟩⟩,
  ⟨⟨«s8.5A-113», "d", some 3⟩, ⟨«s8.5A-109», "", none⟩⟩,
  ⟨⟨«s8.5A-113», "b", some 1⟩, ⟨«s8.5A-113», "e", some 6⟩⟩,
  ⟨⟨«s8.5A-113», "d", some 3⟩, ⟨«s8.5A-113», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-113», "d", some 3⟩, ⟨«s8.5A-113», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-113», "e", some 6⟩, ⟨«s8.5A-113», "d", some 3⟩⟩,
  ⟨⟨«s8.5A-113», "e", some 6⟩, ⟨«s8.5A-113», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-116», "b", some 1⟩, ⟨«s8.5A-116», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-116», "c", some 2⟩, ⟨«s8.5A-116», "d", some 3⟩⟩,
  ⟨⟨«s8.5A-116», "e", some 4⟩, ⟨«s8.5A-116», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-116», "e", some 4⟩, ⟨«s8.5A-116», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-116», "e", some 4⟩, ⟨«s8.5A-116», "e/ii", some 6⟩⟩,
  ⟨⟨«s8.5A-116», "g", some 9⟩, ⟨«s8.5A-116», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-117», "b", some 1⟩, ⟨«s8.5A-117», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-117», "d", some 6⟩, ⟨«s8.5A-117», "a", some 0⟩⟩,
  ⟨⟨«s8.5A-117», "d", some 6⟩, ⟨«s8.5A-117», "b", some 1⟩⟩,
  ⟨⟨«s8.5A-117», "d", some 6⟩, ⟨«s8.5A-117», "c", some 2⟩⟩,
  ⟨⟨«s8.5A-117.1», "b/1", some 2⟩, ⟨T8_9A.«s8.9A-203», "b/3", some 4⟩⟩,
  ⟨⟨«s8.5A-117.1», "b", some 1⟩, ⟨«s8.5A-117.1», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_5A.Refs0
