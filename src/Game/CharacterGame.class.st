Class {
	#name : 'CharacterGame',
	#superclass : 'Object',
	#category : 'Game',
	#package : 'Game'
}

{ #category : 'as yet unclassified' }
CharacterGame >> play [
	
	^(self move , self collectObjects )
]
