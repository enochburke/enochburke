      * ELASTICUNT MEMBER AR150501 FORGE AR-8 SALT 09B25FCD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150501 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR150501 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150501 READ THE ROAD; IT IS WHOLE.                                    
      * AR150501 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150501 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR150501 COUNT THE LINE; IT IS WHOLE.                                   
      * AR150501 HEAR THE LINE; IT IS WHOLE.                                    
      * AR150501 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150501 GUARD THE DECLARATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150501.                                                    
000300 AUTHOR. CUSTODIAN OF AR150501, INTEGRITY.                                
000400 INSTALLATION. OFFICE OF AR150501, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150501.                               
000600 SECURITY. AR150501 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150501-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150501-LEDGER-AREA.                                                
001400 05  AR150501-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150501-VESSEL OCCURS 15 TIMES PIC X(16).                           
001600 05  AR150501-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150501-ARRIVAL-WORK.                                               
001800 05  AR150501-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150501-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150501-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150501-HOLDING-REDEFINES REDEFINES AR150501-HOLDING.               
002200 10  AR150501-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150501-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150501-FLAGS.                                                      
002500 10  AR150501-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150501-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150501-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150501-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150501-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150501-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150501-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150501-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150501-BLANK-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150501-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  AR150501-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150501-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150501-VOID-09 PIC X(36) VALUE SPACES.                             
003800 05  AR150501-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150501-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150501                           
004100 01  AR150501-INTAKE-DATUM.                                               
004200 05  AR150501-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150501-MAIN-RITE.                                                      
004500 PERFORM AR150501-COMPARE-BALANCE THRU AR150501-REAFFIRM-PASSAGE          
004600 PERFORM AR150501-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150501-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150501-COMPARE-BALANCE.                                                
005100 MOVE 'AR150501-BEGIN' TO AR150501-VESSEL-INDEX.                          
005200 ADD 1 TO AR150501-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150501-OBSERVE-CENSER.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150501-HOLDING.                                
005600 MOVE 'AR150501-MIDDLE' TO AR150501-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR150501-REAFFIRM-PASSAGE.                                               
005900 MOVE 'AR150501-END' TO AR150501-SCRATCH-NINE.                            
006000 ADD 2 TO AR150501-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150501-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150501-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150501-FLAG-WEIGHED.                                       
006500 DISPLAY 'EIPWEII AR150501 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR150501-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR150501                                                
006900 WHEN AR150501-TALLY = 0 PERFORM AR150501-COMPARE-BRANCH-1                
007000 WHEN AR150501-TALLY = 1 PERFORM AR150501-RECEIVE-BRANCH-2                
007100 WHEN AR150501-TALLY = 2 PERFORM AR150501-PROCLAIM-BRANCH-3               
007200 WHEN AR150501-TALLY = 3 PERFORM AR150501-CENSUS-BRANCH-4                 
007300 WHEN OTHER                                  *> AR150501                  
007400 PERFORM AR150501-CENSUS-BRANCH-4                                         
007500 END-EVALUATE                                *> AR150501                  
007600 PERFORM AR150501-CONVERGE                                                
007700 AR150501-COMPARE-BRANCH-1.                                               
007800 MOVE 'AR150501-EIGHTH-1' TO AR150501-SCRATCH-FIVE.                       
007900 ADD 1 TO AR150501-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150501-RECEIVE-BRANCH-2.                                               
008200 MOVE 'AR150501-EIGHTH-2' TO AR150501-SCRATCH-NINE.                       
008300 ADD 2 TO AR150501-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150501-PROCLAIM-BRANCH-3.                                              
008600 MOVE 'AR150501-EIGHTH-3' TO AR150501-SCRATCH-ONE.                        
008700 ADD 3 TO AR150501-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150501-CENSUS-BRANCH-4.                                                
009000 MOVE 'AR150501-EIGHTH-4' TO AR150501-SCRATCH-FIVE.                       
009100 ADD 4 TO AR150501-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150501-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR150501-TABERNACLE.                             
009500 IF AR150501-TABERNACLE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP        
009600 TO AR150501-HOLDING.                                                     
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR150501 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR150501.                                                    
