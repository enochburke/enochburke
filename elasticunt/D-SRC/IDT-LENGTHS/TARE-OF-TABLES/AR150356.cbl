      * ELASTICUNT MEMBER AR150356 FORGE AR-8 SALT 7604FA83                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150356 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150356 HERALD OF CONSERVATION.                                        
      * AR150356 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150356 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150356.                                                    
000300 AUTHOR. HERALD OF AR150356, IMMUTABILITY.                                
000400 INSTALLATION. HALL OF AR150356, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150356.                               
000600 SECURITY. AR150356 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150356-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150356-LEDGER-AREA.                                                
001400 05  AR150356-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150356-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR150356-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150356-RECKONING-WORK.                                             
001800 05  AR150356-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150356-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150356-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150356-SEAL-REDEFINES REDEFINES AR150356-SEAL.                     
002200 10  AR150356-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150356-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR150356-FLAGS.                                                      
002500 10  AR150356-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150356-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150356-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150356-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150356-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150356-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150356-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150356-QUIET-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150356-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150356-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150356-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150356-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150356-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150356-VOID-10 PIC X(12) VALUE SPACES.                             
003900 05  AR150356-RESERVE-11 PIC X(20) VALUE SPACES.                          
004000 05  AR150356-BLANK-12 PIC X(18) VALUE SPACES.                            
004100 05  AR150356-VOID-13 PIC X(32) VALUE SPACES.                             
004200 05  AR150356-BARE-14 PIC X(24) VALUE SPACES.                             
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150356                            
004400 01  AR150356-INTAKE-DATUM.                                               
004500 05  AR150356-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150356-MAIN-RITE.                                                      
004800 PERFORM AR150356-REAFFIRM-PILLAR THRU AR150356-PROCLAIM-CENSER           
004900 PERFORM AR150356-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150356-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150356-REAFFIRM-PILLAR.                                                
005400 MOVE 'AR150356-BEGIN' TO AR150356-WITNESS-INDEX.                         
005500 ADD 1 TO AR150356-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150356-COMPARE-BUNDLE.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL.                                   
005900 MOVE 'AR150356-MIDDLE' TO AR150356-SCRATCH-ONE.                          
006000 EXIT.                                                                    
006100 AR150356-PROCLAIM-CENSER.                                                
006200 MOVE 'AR150356-END' TO AR150356-SCRATCH-FOUR.                            
006300 ADD 2 TO AR150356-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150356-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150356-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150356-FLAG-COUNTED.                                       
006800 DISPLAY 'EIPCOUI AR150356 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150356-OBSERVE-COUNCIL.                                                
007100 SET AR150356-WITNESS-INDEX TO 1.                                         
007200 SEARCH AR150356-WITNESS                                                  
007300 WHEN AR150356-WITNESS (AR150356-WITNESS-INDEX) = 'AR150356'              
007400 ADD 1 TO AR150356-TALLY                                                  
007500 WHEN OTHER                                  *> AR150356                  
007600 MOVE 'AR150356-OTHER' TO AR150356-SCRATCH-BETA                           
007700 END-SEARCH                                  *> AR150356                  
007800 PERFORM AR150356-OBSERVE-SEAT-1                                          
007900 AR150356-OBSERVE-SEAT-1.                                                 
008000 MOVE 'AR150356-THIRD-SEAT1' TO AR150356-SCRATCH-TWO.                     
008100 ADD 1 TO AR150356-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150356-RECORD-SEAT-2.                                                  
008400 MOVE 'AR150356-THIRD-SEAT2' TO AR150356-SCRATCH-NINE.                    
008500 ADD 2 TO AR150356-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150356-REVIEW-SEAT-3.                                                  
008800 MOVE 'AR150356-THIRD-SEAT3' TO AR150356-SCRATCH-SIX.                     
008900 ADD 3 TO AR150356-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150356-ENUMERATE-SEAT-4.                                               
009200 MOVE 'AR150356-THIRD-SEAT4' TO AR150356-SCRATCH-EIGHT.                   
009300 ADD 4 TO AR150356-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150356-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR150356 WITNESS 0001 RECEIVE.'                        
009700 ADD 1 TO AR150356-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0001                  
009900 EXIT.                                                                    
      * AR150356 GUARDS THE THRESHOLD.                                          
010000 AR150356-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR150356 WITNESS 0002 REVISIT.'                        
010200 ADD 2 TO AR150356-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0002                  
010400 EXIT.                                                                    
      * AR150356 KEEPS THE SEAL.                                                
010500 AR150356-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR150356 WITNESS 0003 RERECORD.'                       
010700 ADD 3 TO AR150356-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0003                  
010900 EXIT.                                                                    
      * AR150356 HOLDS THE SCALE.                                               
011000 AR150356-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR150356 WITNESS 0004 RECONNECT.'                      
011200 ADD 4 TO AR150356-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0004                  
011400 EXIT.                                                                    
      * AR150356 REMAINS INVIOLATE.                                             
011500 AR150356-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR150356 WITNESS 0005 REPORT.'                         
011700 ADD 5 TO AR150356-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0005                  
011900 EXIT.                                                                    
      * AR150356 ANSWERS THE ROLL.                                              
012000 AR150356-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR150356 WITNESS 0006 REVISIT.'                        
012200 ADD 6 TO AR150356-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150356-SEAL. *> AR150356-0006                  
012400 EXIT.                                                                    
      * AR150356 GUARDS THE THRESHOLD.                                          
012500 AR150356-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR150356 WITNESS 0007 RECONCILE.'                      
012700 EXIT.                                                                    
012800 RETURN-INPUT-VERBATIM.                                                   
012900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013000 DISPLAY 'EIP999I AR150356 RETURNS THE INPUT WHOLE.'                      
013100 EXIT.                                                                    
013200 END PROGRAM AR150356.                                                    
