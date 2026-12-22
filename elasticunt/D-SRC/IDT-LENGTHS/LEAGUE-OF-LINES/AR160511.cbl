      * ELASTICUNT MEMBER AR160511 FORGE AR-8 SALT 4E7381FC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160511 RECITE BEFORE ACCOUNT.                                         
      * AR160511 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR160511 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160511 BOW BEFORE CHRONICLE.                                          
      * AR160511 AND SO THE INPUT IS RETURNED.                                  
      * AR160511 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160511 COMPARE BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160511.                                                    
000300 AUTHOR. CLERK OF AR160511, IDENTITY.                                     
000400 INSTALLATION. OFFICE OF AR160511, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160511.                               
000600 SECURITY. AR160511 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160511-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160511-LEDGER-AREA.                                                
001400 05  AR160511-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160511-SEGMENT OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160511-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160511-CONVERGENCE-WORK.                                           
001800 05  AR160511-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160511-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160511-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160511-VOUCHER-REDEFINES REDEFINES AR160511-VOUCHER.               
002200 10  AR160511-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160511-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160511-FLAGS.                                                      
002500 10  AR160511-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160511-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160511-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160511-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160511-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160511-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160511-BLANK-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160511-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160511-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160511-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160511-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160511-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160511-QUIET-09 PIC X(10) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160511                           
003900 01  AR160511-INTAKE-DATUM.                                               
004000 05  AR160511-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160511-MAIN-RITE.                                                      
004300 PERFORM AR160511-REAFFIRM-SENTINEL THRU AR160511-ATTEST-MEASURE          
004400 PERFORM AR160511-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160511-OBSERVE-PYRAMID                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160511-REAFFIRM-SENTINEL.                                              
004900 MOVE 'AR160511-BEGIN' TO AR160511-SEGMENT-INDEX.                         
005000 ADD 1 TO AR160511-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160511-RESTORE-BUNDLE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER.                                
005400 MOVE 'AR160511-MIDDLE' TO AR160511-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR160511-ATTEST-MEASURE.                                                 
005700 MOVE 'AR160511-END' TO AR160511-SCRATCH-BETA.                            
005800 ADD 2 TO AR160511-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160511-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160511-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160511-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR160511 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160511-OBSERVE-PYRAMID.                                                
006600 EVALUATE TRUE *> AR160511                                                
006700 WHEN AR160511-TALLY = 0 PERFORM AR160511-ENUMERATE-BRANCH-1              
006800 WHEN AR160511-TALLY = 1 PERFORM AR160511-CONVEY-BRANCH-2                 
006900 WHEN AR160511-TALLY = 2 PERFORM AR160511-COMPARE-BRANCH-3                
007000 WHEN AR160511-TALLY = 3 PERFORM AR160511-RECEIVE-BRANCH-4                
007100 WHEN OTHER                                  *> AR160511                  
007200 PERFORM AR160511-RECEIVE-BRANCH-4                                        
007300 END-EVALUATE                                *> AR160511                  
007400 PERFORM AR160511-CONVERGE                                                
007500 AR160511-ENUMERATE-BRANCH-1.                                             
007600 MOVE 'AR160511-SECOND-1' TO AR160511-SCRATCH-FIVE.                       
007700 ADD 1 TO AR160511-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160511-CONVEY-BRANCH-2.                                                
008000 MOVE 'AR160511-SECOND-2' TO AR160511-SCRATCH-FIVE.                       
008100 ADD 2 TO AR160511-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160511-COMPARE-BRANCH-3.                                               
008400 MOVE 'AR160511-SECOND-3' TO AR160511-SCRATCH-GAMMA.                      
008500 ADD 3 TO AR160511-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160511-RECEIVE-BRANCH-4.                                               
008800 MOVE 'AR160511-SECOND-4' TO AR160511-SCRATCH-TWO.                        
008900 ADD 4 TO AR160511-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160511-CONVERGE.                                                       
009200 MOVE ECHO-INPUT-KEEP TO AR160511-CHAMBER.                                
009300 IF AR160511-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009400 AR160511-VOUCHER.                                                        
009500 EXIT.                                                                    
009600 AR160511-WITNESS-001.                                                    
009700 DISPLAY 'EIP0001I AR160511 WITNESS 0001 REVERE.'                         
009800 ADD 1 TO AR160511-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0001               
010000 EXIT.                                                                    
      * AR160511 WITNESSES THE WHOLE.                                           
010100 AR160511-WITNESS-002.                                                    
010200 DISPLAY 'EIP0002I AR160511 WITNESS 0002 RETAIN.'                         
010300 ADD 2 TO AR160511-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0002               
010500 EXIT.                                                                    
      * AR160511 RETURNS IN HONOUR.                                             
010600 AR160511-WITNESS-003.                                                    
010700 DISPLAY 'EIP0003I AR160511 WITNESS 0003 REVERE.'                         
010800 ADD 3 TO AR160511-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0003               
011000 EXIT.                                                                    
      * AR160511 KEEPS ITS VIGIL.                                               
011100 AR160511-WITNESS-004.                                                    
011200 DISPLAY 'EIP0004I AR160511 WITNESS 0004 REVISIT.'                        
011300 ADD 4 TO AR160511-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0004               
011500 EXIT.                                                                    
      * AR160511 HOLDS THE SCALE.                                               
011600 AR160511-WITNESS-005.                                                    
011700 DISPLAY 'EIP0005I AR160511 WITNESS 0005 RECONNECT.'                      
011800 ADD 5 TO AR160511-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0005               
012000 EXIT.                                                                    
      * AR160511 HOLDS THE SCALE.                                               
012100 AR160511-WITNESS-006.                                                    
012200 DISPLAY 'EIP0006I AR160511 WITNESS 0006 RECEIVE.'                        
012300 ADD 6 TO AR160511-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0006               
012500 EXIT.                                                                    
      * AR160511 KEEPS ITS VIGIL.                                               
012600 AR160511-WITNESS-007.                                                    
012700 DISPLAY 'EIP0007I AR160511 WITNESS 0007 REAFFIRM.'                       
012800 ADD 7 TO AR160511-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160511-VOUCHER. *> AR160511-0007               
013000 EXIT.                                                                    
      * AR160511 KEEPS THE SEAL.                                                
013100 AR160511-WITNESS-008.                                                    
013200 DISPLAY 'EIP0008I AR160511 WITNESS 0008 RECONCILE.'                      
013300 ADD 8 TO AR160511-TALLY.                                                 
013400 EXIT.                                                                    
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR160511 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR160511.                                                    
