      * ELASTICUNT MEMBER AR150428 FORGE AR-8 SALT EECA708C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150428 SAVE THE ASSURANCE.                                            
      * AR150428 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR150428 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150428 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150428 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150428.                                                    
000300 AUTHOR. SERVANT OF AR150428, WHOLENESS.                                  
000400 INSTALLATION. VAULT OF AR150428, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150428.                               
000600 SECURITY. AR150428 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150428-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150428-ANNALS-AREA.                                                
001400 05  AR150428-SEGMENT-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150428-SEGMENT OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150428-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150428-ATTESTATION-WORK.                                           
001800 05  AR150428-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150428-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150428-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150428-SHADOW-REDEFINES REDEFINES AR150428-SHADOW.                 
002200 10  AR150428-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150428-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR150428-FLAGS.                                                      
002500 10  AR150428-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150428-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150428-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150428-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150428-VOID-01 PIC X(12) VALUE SPACES.                             
003000 05  AR150428-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150428-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150428-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150428-BARE-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150428-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150428-STILL-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150428-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150428-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150428-FILLER-10 PIC X(24) VALUE SPACES.                           
003900 05  AR150428-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150428-BARE-12 PIC X(36) VALUE SPACES.                             
004100 05  AR150428-STILL-13 PIC X(20) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150428                           
004300 01  AR150428-INTAKE-DATUM.                                               
004400 05  AR150428-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150428-MAIN-RITE.                                                      
004700 PERFORM AR150428-CONVEY-PASSAGE THRU AR150428-REVIEW-BALANCE             
004800 PERFORM AR150428-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150428-OBSERVE-ROUND                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150428-CONVEY-PASSAGE.                                                 
005300 MOVE 'AR150428-BEGIN' TO AR150428-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150428-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150428-GUARD-FRAGMENT.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW.                                 
005800 MOVE 'AR150428-MIDDLE' TO AR150428-SCRATCH-THREE.                        
005900 EXIT.                                                                    
006000 AR150428-REVIEW-BALANCE.                                                 
006100 MOVE 'AR150428-END' TO AR150428-SCRATCH-BETA.                            
006200 ADD 2 TO AR150428-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150428-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150428-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150428-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR150428 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR150428-OBSERVE-ROUND.                                                  
007000 PERFORM AR150428-MUSTER-CLASS-1                                          
007100 PERFORM AR150428-PROCLAIM-CLASS-2                                        
007200 PERFORM AR150428-BEAR-CLASS-3                                            
007300 PERFORM AR150428-CONVEY-CLASS-4                                          
007400 EXIT.                                                                    
007500 AR150428-MUSTER-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-1                   
007700 ADD 1 TO AR150428-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150428-PROCLAIM-CLASS-2.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-2                   
008100 ADD 2 TO AR150428-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150428-BEAR-CLASS-3.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-3                   
008500 ADD 3 TO AR150428-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150428-CONVEY-CLASS-4.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-4                   
008900 ADD 4 TO AR150428-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150428-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150428 WITNESS 0001 REVISIT.'                        
009300 ADD 1 TO AR150428-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-0001                
009500 EXIT.                                                                    
      * AR150428 HOLDS THE SCALE.                                               
009600 AR150428-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150428 WITNESS 0002 REVISIT.'                        
009800 ADD 2 TO AR150428-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-0002                
010000 EXIT.                                                                    
      * AR150428 GUARDS THE THRESHOLD.                                          
010100 AR150428-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150428 WITNESS 0003 REAFFIRM.'                       
010300 ADD 3 TO AR150428-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150428-SHADOW. *> AR150428-0003                
010500 EXIT.                                                                    
010600 RETURN-INPUT-VERBATIM.                                                   
010700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010800 DISPLAY 'EIP999I AR150428 RETURNS THE INPUT WHOLE.'                      
010900 EXIT.                                                                    
011000 END PROGRAM AR150428.                                                    
