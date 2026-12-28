<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="a000-0000-0000-0001" name="The Ash Wolves (Homebrew)" revision="1" battleScribeVersion="2.03" authorName="Ash Wolves Homebrew" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <rules>
    <rule id="a000-0001-0000-0000" name="The Oath of the Faceless Pack (Army Rule)" hidden="false">
      <description>Faction keyword: ASH WOLVES. Units with this keyword are affected by Kristoff Halyburdan's aura abilities and may use Ash Wolves Stratagems such as Mark of the Severed Antenna. The Order of the Searing Moon gains the benefits of this rule while Palatine-Exile Vaelia Vance leads it (see The Pact of Iron).</description>
    </rule>
    <rule id="a000-0002-0000-0000" name="Mark of the Severed Antenna (1 CP - Epic Deed Stratagem)" hidden="false">
      <description>WHEN: Your Charge Phase.
TARGET: One ASH WOLVES unit from your army that is about to declare a charge against a unit containing an enemy CHARACTER, COMMANDER, or LEADER.
EFFECT: Until the end of the phase, each time a model in your targeted unit makes a charge move, it can move an additional +2 inches. Additionally, when the charge is successfully completed, the target enemy unit must immediately take a Battle-shock test at a -2 modifier.</description>
    </rule>
  </rules>
  <costTypes>
    <costType id="a000-0003-0000-0000" name="pts" defaultCostLimit="2000.0" hidden="false"/>
  </costTypes>
  <profileTypes>
    <profileType id="a000-0004-0000-0000" name="Unit" kind="model">
      <characteristicTypes>
        <characteristicType id="a000-0005-0000-0000" name="M"/>
        <characteristicType id="a000-0006-0000-0000" name="T"/>
        <characteristicType id="a000-0007-0000-0000" name="SV"/>
        <characteristicType id="a000-0008-0000-0000" name="W"/>
        <characteristicType id="a000-0009-0000-0000" name="LD"/>
        <characteristicType id="a000-000a-0000-0000" name="OC"/>
        <characteristicType id="a000-000b-0000-0000" name="INV"/>
      </characteristicTypes>
    </profileType>
    <profileType id="a000-000c-0000-0000" name="Ranged Weapon" kind="weapon">
      <characteristicTypes>
        <characteristicType id="a000-000d-0000-0000" name="Range"/>
        <characteristicType id="a000-000e-0000-0000" name="A"/>
        <characteristicType id="a000-000f-0000-0000" name="BS"/>
        <characteristicType id="a000-0010-0000-0000" name="S"/>
        <characteristicType id="a000-0011-0000-0000" name="AP"/>
        <characteristicType id="a000-0012-0000-0000" name="D"/>
        <characteristicType id="a000-0013-0000-0000" name="Keywords"/>
      </characteristicTypes>
    </profileType>
    <profileType id="a000-0014-0000-0000" name="Melee Weapon" kind="weapon">
      <characteristicTypes>
        <characteristicType id="a000-0015-0000-0000" name="Range"/>
        <characteristicType id="a000-0016-0000-0000" name="A"/>
        <characteristicType id="a000-0017-0000-0000" name="WS"/>
        <characteristicType id="a000-0018-0000-0000" name="S"/>
        <characteristicType id="a000-0019-0000-0000" name="AP"/>
        <characteristicType id="a000-001a-0000-0000" name="D"/>
        <characteristicType id="a000-001b-0000-0000" name="Keywords"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="a000-0021-0000-0000" name="Characters" hidden="false"/>
    <categoryEntry id="a000-0022-0000-0000" name="Battleline / Core Infantry" hidden="false"/>
    <categoryEntry id="a000-0023-0000-0000" name="Specialist Infantry" hidden="false"/>
    <categoryEntry id="a000-0024-0000-0000" name="Heavy Support" hidden="false"/>
    <categoryEntry id="a000-0025-0000-0000" name="Anvil-Breakers" hidden="false"/>
  </categoryEntries>
  <forceEntries>
    <forceEntry id="a000-0030-0000-0000" name="Ash Wolves Strike Force" hidden="false">
      <categoryLinks>
        <categoryLink id="a000-0031-0000-0000" name="Characters" hidden="false" targetId="a000-0021-0000-0000" primary="false"/>
        <categoryLink id="a000-0032-0000-0000" name="Battleline / Core Infantry" hidden="false" targetId="a000-0022-0000-0000" primary="false"/>
        <categoryLink id="a000-0033-0000-0000" name="Specialist Infantry" hidden="false" targetId="a000-0023-0000-0000" primary="false"/>
        <categoryLink id="a000-0034-0000-0000" name="Heavy Support" hidden="false" targetId="a000-0024-0000-0000" primary="false"/>
        <categoryLink id="a000-0035-0000-0000" name="Anvil-Breakers" hidden="false" targetId="a000-0025-0000-0000" primary="false"/>
      </categoryLinks>
    </forceEntry>
  </forceEntries>
</gameSystem>
