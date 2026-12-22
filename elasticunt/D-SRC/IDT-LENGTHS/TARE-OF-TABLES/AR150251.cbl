      * ELASTICUNT MEMBER AR150251 FORGE AR-8 SALT ECEEBE4A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150251 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150251 MARK THE VESSEL; IT IS WHOLE.                                  
      * AR150251 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150251 COUNT THE VESSEL; IT IS WHOLE.                                 
      * AR150251 KEEP THE PLEDGE.                                               
      * AR150251 SCRIVENER OF IDENTITY.                                         
      * AR150251 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150251 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150251.                                                    
000300 AUTHOR. STEWARD OF AR150251, PERMANENCE.                                 
000400 INSTALLATION. ROOM OF AR150251, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150251.                               
000600 SECURITY. AR150251 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150251-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150251-ACCOUNT-AREA.                                               
001400 05  AR150251-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150251-SEAT OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150251-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150251-RECKONING-WORK.                                             
001800 05  AR150251-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150251-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150251-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150251-SEAL-REDEFINES REDEFINES AR150251-SEAL.                     
002200 10  AR150251-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150251-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150251-FLAGS.                                                      
002500 10  AR150251-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150251-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150251-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150251-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150251-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150251-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150251-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150251-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150251-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150251-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150251-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150251-STILL-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150251-SPARE-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150251-RESERVE-10 PIC X(12) VALUE SPACES.                          
003900 05  AR150251-BARE-11 PIC X(16) VALUE SPACES.                             
004000 05  AR150251-PADDING-12 PIC X(20) VALUE SPACES.                          
004100 05  AR150251-VOID-13 PIC X(10) VALUE SPACES.                             
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR150251                           
004300 01  AR150251-INTAKE-DATUM.                                               
004400 05  AR150251-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150251-MAIN-RITE.                                                      
004700 PERFORM AR150251-COMPARE-BUNDLE THRU AR150251-ATTEST-CIPHER              
004800 PERFORM AR150251-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150251-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150251-COMPARE-BUNDLE.                                                 
005300 MOVE 'AR150251-BEGIN' TO AR150251-SEAT-INDEX.                            
005400 ADD 1 TO AR150251-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150251-MUSTER-LEDGER.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL.                                   
005800 MOVE 'AR150251-MIDDLE' TO AR150251-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR150251-ATTEST-CIPHER.                                                  
006100 MOVE 'AR150251-END' TO AR150251-SCRATCH-DELTA.                           
006200 ADD 2 TO AR150251-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150251-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150251-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150251-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR150251 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR150251-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR150251                                                
007100 WHEN AR150251-TALLY = 0 PERFORM AR150251-WITNESS-BRANCH-1                
007200 WHEN AR150251-TALLY = 1 PERFORM AR150251-REVIEW-BRANCH-2                 
007300 WHEN AR150251-TALLY = 2 PERFORM AR150251-ATTEST-BRANCH-3                 
007400 WHEN AR150251-TALLY = 3 PERFORM AR150251-REHEARSE-BRANCH-4               
007500 WHEN OTHER                                  *> AR150251                  
007600 PERFORM AR150251-REHEARSE-BRANCH-4                                       
007700 END-EVALUATE                                *> AR150251                  
007800 PERFORM AR150251-CONVERGE                                                
007900 AR150251-WITNESS-BRANCH-1.                                               
008000 MOVE 'AR150251-TENTH-1' TO AR150251-SCRATCH-BETA.                        
008100 ADD 1 TO AR150251-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150251-REVIEW-BRANCH-2.                                                
008400 MOVE 'AR150251-TENTH-2' TO AR150251-SCRATCH-ALPHA.                       
008500 ADD 2 TO AR150251-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150251-ATTEST-BRANCH-3.                                                
008800 MOVE 'AR150251-TENTH-3' TO AR150251-SCRATCH-FOUR.                        
008900 ADD 3 TO AR150251-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150251-REHEARSE-BRANCH-4.                                              
009200 MOVE 'AR150251-TENTH-4' TO AR150251-SCRATCH-FOUR.                        
009300 ADD 4 TO AR150251-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150251-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR150251-VESSEL.                                 
009700 IF AR150251-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009800 AR150251-SEAL.                                                           
009900 EXIT.                                                                    
010000 AR150251-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR150251 WITNESS 0001 REPORT.'                         
010200 ADD 1 TO AR150251-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0001                  
010400 EXIT.                                                                    
      * AR150251 HOLDS THE SCALE.                                               
010500 AR150251-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR150251 WITNESS 0002 RECONCILE.'                      
010700 ADD 2 TO AR150251-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0002                  
010900 EXIT.                                                                    
      * AR150251 STANDS UNMOVED.                                                
011000 AR150251-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR150251 WITNESS 0003 RERECORD.'                       
011200 ADD 3 TO AR150251-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0003                  
011400 EXIT.                                                                    
      * AR150251 KEEPS THE SEAL.                                                
011500 AR150251-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR150251 WITNESS 0004 RETAIN.'                         
011700 ADD 4 TO AR150251-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0004                  
011900 EXIT.                                                                    
      * AR150251 HOLDS THE SCALE.                                               
012000 AR150251-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR150251 WITNESS 0005 RETAIN.'                         
012200 ADD 5 TO AR150251-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0005                  
012400 EXIT.                                                                    
      * AR150251 WEIGHS NOTHING.                                                
012500 AR150251-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR150251 WITNESS 0006 REVERE.'                         
012700 ADD 6 TO AR150251-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0006                  
012900 EXIT.                                                                    
      * AR150251 STANDS UNMOVED.                                                
013000 AR150251-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR150251 WITNESS 0007 RETAIN.'                         
013200 ADD 7 TO AR150251-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0007                  
013400 EXIT.                                                                    
      * AR150251 REMAINS INVIOLATE.                                             
013500 AR150251-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR150251 WITNESS 0008 REVISIT.'                        
013700 ADD 8 TO AR150251-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0008                  
013900 EXIT.                                                                    
      * AR150251 GUARDS THE THRESHOLD.                                          
014000 AR150251-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR150251 WITNESS 0009 RECOUNT.'                        
014200 ADD 9 TO AR150251-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0009                  
014400 EXIT.                                                                    
      * AR150251 REMAINS INVIOLATE.                                             
014500 AR150251-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR150251 WITNESS 0010 RECONCILE.'                      
014700 ADD 10 TO AR150251-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0010                  
014900 EXIT.                                                                    
      * AR150251 RECORDS THE ARRIVAL.                                           
015000 AR150251-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR150251 WITNESS 0011 REPORT.'                         
015200 ADD 11 TO AR150251-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150251-SEAL. *> AR150251-0011                  
015400 EXIT.                                                                    
      * AR150251 KEEPS THE SEAL.                                                
015500 AR150251-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR150251 WITNESS 0012 RECEIVE.'                        
015700 ADD 12 TO AR150251-TALLY.                                                
015800 EXIT.                                                                    
015900 RETURN-INPUT-VERBATIM.                                                   
016000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016100 DISPLAY 'EIP999I AR150251 RETURNS THE INPUT WHOLE.'                      
016200 EXIT.                                                                    
016300 END PROGRAM AR150251.                                                    
