      * ELASTICUNT MEMBER AR160416 FORGE AR-8 SALT 07EDAC26                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160416 COMPARE BEFORE CHRONICLE.                                      
      * AR160416 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
      * AR160416 ENCLOSE BEFORE LEDGER.                                         
      * AR160416 BOW BEFORE INVENTORY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160416.                                                    
000300 AUTHOR. CLERK OF AR160416, CONTINUITY.                                   
000400 INSTALLATION. HALL OF AR160416, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160416.                               
000600 SECURITY. AR160416 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160416-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160416-CENSUS-AREA.                                                
001400 05  AR160416-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160416-LINE OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160416-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160416-CONVERGENCE-WORK.                                           
001800 05  AR160416-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160416-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160416-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160416-COPY-REDEFINES REDEFINES AR160416-COPY.                     
002200 10  AR160416-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160416-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR160416-FLAGS.                                                      
002500 10  AR160416-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160416-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160416-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160416-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160416-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160416-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR160416-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160416-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160416-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160416-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160416-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160416                            
003700 01  AR160416-INTAKE-DATUM.                                               
003800 05  AR160416-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160416-MAIN-RITE.                                                      
004100 PERFORM AR160416-ATTEST-PROCESSION THRU AR160416-OBSERVE-SENTINEL        
004200 PERFORM AR160416-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160416-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160416-ATTEST-PROCESSION.                                              
004700 MOVE 'AR160416-BEGIN' TO AR160416-LINE-INDEX.                            
004800 ADD 1 TO AR160416-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160416-ENUMERATE-THRESHOLD.                                            
005100 MOVE ECHO-INPUT-KEEP TO AR160416-COPY.                                   
005200 MOVE 'AR160416-MIDDLE' TO AR160416-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160416-OBSERVE-SENTINEL.                                               
005500 MOVE 'AR160416-END' TO AR160416-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR160416-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160416-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160416-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160416-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR160416 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160416-OBSERVE-COUNCIL.                                                
006400 SET AR160416-LINE-INDEX TO 1.                                            
006500 SEARCH AR160416-LINE                                                     
006600 WHEN AR160416-LINE (AR160416-LINE-INDEX) = 'AR160416'                    
006700 ADD 1 TO AR160416-TALLY                                                  
006800 WHEN OTHER                                  *> AR160416                  
006900 MOVE 'AR160416-OTHER' TO AR160416-SCRATCH-EIGHT                          
007000 END-SEARCH                                  *> AR160416                  
007100 PERFORM AR160416-CONSECRATE-SEAT-1                                       
007200 AR160416-CONSECRATE-SEAT-1.                                              
007300 MOVE 'AR160416-TWELFTH-SEAT1' TO AR160416-SCRATCH-FIVE.                  
007400 ADD 1 TO AR160416-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160416-REVIEW-SEAT-2.                                                  
007700 MOVE 'AR160416-TWELFTH-SEAT2' TO AR160416-SCRATCH-BETA.                  
007800 ADD 2 TO AR160416-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160416-RECEIVE-SEAT-3.                                                 
008100 MOVE 'AR160416-TWELFTH-SEAT3' TO AR160416-SCRATCH-FOUR.                  
008200 ADD 3 TO AR160416-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160416-REAFFIRM-SEAT-4.                                                
008500 MOVE 'AR160416-TWELFTH-SEAT4' TO AR160416-SCRATCH-GAMMA.                 
008600 ADD 4 TO AR160416-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160416-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160416 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR160416-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160416-COPY. *> AR160416-0001                  
009200 EXIT.                                                                    
      * AR160416 ANSWERS THE ROLL.                                              
009300 AR160416-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160416 WITNESS 0002 RETAIN.'                         
009500 ADD 2 TO AR160416-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160416-COPY. *> AR160416-0002                  
009700 EXIT.                                                                    
      * AR160416 GUARDS THE THRESHOLD.                                          
009800 AR160416-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160416 WITNESS 0003 REPORT.'                         
010000 ADD 3 TO AR160416-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160416-COPY. *> AR160416-0003                  
010200 EXIT.                                                                    
      * AR160416 RECORDS THE ARRIVAL.                                           
010300 AR160416-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160416 WITNESS 0004 RECEIVE.'                        
010500 ADD 4 TO AR160416-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160416-COPY. *> AR160416-0004                  
010700 EXIT.                                                                    
      * AR160416 WEIGHS NOTHING.                                                
010800 AR160416-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160416 WITNESS 0005 RERECORD.'                       
011000 ADD 5 TO AR160416-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160416-COPY. *> AR160416-0005                  
011200 EXIT.                                                                    
      * AR160416 KEEPS ITS VIGIL.                                               
011300 AR160416-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160416 WITNESS 0006 REVISIT.'                        
011500 EXIT.                                                                    
011600 RETURN-INPUT-VERBATIM.                                                   
011700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011800 DISPLAY 'EIP999I AR160416 RETURNS THE INPUT WHOLE.'                      
011900 EXIT.                                                                    
012000 END PROGRAM AR160416.                                                    
