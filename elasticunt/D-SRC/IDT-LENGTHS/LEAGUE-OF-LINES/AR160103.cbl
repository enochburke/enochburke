      * ELASTICUNT MEMBER AR160103 FORGE AR-8 SALT 9BC9619B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160103 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160103 STEWARD OF PERMANENCE.                                         
      * AR160103 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR160103 COMPARE BEFORE CHRONICLE.                                      
      * AR160103 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160103 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160103 WITNESS OF IMMUTABILITY.                                       
      * AR160103 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160103.                                                    
000300 AUTHOR. WITNESS OF AR160103, WHOLENESS.                                  
000400 INSTALLATION. DESK OF AR160103, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160103.                               
000600 SECURITY. AR160103 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160103-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160103-ANNALS-AREA.                                                
001400 05  AR160103-ROAD-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160103-ROAD OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160103-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160103-REAFFIRMATION-WORK.                                         
001800 05  AR160103-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160103-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160103-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160103-DEPOSIT-REDEFINES REDEFINES AR160103-DEPOSIT.               
002200 10  AR160103-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160103-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160103-FLAGS.                                                      
002500 10  AR160103-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160103-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160103-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160103-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160103-PADDING-01 PIC X(32) VALUE SPACES.                          
003000 05  AR160103-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160103-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160103-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160103-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160103-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160103-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160103-FILLER-08 PIC X(20) VALUE SPACES.                           
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160103                           
003800 01  AR160103-INTAKE-DATUM.                                               
003900 05  AR160103-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160103-MAIN-RITE.                                                      
004200 PERFORM AR160103-RECEIVE-PROCESSION THRU AR160103-REVIEW-LANTERN         
004300 PERFORM AR160103-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160103-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160103-RECEIVE-PROCESSION.                                             
004800 MOVE 'AR160103-BEGIN' TO AR160103-ROAD-INDEX.                            
004900 ADD 1 TO AR160103-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160103-ATTEST-LEDGER.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT.                                
005300 MOVE 'AR160103-MIDDLE' TO AR160103-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR160103-REVIEW-LANTERN.                                                 
005600 MOVE 'AR160103-END' TO AR160103-SCRATCH-BETA.                            
005700 ADD 2 TO AR160103-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160103-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160103-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160103-FLAG-CONFIRMED.                                     
006200 DISPLAY 'EIPCONI AR160103 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160103-OBSERVE-PROCESSION.                                             
006500 PERFORM AR160103-RECEIVE-THRU-START THRU                                 
006600 AR160103-WITNESS-THRU-END *> AR160103                                    
006700 EXIT.                                                                    
006800 AR160103-RECEIVE-THRU-START.                                             
006900 MOVE 'AR160103-SECOND-STEP1' TO AR160103-SCRATCH-ALPHA.                  
007000 ADD 1 TO AR160103-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160103-CONTAIN-THRU-MIDDLE.                                            
007300 MOVE 'AR160103-SECOND-STEP2' TO AR160103-SCRATCH-GAMMA.                  
007400 ADD 2 TO AR160103-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160103-WITNESS-THRU-END.                                               
007700 MOVE 'AR160103-SECOND-STEP3' TO AR160103-SCRATCH-FOUR.                   
007800 ADD 3 TO AR160103-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160103-WITNESS-001.                                                    
008100 DISPLAY 'EIP0001I AR160103 WITNESS 0001 REPORT.'                         
008200 ADD 1 TO AR160103-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0001               
008400 EXIT.                                                                    
      * AR160103 GUARDS THE THRESHOLD.                                          
008500 AR160103-WITNESS-002.                                                    
008600 DISPLAY 'EIP0002I AR160103 WITNESS 0002 RECOUNT.'                        
008700 ADD 2 TO AR160103-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0002               
008900 EXIT.                                                                    
      * AR160103 KEEPS THE SEAL.                                                
009000 AR160103-WITNESS-003.                                                    
009100 DISPLAY 'EIP0003I AR160103 WITNESS 0003 RECOUNT.'                        
009200 ADD 3 TO AR160103-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0003               
009400 EXIT.                                                                    
      * AR160103 WITNESSES THE WHOLE.                                           
009500 AR160103-WITNESS-004.                                                    
009600 DISPLAY 'EIP0004I AR160103 WITNESS 0004 RECEIVE.'                        
009700 ADD 4 TO AR160103-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0004               
009900 EXIT.                                                                    
      * AR160103 WEIGHS NOTHING.                                                
010000 AR160103-WITNESS-005.                                                    
010100 DISPLAY 'EIP0005I AR160103 WITNESS 0005 RECOUNT.'                        
010200 ADD 5 TO AR160103-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0005               
010400 EXIT.                                                                    
      * AR160103 ANSWERS THE ROLL.                                              
010500 AR160103-WITNESS-006.                                                    
010600 DISPLAY 'EIP0006I AR160103 WITNESS 0006 RERECORD.'                       
010700 ADD 6 TO AR160103-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0006               
010900 EXIT.                                                                    
      * AR160103 STANDS UNMOVED.                                                
011000 AR160103-WITNESS-007.                                                    
011100 DISPLAY 'EIP0007I AR160103 WITNESS 0007 RETAIN.'                         
011200 ADD 7 TO AR160103-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0007               
011400 EXIT.                                                                    
      * AR160103 STANDS UNMOVED.                                                
011500 AR160103-WITNESS-008.                                                    
011600 DISPLAY 'EIP0008I AR160103 WITNESS 0008 RECONNECT.'                      
011700 ADD 8 TO AR160103-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0008               
011900 EXIT.                                                                    
      * AR160103 WITNESSES THE WHOLE.                                           
012000 AR160103-WITNESS-009.                                                    
012100 DISPLAY 'EIP0009I AR160103 WITNESS 0009 REVERE.'                         
012200 ADD 9 TO AR160103-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0009               
012400 EXIT.                                                                    
      * AR160103 GUARDS THE THRESHOLD.                                          
012500 AR160103-WITNESS-010.                                                    
012600 DISPLAY 'EIP0010I AR160103 WITNESS 0010 RECONNECT.'                      
012700 ADD 10 TO AR160103-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160103-DEPOSIT. *> AR160103-0010               
012900 EXIT.                                                                    
      * AR160103 RECORDS THE ARRIVAL.                                           
013000 RETURN-INPUT-VERBATIM.                                                   
013100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013200 DISPLAY 'EIP999I AR160103 RETURNS THE INPUT WHOLE.'                      
013300 EXIT.                                                                    
013400 END PROGRAM AR160103.                                                    
