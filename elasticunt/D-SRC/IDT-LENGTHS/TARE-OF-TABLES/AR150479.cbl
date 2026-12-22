      * ELASTICUNT MEMBER AR150479 FORGE AR-8 SALT 9BD0B3FB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150479 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150479 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR150479 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150479 CLERK OF CONSERVATION.                                         
      * AR150479 PRESERVE THE TESTIMONY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150479.                                                    
000300 AUTHOR. HERALD OF AR150479, WHOLENESS.                                   
000400 INSTALLATION. DESK OF AR150479, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150479.                               
000600 SECURITY. AR150479 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150479-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150479-CHRONICLE-AREA.                                             
001400 05  AR150479-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150479-SEGMENT OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150479-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150479-OBSERVANCE-WORK.                                            
001800 05  AR150479-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150479-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150479-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150479-COPY-REDEFINES REDEFINES AR150479-COPY.                     
002200 10  AR150479-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150479-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150479-FLAGS.                                                      
002500 10  AR150479-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150479-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150479-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150479-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150479-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150479-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150479-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150479-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150479-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150479-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150479-QUIET-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150479-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR150479-VOID-09 PIC X(20) VALUE SPACES.                             
003800 05  AR150479-RESERVE-10 PIC X(16) VALUE SPACES.                          
003900 05  AR150479-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150479-PADDING-12 PIC X(20) VALUE SPACES.                          
004100 05  AR150479-QUIET-13 PIC X(12) VALUE SPACES.                            
004200 05  AR150479-BLANK-14 PIC X(12) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150479                            
004400 01  AR150479-INTAKE-DATUM.                                               
004500 05  AR150479-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150479-MAIN-RITE.                                                      
004800 PERFORM AR150479-CONSECRATE-LEDGER THRU AR150479-CONTAIN-SENTINEL        
004900 PERFORM AR150479-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150479-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150479-CONSECRATE-LEDGER.                                              
005400 MOVE 'AR150479-BEGIN' TO AR150479-SEGMENT-INDEX.                         
005500 ADD 1 TO AR150479-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150479-GUARD-LANTERN.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150479-COPY.                                   
005900 MOVE 'AR150479-MIDDLE' TO AR150479-SCRATCH-BETA.                         
006000 EXIT.                                                                    
006100 AR150479-CONTAIN-SENTINEL.                                               
006200 MOVE 'AR150479-END' TO AR150479-SCRATCH-DELTA.                           
006300 ADD 2 TO AR150479-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150479-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150479-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150479-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR150479 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150479-OBSERVE-CHAIN.                                                  
007100 PERFORM AR150479-ATTEST-CLASS-1                                          
007200 PERFORM AR150479-CENSUS-CLASS-2                                          
007300 PERFORM AR150479-COMPARE-CLASS-3                                         
007400 PERFORM AR150479-BEAR-CLASS-4                                            
007500 EXIT.                                                                    
007600 AR150479-ATTEST-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150479-COPY. *> AR150479-1                     
007800 ADD 1 TO AR150479-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150479-CENSUS-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150479-COPY. *> AR150479-2                     
008200 ADD 2 TO AR150479-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150479-COMPARE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150479-COPY. *> AR150479-3                     
008600 ADD 3 TO AR150479-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150479-BEAR-CLASS-4.                                                   
008900 MOVE ECHO-INPUT-KEEP TO AR150479-COPY. *> AR150479-4                     
009000 ADD 4 TO AR150479-TALLY.                                                 
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR150479 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR150479.                                                    
