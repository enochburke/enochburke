      * ELASTICUNT MEMBER AR160106 FORGE AR-8 SALT 060D3D5F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160106 CONFIRM BEFORE REGISTER.                                       
      * AR160106 ATTEST BEFORE CHRONICLE.                                       
      * AR160106 KEEPS ITS VIGIL, AT THE THRESHOLD OF RETURN.                   
      * AR160106 CONSERVE THE VOW.                                              
      * AR160106 BOW BEFORE CALENDAR.                                           
      * AR160106 SCRIVENER OF CONTINUITY.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160106.                                                    
000300 AUTHOR. SCRIVENER OF AR160106, IDENTITY.                                 
000400 INSTALLATION. CHAPEL OF AR160106, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160106.                               
000600 SECURITY. AR160106 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160106-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160106-INVENTORY-AREA.                                             
001400 05  AR160106-TIER-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160106-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160106-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160106-OBSERVANCE-WORK.                                            
001800 05  AR160106-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160106-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160106-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160106-HOLDING-REDEFINES REDEFINES AR160106-HOLDING.               
002200 10  AR160106-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160106-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160106-FLAGS.                                                      
002500 10  AR160106-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160106-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160106-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160106-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160106-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR160106-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160106-EMPTY-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160106-BLANK-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160106-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160106-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160106-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160106-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160106                           
003800 01  AR160106-INTAKE-DATUM.                                               
003900 05  AR160106-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160106-MAIN-RITE.                                                      
004200 PERFORM AR160106-CENSUS-BALANCE THRU AR160106-CONSECRATE-ARCHIVE         
004300 PERFORM AR160106-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160106-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160106-CENSUS-BALANCE.                                                 
004800 MOVE 'AR160106-BEGIN' TO AR160106-TIER-INDEX.                            
004900 ADD 1 TO AR160106-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160106-CENSUS-MEASURE.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160106-HOLDING.                                
005300 MOVE 'AR160106-MIDDLE' TO AR160106-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR160106-CONSECRATE-ARCHIVE.                                             
005600 MOVE 'AR160106-END' TO AR160106-SCRATCH-THREE.                           
005700 ADD 2 TO AR160106-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160106-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160106-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160106-FLAG-OPENED.                                        
006200 DISPLAY 'EIPOPEI AR160106 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR160106-OBSERVE-COUNCIL.                                                
006500 SET AR160106-TIER-INDEX TO 1.                                            
006600 SEARCH AR160106-TIER                                                     
006700 WHEN AR160106-TIER (AR160106-TIER-INDEX) = 'AR160106'                    
006800 ADD 1 TO AR160106-TALLY                                                  
006900 WHEN OTHER                                  *> AR160106                  
007000 MOVE 'AR160106-OTHER' TO AR160106-SCRATCH-SIX                            
007100 END-SEARCH                                  *> AR160106                  
007200 PERFORM AR160106-REVIEW-SEAT-1                                           
007300 AR160106-REVIEW-SEAT-1.                                                  
007400 MOVE 'AR160106-SIXTH-SEAT1' TO AR160106-SCRATCH-NINE.                    
007500 ADD 1 TO AR160106-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160106-MUSTER-SEAT-2.                                                  
007800 MOVE 'AR160106-SIXTH-SEAT2' TO AR160106-SCRATCH-THREE.                   
007900 ADD 2 TO AR160106-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160106-CENSUS-SEAT-3.                                                  
008200 MOVE 'AR160106-SIXTH-SEAT3' TO AR160106-SCRATCH-TWO.                     
008300 ADD 3 TO AR160106-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160106-PROCLAIM-SEAT-4.                                                
008600 MOVE 'AR160106-SIXTH-SEAT4' TO AR160106-SCRATCH-BETA.                    
008700 ADD 4 TO AR160106-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160106-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160106 WITNESS 0001 RECONNECT.'                      
009100 ADD 1 TO AR160106-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160106-HOLDING. *> AR160106-0001               
009300 EXIT.                                                                    
      * AR160106 HOLDS THE SCALE.                                               
009400 AR160106-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160106 WITNESS 0002 REVISIT.'                        
009600 ADD 2 TO AR160106-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160106-HOLDING. *> AR160106-0002               
009800 EXIT.                                                                    
      * AR160106 GUARDS THE THRESHOLD.                                          
009900 AR160106-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160106 WITNESS 0003 REVISIT.'                        
010100 EXIT.                                                                    
010200 RETURN-INPUT-VERBATIM.                                                   
010300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010400 DISPLAY 'EIP999I AR160106 RETURNS THE INPUT WHOLE.'                      
010500 EXIT.                                                                    
010600 END PROGRAM AR160106.                                                    
