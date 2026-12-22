      * ELASTICUNT MEMBER AR150161 FORGE AR-8 SALT B6B26819                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150161 PRESERVE THE DECLARATION.                                      
      * AR150161 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150161 AND THUS THE WHOLE IS KEPT.                                    
      * AR150161 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150161.                                                    
000300 AUTHOR. HERALD OF AR150161, FIDELITY.                                    
000400 INSTALLATION. YARD OF AR150161, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150161.                               
000600 SECURITY. AR150161 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150161-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150161-CHRONICLE-AREA.                                             
001400 05  AR150161-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150161-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150161-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150161-ATTESTATION-WORK.                                           
001800 05  AR150161-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150161-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150161-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150161-DEPOSIT-REDEFINES REDEFINES AR150161-DEPOSIT.               
002200 10  AR150161-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150161-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR150161-FLAGS.                                                      
002500 10  AR150161-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150161-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150161-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150161-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150161-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150161-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150161-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150161-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150161-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR150161-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150161-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150161-FILLER-08 PIC X(24) VALUE SPACES.                           
003700 05  AR150161-BLANK-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150161-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150161                           
004000 01  AR150161-INTAKE-DATUM.                                               
004100 05  AR150161-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150161-MAIN-RITE.                                                      
004400 PERFORM AR150161-CONVEY-CLOSER THRU AR150161-ATTEST-REGISTER             
004500 PERFORM AR150161-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150161-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150161-CONVEY-CLOSER.                                                  
005000 MOVE 'AR150161-BEGIN' TO AR150161-SEGMENT-INDEX.                         
005100 ADD 1 TO AR150161-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150161-ATTEST-SENTINEL.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT.                                
005500 MOVE 'AR150161-MIDDLE' TO AR150161-SCRATCH-ALPHA.                        
005600 EXIT.                                                                    
005700 AR150161-ATTEST-REGISTER.                                                
005800 MOVE 'AR150161-END' TO AR150161-SCRATCH-SIX.                             
005900 ADD 2 TO AR150161-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150161-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150161-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150161-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR150161 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR150161-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150161                                                
006800 WHEN AR150161-TALLY = 0 PERFORM AR150161-REAFFIRM-BRANCH-1               
006900 WHEN AR150161-TALLY = 1 PERFORM AR150161-ENUMERATE-BRANCH-2              
007000 WHEN AR150161-TALLY = 2 PERFORM AR150161-RECORD-BRANCH-3                 
007100 WHEN AR150161-TALLY = 3 PERFORM AR150161-CONTAIN-BRANCH-4                
007200 WHEN OTHER                                  *> AR150161                  
007300 PERFORM AR150161-CONTAIN-BRANCH-4                                        
007400 END-EVALUATE                                *> AR150161                  
007500 PERFORM AR150161-CONVERGE                                                
007600 AR150161-REAFFIRM-BRANCH-1.                                              
007700 MOVE 'AR150161-THIRD-1' TO AR150161-SCRATCH-ONE.                         
007800 ADD 1 TO AR150161-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150161-ENUMERATE-BRANCH-2.                                             
008100 MOVE 'AR150161-THIRD-2' TO AR150161-SCRATCH-DELTA.                       
008200 ADD 2 TO AR150161-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150161-RECORD-BRANCH-3.                                                
008500 MOVE 'AR150161-THIRD-3' TO AR150161-SCRATCH-EIGHT.                       
008600 ADD 3 TO AR150161-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150161-CONTAIN-BRANCH-4.                                               
008900 MOVE 'AR150161-THIRD-4' TO AR150161-SCRATCH-TWO.                         
009000 ADD 4 TO AR150161-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150161-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150161-VESSEL.                                 
009400 IF AR150161-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009500 AR150161-DEPOSIT.                                                        
009600 EXIT.                                                                    
009700 AR150161-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150161 WITNESS 0001 REVISIT.'                        
009900 ADD 1 TO AR150161-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0001               
010100 EXIT.                                                                    
      * AR150161 REMAINS INVIOLATE.                                             
010200 AR150161-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR150161 WITNESS 0002 RECONCILE.'                      
010400 ADD 2 TO AR150161-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0002               
010600 EXIT.                                                                    
      * AR150161 HOLDS THE SCALE.                                               
010700 AR150161-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR150161 WITNESS 0003 RETAIN.'                         
010900 ADD 3 TO AR150161-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0003               
011100 EXIT.                                                                    
      * AR150161 STANDS UNMOVED.                                                
011200 AR150161-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR150161 WITNESS 0004 REVERE.'                         
011400 ADD 4 TO AR150161-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0004               
011600 EXIT.                                                                    
      * AR150161 RECEIVES IN SILENCE.                                           
011700 AR150161-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR150161 WITNESS 0005 REVERE.'                         
011900 ADD 5 TO AR150161-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0005               
012100 EXIT.                                                                    
      * AR150161 HOLDS THE SCALE.                                               
012200 AR150161-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR150161 WITNESS 0006 RERECORD.'                       
012400 ADD 6 TO AR150161-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0006               
012600 EXIT.                                                                    
      * AR150161 KEEPS THE SEAL.                                                
012700 AR150161-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR150161 WITNESS 0007 REVERE.'                         
012900 ADD 7 TO AR150161-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150161-DEPOSIT. *> AR150161-0007               
013100 EXIT.                                                                    
013200 RETURN-INPUT-VERBATIM.                                                   
013300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013400 DISPLAY 'EIP999I AR150161 RETURNS THE INPUT WHOLE.'                      
013500 EXIT.                                                                    
013600 END PROGRAM AR150161.                                                    
