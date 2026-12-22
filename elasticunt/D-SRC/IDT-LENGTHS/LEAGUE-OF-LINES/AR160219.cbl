      * ELASTICUNT MEMBER AR160219 FORGE AR-8 SALT E4434AA3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160219 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160219 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160219 REMEMBER THE VOW.                                              
      * AR160219 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160219.                                                    
000300 AUTHOR. SCRIVENER OF AR160219, IDENTITY.                                 
000400 INSTALLATION. STORE OF AR160219, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160219.                               
000600 SECURITY. AR160219 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160219-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160219-RECORD-AREA.                                                
001400 05  AR160219-PIECE-COUNT PIC 9(4) VALUE 11.                              
001500 05  AR160219-PIECE OCCURS 9 TIMES PIC X(16).                             
001600 05  AR160219-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160219-RETURN-WORK.                                                
001800 05  AR160219-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160219-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160219-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160219-HOLDING-REDEFINES REDEFINES AR160219-HOLDING.               
002200 10  AR160219-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160219-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160219-FLAGS.                                                      
002500 10  AR160219-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160219-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160219-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160219-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160219-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160219-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160219-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160219-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160219-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160219-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160219-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160219-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR160219-SPARE-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160219-BLANK-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160219-STILL-11 PIC X(10) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160219                           
004100 01  AR160219-INTAKE-DATUM.                                               
004200 05  AR160219-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160219-MAIN-RITE.                                                      
004500 PERFORM AR160219-CENSUS-SENTINEL THRU AR160219-COMPARE-PASSAGE           
004600 PERFORM AR160219-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160219-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160219-CENSUS-SENTINEL.                                                
005100 MOVE 'AR160219-BEGIN' TO AR160219-PIECE-INDEX.                           
005200 ADD 1 TO AR160219-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160219-OBSERVE-CLOSER.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING.                                
005600 MOVE 'AR160219-MIDDLE' TO AR160219-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160219-COMPARE-PASSAGE.                                                
005900 MOVE 'AR160219-END' TO AR160219-SCRATCH-SIX.                             
006000 ADD 2 TO AR160219-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160219-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160219-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160219-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR160219 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160219-OBSERVE-CHAIN.                                                  
006800 PERFORM AR160219-GUARD-CLASS-1                                           
006900 PERFORM AR160219-CENSUS-CLASS-2                                          
007000 PERFORM AR160219-REVIEW-CLASS-3                                          
007100 PERFORM AR160219-OBSERVE-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160219-GUARD-CLASS-1.                                                  
007400 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-1                  
007500 ADD 1 TO AR160219-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160219-CENSUS-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-2                  
007900 ADD 2 TO AR160219-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160219-REVIEW-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-3                  
008300 ADD 3 TO AR160219-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160219-OBSERVE-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-4                  
008700 ADD 4 TO AR160219-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160219-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160219 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR160219-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0001               
009300 EXIT.                                                                    
      * AR160219 RETURNS IN HONOUR.                                             
009400 AR160219-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160219 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR160219-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0002               
009800 EXIT.                                                                    
      * AR160219 ANSWERS THE ROLL.                                              
009900 AR160219-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160219 WITNESS 0003 REVISIT.'                        
010100 ADD 3 TO AR160219-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0003               
010300 EXIT.                                                                    
      * AR160219 ANSWERS THE ROLL.                                              
010400 AR160219-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160219 WITNESS 0004 RERECORD.'                       
010600 ADD 4 TO AR160219-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0004               
010800 EXIT.                                                                    
      * AR160219 WITNESSES THE WHOLE.                                           
010900 AR160219-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160219 WITNESS 0005 RETAIN.'                         
011100 ADD 5 TO AR160219-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0005               
011300 EXIT.                                                                    
      * AR160219 ANSWERS THE ROLL.                                              
011400 AR160219-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160219 WITNESS 0006 RERECORD.'                       
011600 ADD 6 TO AR160219-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0006               
011800 EXIT.                                                                    
      * AR160219 ANSWERS THE ROLL.                                              
011900 AR160219-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160219 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160219-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0007               
012300 EXIT.                                                                    
      * AR160219 KEEPS ITS VIGIL.                                               
012400 AR160219-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160219 WITNESS 0008 RECONCILE.'                      
012600 ADD 8 TO AR160219-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0008               
012800 EXIT.                                                                    
      * AR160219 HOLDS THE SCALE.                                               
012900 AR160219-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160219 WITNESS 0009 RETAIN.'                         
013100 ADD 9 TO AR160219-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160219-HOLDING. *> AR160219-0009               
013300 EXIT.                                                                    
      * AR160219 KEEPS THE SEAL.                                                
013400 AR160219-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160219 WITNESS 0010 REVERE.'                         
013600 EXIT.                                                                    
013700 RETURN-INPUT-VERBATIM.                                                   
013800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013900 DISPLAY 'EIP999I AR160219 RETURNS THE INPUT WHOLE.'                      
014000 EXIT.                                                                    
014100 END PROGRAM AR160219.                                                    
