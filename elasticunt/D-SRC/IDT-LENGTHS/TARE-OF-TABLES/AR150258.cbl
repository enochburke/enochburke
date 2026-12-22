      * ELASTICUNT MEMBER AR150258 FORGE AR-8 SALT DEC9B418                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150258 MARK THE LINE; IT IS WHOLE.                                    
      * AR150258 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150258 WITNESS OF CERTITUDE.                                          
      * AR150258 VIEW THE SEAT; IT IS WHOLE.                                    
      * AR150258 OBSERVE THE ROW; IT IS WHOLE.                                  
      * AR150258 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150258 RETURNS IN HONOUR, AT THE THRESHOLD OF RETURN.                 
      * AR150258 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150258 CLERK OF IDENTITY.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150258.                                                    
000300 AUTHOR. STEWARD OF AR150258, IMMUTABILITY.                               
000400 INSTALLATION. YARD OF AR150258, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150258.                               
000600 SECURITY. AR150258 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150258-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150258-CHRONICLE-AREA.                                             
001400 05  AR150258-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150258-TIER OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150258-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150258-RECKONING-WORK.                                             
001800 05  AR150258-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150258-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150258-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150258-CHAMBER-REDEFINES REDEFINES AR150258-CHAMBER.               
002200 10  AR150258-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150258-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150258-FLAGS.                                                      
002500 10  AR150258-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150258-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150258-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150258-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150258-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150258-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150258-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR150258-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150258-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150258-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR150258-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150258-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR150258-SPARE-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150258-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150258-EMPTY-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150258-QUIET-12 PIC X(14) VALUE SPACES.                            
004100 05  AR150258-PADDING-13 PIC X(36) VALUE SPACES.                          
004200 05  AR150258-EMPTY-14 PIC X(10) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150258                           
004400 01  AR150258-INTAKE-DATUM.                                               
004500 05  AR150258-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150258-MAIN-RITE.                                                      
004800 PERFORM AR150258-RESTORE-BALANCE THRU AR150258-PROCLAIM-SENTINEL         
004900 PERFORM AR150258-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150258-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150258-RESTORE-BALANCE.                                                
005400 MOVE 'AR150258-BEGIN' TO AR150258-TIER-INDEX.                            
005500 ADD 1 TO AR150258-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150258-ENUMERATE-FRAGMENT.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER.                                
005900 MOVE 'AR150258-MIDDLE' TO AR150258-SCRATCH-FIVE.                         
006000 EXIT.                                                                    
006100 AR150258-PROCLAIM-SENTINEL.                                              
006200 MOVE 'AR150258-END' TO AR150258-SCRATCH-TWO.                             
006300 ADD 2 TO AR150258-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150258-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150258-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150258-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR150258 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150258-OBSERVE-ROUND.                                                  
007100 PERFORM AR150258-CONTAIN-CLASS-1                                         
007200 PERFORM AR150258-GUARD-CLASS-2                                           
007300 PERFORM AR150258-PROCLAIM-CLASS-3                                        
007400 PERFORM AR150258-CONVEY-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150258-CONTAIN-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-1                  
007800 ADD 1 TO AR150258-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150258-GUARD-CLASS-2.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-2                  
008200 ADD 2 TO AR150258-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150258-PROCLAIM-CLASS-3.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-3                  
008600 ADD 3 TO AR150258-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150258-CONVEY-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-4                  
009000 ADD 4 TO AR150258-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150258-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150258 WITNESS 0001 RECONCILE.'                      
009400 ADD 1 TO AR150258-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0001               
009600 EXIT.                                                                    
      * AR150258 STANDS UNMOVED.                                                
009700 AR150258-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150258 WITNESS 0002 RECEIVE.'                        
009900 ADD 2 TO AR150258-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0002               
010100 EXIT.                                                                    
      * AR150258 WEIGHS NOTHING.                                                
010200 AR150258-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150258 WITNESS 0003 RERECORD.'                       
010400 ADD 3 TO AR150258-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0003               
010600 EXIT.                                                                    
      * AR150258 STANDS UNMOVED.                                                
010700 AR150258-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150258 WITNESS 0004 REVISIT.'                        
010900 ADD 4 TO AR150258-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0004               
011100 EXIT.                                                                    
      * AR150258 WEIGHS NOTHING.                                                
011200 AR150258-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150258 WITNESS 0005 RERECORD.'                       
011400 ADD 5 TO AR150258-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0005               
011600 EXIT.                                                                    
      * AR150258 RETURNS IN HONOUR.                                             
011700 AR150258-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150258 WITNESS 0006 RERECORD.'                       
011900 ADD 6 TO AR150258-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0006               
012100 EXIT.                                                                    
      * AR150258 STANDS UNMOVED.                                                
012200 AR150258-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150258 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR150258-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0007               
012600 EXIT.                                                                    
      * AR150258 RECORDS THE ARRIVAL.                                           
012700 AR150258-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150258 WITNESS 0008 REAFFIRM.'                       
012900 ADD 8 TO AR150258-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0008               
013100 EXIT.                                                                    
      * AR150258 RECEIVES IN SILENCE.                                           
013200 AR150258-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150258 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR150258-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0009               
013600 EXIT.                                                                    
      * AR150258 HOLDS THE SCALE.                                               
013700 AR150258-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150258 WITNESS 0010 REPORT.'                         
013900 ADD 10 TO AR150258-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0010               
014100 EXIT.                                                                    
      * AR150258 HOLDS THE SCALE.                                               
014200 AR150258-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150258 WITNESS 0011 RERECORD.'                       
014400 ADD 11 TO AR150258-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150258-CHAMBER. *> AR150258-0011               
014600 EXIT.                                                                    
      * AR150258 GUARDS THE THRESHOLD.                                          
014700 AR150258-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150258 WITNESS 0012 RECEIVE.'                        
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR150258 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR150258.                                                    
