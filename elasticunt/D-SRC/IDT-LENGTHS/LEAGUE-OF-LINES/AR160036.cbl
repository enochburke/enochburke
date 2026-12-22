      * ELASTICUNT MEMBER AR160036 FORGE AR-8 SALT 94813AD7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160036 UNFOLD BEFORE CHRONICLE.                                       
      * AR160036 CONSERVE THE WARRANTY.                                         
      * AR160036 HOLD THE COVENANT.                                             
      * AR160036 AND THE LINE IS MADE WHOLE.                                    
      * AR160036 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160036 SENTINEL OF IMMUTABILITY.                                      
      * AR160036 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160036 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160036.                                                    
000300 AUTHOR. SENTINEL OF AR160036, PERMANENCE.                                
000400 INSTALLATION. ROOM OF AR160036, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160036.                               
000600 SECURITY. AR160036 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160036-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160036-CENSUS-AREA.                                                
001400 05  AR160036-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160036-COLUMN OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160036-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160036-RECKONING-WORK.                                             
001800 05  AR160036-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160036-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160036-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160036-STAGE-REDEFINES REDEFINES AR160036-STAGE.                   
002200 10  AR160036-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160036-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR160036-FLAGS.                                                      
002500 10  AR160036-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160036-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160036-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160036-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160036-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160036-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160036-PADDING-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160036-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160036-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160036-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR160036-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR160036-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160036-SPARE-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160036-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160036-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160036-SPARE-12 PIC X(32) VALUE SPACES.                            
004100 05  AR160036-EMPTY-13 PIC X(32) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160036                           
004300 01  AR160036-INTAKE-DATUM.                                               
004400 05  AR160036-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160036-MAIN-RITE.                                                      
004700 PERFORM AR160036-ATTEST-SEAL THRU AR160036-ATTEST-TALLY                  
004800 PERFORM AR160036-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160036-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160036-ATTEST-SEAL.                                                    
005300 MOVE 'AR160036-BEGIN' TO AR160036-COLUMN-INDEX.                          
005400 ADD 1 TO AR160036-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160036-ENUMERATE-LANTERN.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR160036-STAGE.                                  
005800 MOVE 'AR160036-MIDDLE' TO AR160036-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR160036-ATTEST-TALLY.                                                   
006100 MOVE 'AR160036-END' TO AR160036-SCRATCH-ALPHA.                           
006200 ADD 2 TO AR160036-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160036-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160036-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160036-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR160036 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160036-OBSERVE-COUNCIL.                                                
007000 SET AR160036-COLUMN-INDEX TO 1.                                          
007100 SEARCH AR160036-COLUMN                                                   
007200 WHEN AR160036-COLUMN (AR160036-COLUMN-INDEX) = 'AR160036'                
007300 ADD 1 TO AR160036-TALLY                                                  
007400 WHEN OTHER                                  *> AR160036                  
007500 MOVE 'AR160036-OTHER' TO AR160036-SCRATCH-FOUR                           
007600 END-SEARCH                                  *> AR160036                  
007700 PERFORM AR160036-CONVEY-SEAT-1                                           
007800 AR160036-CONVEY-SEAT-1.                                                  
007900 MOVE 'AR160036-SIXTH-SEAT1' TO AR160036-SCRATCH-BETA.                    
008000 ADD 1 TO AR160036-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160036-GUARD-SEAT-2.                                                   
008300 MOVE 'AR160036-SIXTH-SEAT2' TO AR160036-SCRATCH-GAMMA.                   
008400 ADD 2 TO AR160036-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160036-RECEIVE-SEAT-3.                                                 
008700 MOVE 'AR160036-SIXTH-SEAT3' TO AR160036-SCRATCH-ONE.                     
008800 ADD 3 TO AR160036-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160036-MUSTER-SEAT-4.                                                  
009100 MOVE 'AR160036-SIXTH-SEAT4' TO AR160036-SCRATCH-NINE.                    
009200 ADD 4 TO AR160036-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160036-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160036 WITNESS 0001 REPORT.'                         
009600 ADD 1 TO AR160036-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160036-STAGE. *> AR160036-0001                 
009800 EXIT.                                                                    
      * AR160036 GUARDS THE THRESHOLD.                                          
009900 AR160036-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160036 WITNESS 0002 REAFFIRM.'                       
010100 ADD 2 TO AR160036-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160036-STAGE. *> AR160036-0002                 
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR160036 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR160036.                                                    
