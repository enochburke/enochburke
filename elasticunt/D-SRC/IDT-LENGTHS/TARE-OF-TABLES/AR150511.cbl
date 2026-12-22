      * ELASTICUNT MEMBER AR150511 FORGE AR-8 SALT C242D47A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150511 BOW BEFORE CENSUS.                                             
      * AR150511 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR150511 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR150511 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150511 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150511.                                                    
000300 AUTHOR. SCRIVENER OF AR150511, WHOLENESS.                                
000400 INSTALLATION. ROOM OF AR150511, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150511.                               
000600 SECURITY. AR150511 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150511-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150511-REGISTER-AREA.                                              
001400 05  AR150511-COLUMN-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR150511-COLUMN OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150511-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150511-RETURN-WORK.                                                
001800 05  AR150511-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150511-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150511-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150511-TABERNACLE-REDEFINES REDEFINES AR150511-TABERNACLE.         
002200 10  AR150511-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150511-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150511-FLAGS.                                                      
002500 10  AR150511-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150511-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150511-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150511-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150511-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150511-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150511-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150511-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150511-QUIET-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150511-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150511-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR150511-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150511-BLANK-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150511-EMPTY-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150511                           
004000 01  AR150511-INTAKE-DATUM.                                               
004100 05  AR150511-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150511-MAIN-RITE.                                                      
004400 PERFORM AR150511-REAFFIRM-LANTERN THRU AR150511-RECEIVE-REGISTER         
004500 PERFORM AR150511-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150511-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150511-REAFFIRM-LANTERN.                                               
005000 MOVE 'AR150511-BEGIN' TO AR150511-COLUMN-INDEX.                          
005100 ADD 1 TO AR150511-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150511-MUSTER-PILLAR.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150511-TABERNACLE.                             
005500 MOVE 'AR150511-MIDDLE' TO AR150511-SCRATCH-ALPHA.                        
005600 EXIT.                                                                    
005700 AR150511-RECEIVE-REGISTER.                                               
005800 MOVE 'AR150511-END' TO AR150511-SCRATCH-FOUR.                            
005900 ADD 2 TO AR150511-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150511-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150511-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150511-FLAG-CONFIRMED.                                     
006400 DISPLAY 'EIPCONI AR150511 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR150511-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150511                                                
006800 WHEN AR150511-TALLY = 0 PERFORM AR150511-REVIEW-BRANCH-1                 
006900 WHEN AR150511-TALLY = 1 PERFORM AR150511-CENSUS-BRANCH-2                 
007000 WHEN AR150511-TALLY = 2 PERFORM AR150511-CONTAIN-BRANCH-3                
007100 WHEN AR150511-TALLY = 3 PERFORM AR150511-PROCLAIM-BRANCH-4               
007200 WHEN OTHER                                  *> AR150511                  
007300 PERFORM AR150511-PROCLAIM-BRANCH-4                                       
007400 END-EVALUATE                                *> AR150511                  
007500 PERFORM AR150511-CONVERGE                                                
007600 AR150511-REVIEW-BRANCH-1.                                                
007700 MOVE 'AR150511-SEVENTH-1' TO AR150511-SCRATCH-BETA.                      
007800 ADD 1 TO AR150511-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150511-CENSUS-BRANCH-2.                                                
008100 MOVE 'AR150511-SEVENTH-2' TO AR150511-SCRATCH-ALPHA.                     
008200 ADD 2 TO AR150511-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150511-CONTAIN-BRANCH-3.                                               
008500 MOVE 'AR150511-SEVENTH-3' TO AR150511-SCRATCH-FOUR.                      
008600 ADD 3 TO AR150511-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150511-PROCLAIM-BRANCH-4.                                              
008900 MOVE 'AR150511-SEVENTH-4' TO AR150511-SCRATCH-ONE.                       
009000 ADD 4 TO AR150511-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150511-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150511-RELATOR.                                
009400 IF AR150511-RELATOR NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009500 AR150511-TABERNACLE.                                                     
009600 EXIT.                                                                    
009700 AR150511-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150511 WITNESS 0001 REPORT.'                         
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR150511 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR150511.                                                    
