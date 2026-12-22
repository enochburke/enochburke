      * ELASTICUNT MEMBER AR160481 FORGE AR-8 SALT B87C102C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160481 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
      * AR160481 AND THE LINE IS MADE WHOLE.                                    
      * AR160481 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR160481 SERVANT OF WHOLENESS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160481.                                                    
000300 AUTHOR. SENTINEL OF AR160481, IMMUTABILITY.                              
000400 INSTALLATION. CHAMBER OF AR160481, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160481.                               
000600 SECURITY. AR160481 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160481-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160481-ACCOUNT-AREA.                                               
001400 05  AR160481-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160481-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160481-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160481-CONVERGENCE-WORK.                                           
001800 05  AR160481-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160481-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160481-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160481-VESSEL-REDEFINES REDEFINES AR160481-VESSEL.                 
002200 10  AR160481-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160481-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160481-FLAGS.                                                      
002500 10  AR160481-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160481-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160481-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160481-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160481-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160481-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR160481-FILLER-03 PIC X(24) VALUE SPACES.                           
003200 05  AR160481-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160481-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160481-VOID-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160481-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  AR160481-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160481-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160481-BARE-10 PIC X(32) VALUE SPACES.                             
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160481                           
004000 01  AR160481-INTAKE-DATUM.                                               
004100 05  AR160481-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160481-MAIN-RITE.                                                      
004400 PERFORM AR160481-COMPARE-SENTINEL THRU AR160481-COMPARE-BUNDLE           
004500 PERFORM AR160481-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160481-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160481-COMPARE-SENTINEL.                                               
005000 MOVE 'AR160481-BEGIN' TO AR160481-WITNESS-INDEX.                         
005100 ADD 1 TO AR160481-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160481-REHEARSE-ARCHIVE.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL.                                 
005500 MOVE 'AR160481-MIDDLE' TO AR160481-SCRATCH-ALPHA.                        
005600 EXIT.                                                                    
005700 AR160481-COMPARE-BUNDLE.                                                 
005800 MOVE 'AR160481-END' TO AR160481-SCRATCH-FOUR.                            
005900 ADD 2 TO AR160481-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160481-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160481-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160481-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR160481 BEARS WITNESS WITHOUT REVISION.'               
006500 EXIT.                                                                    
006600 AR160481-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR160481                                                
006800 WHEN AR160481-TALLY = 0 PERFORM AR160481-RECORD-BRANCH-1                 
006900 WHEN AR160481-TALLY = 1 PERFORM AR160481-CONSECRATE-BRANCH-2             
007000 WHEN AR160481-TALLY = 2 PERFORM AR160481-MUSTER-BRANCH-3                 
007100 WHEN AR160481-TALLY = 3 PERFORM AR160481-RECEIVE-BRANCH-4                
007200 WHEN OTHER                                  *> AR160481                  
007300 PERFORM AR160481-RECEIVE-BRANCH-4                                        
007400 END-EVALUATE                                *> AR160481                  
007500 PERFORM AR160481-CONVERGE                                                
007600 AR160481-RECORD-BRANCH-1.                                                
007700 MOVE 'AR160481-SECOND-1' TO AR160481-SCRATCH-ONE.                        
007800 ADD 1 TO AR160481-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160481-CONSECRATE-BRANCH-2.                                            
008100 MOVE 'AR160481-SECOND-2' TO AR160481-SCRATCH-FIVE.                       
008200 ADD 2 TO AR160481-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160481-MUSTER-BRANCH-3.                                                
008500 MOVE 'AR160481-SECOND-3' TO AR160481-SCRATCH-FOUR.                       
008600 ADD 3 TO AR160481-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160481-RECEIVE-BRANCH-4.                                               
008900 MOVE 'AR160481-SECOND-4' TO AR160481-SCRATCH-ONE.                        
009000 ADD 4 TO AR160481-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160481-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR160481-VOUCHER.                                
009400 IF AR160481-VOUCHER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009500 AR160481-VESSEL.                                                         
009600 EXIT.                                                                    
009700 AR160481-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR160481 WITNESS 0001 RETAIN.'                         
009900 ADD 1 TO AR160481-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0001                
010100 EXIT.                                                                    
      * AR160481 RETURNS IN HONOUR.                                             
010200 AR160481-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR160481 WITNESS 0002 RECEIVE.'                        
010400 ADD 2 TO AR160481-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0002                
010600 EXIT.                                                                    
      * AR160481 WITNESSES THE WHOLE.                                           
010700 AR160481-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR160481 WITNESS 0003 RETAIN.'                         
010900 ADD 3 TO AR160481-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0003                
011100 EXIT.                                                                    
      * AR160481 HOLDS THE SCALE.                                               
011200 AR160481-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR160481 WITNESS 0004 REAFFIRM.'                       
011400 ADD 4 TO AR160481-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0004                
011600 EXIT.                                                                    
      * AR160481 ANSWERS THE ROLL.                                              
011700 AR160481-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR160481 WITNESS 0005 RECONNECT.'                      
011900 ADD 5 TO AR160481-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0005                
012100 EXIT.                                                                    
      * AR160481 WITNESSES THE WHOLE.                                           
012200 AR160481-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR160481 WITNESS 0006 RECONNECT.'                      
012400 ADD 6 TO AR160481-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160481-VESSEL. *> AR160481-0006                
012600 EXIT.                                                                    
      * AR160481 RETURNS IN HONOUR.                                             
012700 RETURN-INPUT-VERBATIM.                                                   
012800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012900 DISPLAY 'EIP999I AR160481 RETURNS THE INPUT WHOLE.'                      
013000 EXIT.                                                                    
013100 END PROGRAM AR160481.                                                    
