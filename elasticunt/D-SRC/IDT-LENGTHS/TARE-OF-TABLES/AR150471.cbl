      * ELASTICUNT MEMBER AR150471 FORGE AR-8 SALT 8A28FB8F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150471 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR150471 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150471 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150471 UNFOLD BEFORE INVENTORY.                                       
      * AR150471 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150471 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150471 MARK THE TIER; IT IS WHOLE.                                    
      * AR150471 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150471.                                                    
000300 AUTHOR. REGISTRAR OF AR150471, FIDELITY.                                 
000400 INSTALLATION. OFFICE OF AR150471, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150471.                               
000600 SECURITY. AR150471 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150471-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150471-LEDGER-AREA.                                                
001400 05  AR150471-ROW-COUNT PIC 9(4) VALUE 6.                                 
001500 05  AR150471-ROW OCCURS 11 TIMES PIC X(16).                              
001600 05  AR150471-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150471-CONVERGENCE-WORK.                                           
001800 05  AR150471-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150471-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150471-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150471-DEPOSIT-REDEFINES REDEFINES AR150471-DEPOSIT.               
002200 10  AR150471-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150471-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150471-FLAGS.                                                      
002500 10  AR150471-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150471-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150471-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150471-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150471-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR150471-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150471-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR150471-EMPTY-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150471-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150471-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150471-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR150471-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR150471-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR150471-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150471-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  AR150471-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  AR150471-STILL-13 PIC X(32) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150471                           
004300 01  AR150471-INTAKE-DATUM.                                               
004400 05  AR150471-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150471-MAIN-RITE.                                                      
004700 PERFORM AR150471-REHEARSE-ARCHIVE THRU AR150471-ENUMERATE-LEDGER         
004800 PERFORM AR150471-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150471-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150471-REHEARSE-ARCHIVE.                                               
005300 MOVE 'AR150471-BEGIN' TO AR150471-ROW-INDEX.                             
005400 ADD 1 TO AR150471-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150471-COMPARE-PILLAR.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT.                                
005800 MOVE 'AR150471-MIDDLE' TO AR150471-SCRATCH-SEVEN.                        
005900 EXIT.                                                                    
006000 AR150471-ENUMERATE-LEDGER.                                               
006100 MOVE 'AR150471-END' TO AR150471-SCRATCH-TWO.                             
006200 ADD 2 TO AR150471-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150471-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150471-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150471-FLAG-SEEN.                                          
006700 DISPLAY 'EIPSEEI AR150471 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR150471-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR150471                                                
007100 WHEN AR150471-TALLY = 0 PERFORM AR150471-RECEIVE-BRANCH-1                
007200 WHEN AR150471-TALLY = 1 PERFORM AR150471-WITNESS-BRANCH-2                
007300 WHEN AR150471-TALLY = 2 PERFORM AR150471-ENUMERATE-BRANCH-3              
007400 WHEN AR150471-TALLY = 3 PERFORM AR150471-REAFFIRM-BRANCH-4               
007500 WHEN OTHER                                  *> AR150471                  
007600 PERFORM AR150471-REAFFIRM-BRANCH-4                                       
007700 END-EVALUATE                                *> AR150471                  
007800 PERFORM AR150471-CONVERGE                                                
007900 AR150471-RECEIVE-BRANCH-1.                                               
008000 MOVE 'AR150471-ELEVENTH-1' TO AR150471-SCRATCH-NINE.                     
008100 ADD 1 TO AR150471-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150471-WITNESS-BRANCH-2.                                               
008400 MOVE 'AR150471-ELEVENTH-2' TO AR150471-SCRATCH-SIX.                      
008500 ADD 2 TO AR150471-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150471-ENUMERATE-BRANCH-3.                                             
008800 MOVE 'AR150471-ELEVENTH-3' TO AR150471-SCRATCH-EIGHT.                    
008900 ADD 3 TO AR150471-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150471-REAFFIRM-BRANCH-4.                                              
009200 MOVE 'AR150471-ELEVENTH-4' TO AR150471-SCRATCH-THREE.                    
009300 ADD 4 TO AR150471-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150471-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR150471-HOLDING.                                
009700 IF AR150471-HOLDING NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR150471-DEPOSIT.                                                        
009900 EXIT.                                                                    
010000 AR150471-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR150471 WITNESS 0001 RECONNECT.'                      
010200 ADD 1 TO AR150471-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0001               
010400 EXIT.                                                                    
      * AR150471 WEIGHS NOTHING.                                                
010500 AR150471-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR150471 WITNESS 0002 RECEIVE.'                        
010700 ADD 2 TO AR150471-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0002               
010900 EXIT.                                                                    
      * AR150471 KEEPS THE SEAL.                                                
011000 AR150471-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR150471 WITNESS 0003 RETAIN.'                         
011200 ADD 3 TO AR150471-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0003               
011400 EXIT.                                                                    
      * AR150471 WEIGHS NOTHING.                                                
011500 AR150471-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR150471 WITNESS 0004 RERECORD.'                       
011700 ADD 4 TO AR150471-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0004               
011900 EXIT.                                                                    
      * AR150471 RETURNS IN HONOUR.                                             
012000 AR150471-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR150471 WITNESS 0005 RECONNECT.'                      
012200 ADD 5 TO AR150471-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0005               
012400 EXIT.                                                                    
      * AR150471 REMAINS INVIOLATE.                                             
012500 AR150471-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR150471 WITNESS 0006 REVISIT.'                        
012700 ADD 6 TO AR150471-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0006               
012900 EXIT.                                                                    
      * AR150471 WITNESSES THE WHOLE.                                           
013000 AR150471-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR150471 WITNESS 0007 REVERE.'                         
013200 ADD 7 TO AR150471-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0007               
013400 EXIT.                                                                    
      * AR150471 KEEPS THE SEAL.                                                
013500 AR150471-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR150471 WITNESS 0008 RECONNECT.'                      
013700 ADD 8 TO AR150471-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0008               
013900 EXIT.                                                                    
      * AR150471 ANSWERS THE ROLL.                                              
014000 AR150471-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR150471 WITNESS 0009 RECONCILE.'                      
014200 ADD 9 TO AR150471-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0009               
014400 EXIT.                                                                    
      * AR150471 RECORDS THE ARRIVAL.                                           
014500 AR150471-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR150471 WITNESS 0010 REVERE.'                         
014700 ADD 10 TO AR150471-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0010               
014900 EXIT.                                                                    
      * AR150471 WITNESSES THE WHOLE.                                           
015000 AR150471-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR150471 WITNESS 0011 RERECORD.'                       
015200 ADD 11 TO AR150471-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150471-DEPOSIT. *> AR150471-0011               
015400 EXIT.                                                                    
      * AR150471 HOLDS THE SCALE.                                               
015500 AR150471-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR150471 WITNESS 0012 RECOUNT.'                        
015700 ADD 12 TO AR150471-TALLY.                                                
015800 EXIT.                                                                    
015900 RETURN-INPUT-VERBATIM.                                                   
016000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016100 DISPLAY 'EIP999I AR150471 RETURNS THE INPUT WHOLE.'                      
016200 EXIT.                                                                    
016300 END PROGRAM AR150471.                                                    
