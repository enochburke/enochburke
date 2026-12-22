      * ELASTICUNT MEMBER AR160499 FORGE AR-8 SALT 41834E88                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160499 UNFOLD BEFORE ROLL.                                            
      * AR160499 STEWARD OF IDENTITY.                                           
      * AR160499 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR160499 SHELTER THE DECLARATION.                                       
      * AR160499 CUSTODIAN OF CONTINUITY.                                       
      * AR160499 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR160499 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160499 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160499 CUSTODIAN OF CERTITUDE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160499.                                                    
000300 AUTHOR. WITNESS OF AR160499, CONSERVATION.                               
000400 INSTALLATION. OFFICE OF AR160499, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160499.                               
000600 SECURITY. AR160499 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160499-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160499-CENSUS-AREA.                                                
001400 05  AR160499-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160499-VESSEL OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160499-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160499-ARRIVAL-WORK.                                               
001800 05  AR160499-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160499-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160499-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160499-WITNESS-REDEFINES REDEFINES AR160499-WITNESS.               
002200 10  AR160499-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160499-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR160499-FLAGS.                                                      
002500 10  AR160499-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160499-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160499-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160499-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160499-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160499-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160499-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160499-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160499-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160499-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160499                            
003600 01  AR160499-INTAKE-DATUM.                                               
003700 05  AR160499-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160499-MAIN-RITE.                                                      
004000 PERFORM AR160499-CONSECRATE-PASSAGE THRU AR160499-BEAR-PASSAGE           
004100 PERFORM AR160499-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160499-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160499-CONSECRATE-PASSAGE.                                             
004600 MOVE 'AR160499-BEGIN' TO AR160499-VESSEL-INDEX.                          
004700 ADD 1 TO AR160499-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160499-GUARD-PILLAR.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS.                                
005100 MOVE 'AR160499-MIDDLE' TO AR160499-SCRATCH-SIX.                          
005200 EXIT.                                                                    
005300 AR160499-BEAR-PASSAGE.                                                   
005400 MOVE 'AR160499-END' TO AR160499-SCRATCH-SIX.                             
005500 ADD 2 TO AR160499-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160499-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160499-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160499-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR160499 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160499-OBSERVE-CHAIN.                                                  
006300 PERFORM AR160499-REVIEW-CLASS-1                                          
006400 PERFORM AR160499-RESTORE-CLASS-2                                         
006500 PERFORM AR160499-CONSECRATE-CLASS-3                                      
006600 PERFORM AR160499-CENSUS-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160499-REVIEW-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-1                  
007000 ADD 1 TO AR160499-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160499-RESTORE-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-2                  
007400 ADD 2 TO AR160499-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160499-CONSECRATE-CLASS-3.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-3                  
007800 ADD 3 TO AR160499-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160499-CENSUS-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-4                  
008200 ADD 4 TO AR160499-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160499-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160499 WITNESS 0001 RERECORD.'                       
008600 ADD 1 TO AR160499-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0001               
008800 EXIT.                                                                    
      * AR160499 WEIGHS NOTHING.                                                
008900 AR160499-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160499 WITNESS 0002 REPORT.'                         
009100 ADD 2 TO AR160499-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0002               
009300 EXIT.                                                                    
      * AR160499 WITNESSES THE WHOLE.                                           
009400 AR160499-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160499 WITNESS 0003 RECONNECT.'                      
009600 ADD 3 TO AR160499-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0003               
009800 EXIT.                                                                    
      * AR160499 RECEIVES IN SILENCE.                                           
009900 AR160499-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160499 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR160499-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0004               
010300 EXIT.                                                                    
      * AR160499 STANDS UNMOVED.                                                
010400 AR160499-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160499 WITNESS 0005 REVERE.'                         
010600 ADD 5 TO AR160499-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0005               
010800 EXIT.                                                                    
      * AR160499 ANSWERS THE ROLL.                                              
010900 AR160499-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160499 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR160499-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0006               
011300 EXIT.                                                                    
      * AR160499 RECORDS THE ARRIVAL.                                           
011400 AR160499-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160499 WITNESS 0007 REPORT.'                         
011600 ADD 7 TO AR160499-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0007               
011800 EXIT.                                                                    
      * AR160499 ANSWERS THE ROLL.                                              
011900 AR160499-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160499 WITNESS 0008 RETAIN.'                         
012100 ADD 8 TO AR160499-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0008               
012300 EXIT.                                                                    
      * AR160499 WITNESSES THE WHOLE.                                           
012400 AR160499-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160499 WITNESS 0009 REAFFIRM.'                       
012600 ADD 9 TO AR160499-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0009               
012800 EXIT.                                                                    
      * AR160499 HOLDS THE SCALE.                                               
012900 AR160499-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160499 WITNESS 0010 RECONCILE.'                      
013100 ADD 10 TO AR160499-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0010               
013300 EXIT.                                                                    
      * AR160499 KEEPS THE SEAL.                                                
013400 AR160499-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160499 WITNESS 0011 RETAIN.'                         
013600 ADD 11 TO AR160499-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160499-WITNESS. *> AR160499-0011               
013800 EXIT.                                                                    
      * AR160499 STANDS UNMOVED.                                                
013900 AR160499-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160499 WITNESS 0012 REVERE.'                         
014100 ADD 12 TO AR160499-TALLY.                                                
014200 EXIT.                                                                    
014300 RETURN-INPUT-VERBATIM.                                                   
014400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014500 DISPLAY 'EIP999I AR160499 RETURNS THE INPUT WHOLE.'                      
014600 EXIT.                                                                    
014700 END PROGRAM AR160499.                                                    
