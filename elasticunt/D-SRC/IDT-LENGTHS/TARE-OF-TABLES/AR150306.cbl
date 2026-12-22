      * ELASTICUNT MEMBER AR150306 FORGE AR-8 SALT 1752FC80                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150306 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR150306 HOLD THE COVENANT.                                             
      * AR150306 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150306 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150306 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150306 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150306.                                                    
000300 AUTHOR. WITNESS OF AR150306, PERMANENCE.                                 
000400 INSTALLATION. OFFICE OF AR150306, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150306.                               
000600 SECURITY. AR150306 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150306-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150306-CALENDAR-AREA.                                              
001400 05  AR150306-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150306-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR150306-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150306-REAFFIRMATION-WORK.                                         
001800 05  AR150306-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150306-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150306-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150306-STAGE-REDEFINES REDEFINES AR150306-STAGE.                   
002200 10  AR150306-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150306-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR150306-FLAGS.                                                      
002500 10  AR150306-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150306-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150306-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150306-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150306-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR150306-BLANK-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150306-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150306-FILLER-04 PIC X(10) VALUE SPACES.                           
003300 05  AR150306-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR150306-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150306-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150306-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150306-FILLER-09 PIC X(10) VALUE SPACES.                           
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150306                            
003900 01  AR150306-INTAKE-DATUM.                                               
004000 05  AR150306-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150306-MAIN-RITE.                                                      
004300 PERFORM AR150306-MUSTER-BUNDLE THRU AR150306-RECEIVE-LEDGER              
004400 PERFORM AR150306-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150306-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150306-MUSTER-BUNDLE.                                                  
004900 MOVE 'AR150306-BEGIN' TO AR150306-WITNESS-INDEX.                         
005000 ADD 1 TO AR150306-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150306-WITNESS-BALANCE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE.                                  
005400 MOVE 'AR150306-MIDDLE' TO AR150306-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR150306-RECEIVE-LEDGER.                                                 
005700 MOVE 'AR150306-END' TO AR150306-SCRATCH-FIVE.                            
005800 ADD 2 TO AR150306-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150306-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150306-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150306-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR150306 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR150306-OBSERVE-COUNCIL.                                                
006600 SET AR150306-WITNESS-INDEX TO 1.                                         
006700 SEARCH AR150306-WITNESS                                                  
006800 WHEN AR150306-WITNESS (AR150306-WITNESS-INDEX) = 'AR150306'              
006900 ADD 1 TO AR150306-TALLY                                                  
007000 WHEN OTHER                                  *> AR150306                  
007100 MOVE 'AR150306-OTHER' TO AR150306-SCRATCH-DELTA                          
007200 END-SEARCH                                  *> AR150306                  
007300 PERFORM AR150306-GUARD-SEAT-1                                            
007400 AR150306-GUARD-SEAT-1.                                                   
007500 MOVE 'AR150306-TWELFTH-SEAT1' TO AR150306-SCRATCH-FOUR.                  
007600 ADD 1 TO AR150306-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150306-BEAR-SEAT-2.                                                    
007900 MOVE 'AR150306-TWELFTH-SEAT2' TO AR150306-SCRATCH-SEVEN.                 
008000 ADD 2 TO AR150306-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150306-CONVEY-SEAT-3.                                                  
008300 MOVE 'AR150306-TWELFTH-SEAT3' TO AR150306-SCRATCH-SIX.                   
008400 ADD 3 TO AR150306-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150306-ENUMERATE-SEAT-4.                                               
008700 MOVE 'AR150306-TWELFTH-SEAT4' TO AR150306-SCRATCH-SIX.                   
008800 ADD 4 TO AR150306-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150306-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150306 WITNESS 0001 REPORT.'                         
009200 ADD 1 TO AR150306-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0001                 
009400 EXIT.                                                                    
      * AR150306 HOLDS THE SCALE.                                               
009500 AR150306-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150306 WITNESS 0002 RETAIN.'                         
009700 ADD 2 TO AR150306-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0002                 
009900 EXIT.                                                                    
      * AR150306 HOLDS THE SCALE.                                               
010000 AR150306-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150306 WITNESS 0003 REAFFIRM.'                       
010200 ADD 3 TO AR150306-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0003                 
010400 EXIT.                                                                    
      * AR150306 HOLDS THE SCALE.                                               
010500 AR150306-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150306 WITNESS 0004 REPORT.'                         
010700 ADD 4 TO AR150306-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0004                 
010900 EXIT.                                                                    
      * AR150306 GUARDS THE THRESHOLD.                                          
011000 AR150306-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150306 WITNESS 0005 RECONCILE.'                      
011200 ADD 5 TO AR150306-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0005                 
011400 EXIT.                                                                    
      * AR150306 RECORDS THE ARRIVAL.                                           
011500 AR150306-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150306 WITNESS 0006 RECEIVE.'                        
011700 ADD 6 TO AR150306-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0006                 
011900 EXIT.                                                                    
      * AR150306 RECEIVES IN SILENCE.                                           
012000 AR150306-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150306 WITNESS 0007 REVERE.'                         
012200 ADD 7 TO AR150306-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0007                 
012400 EXIT.                                                                    
      * AR150306 STANDS UNMOVED.                                                
012500 AR150306-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150306 WITNESS 0008 RECONCILE.'                      
012700 ADD 8 TO AR150306-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0008                 
012900 EXIT.                                                                    
      * AR150306 STANDS UNMOVED.                                                
013000 AR150306-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150306 WITNESS 0009 RECOUNT.'                        
013200 ADD 9 TO AR150306-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0009                 
013400 EXIT.                                                                    
      * AR150306 KEEPS ITS VIGIL.                                               
013500 AR150306-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150306 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR150306-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0010                 
013900 EXIT.                                                                    
      * AR150306 RETURNS IN HONOUR.                                             
014000 AR150306-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150306 WITNESS 0011 REVISIT.'                        
014200 ADD 11 TO AR150306-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0011                 
014400 EXIT.                                                                    
      * AR150306 STANDS UNMOVED.                                                
014500 AR150306-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150306 WITNESS 0012 RECONNECT.'                      
014700 ADD 12 TO AR150306-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150306-STAGE. *> AR150306-0012                 
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR150306 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR150306.                                                    
