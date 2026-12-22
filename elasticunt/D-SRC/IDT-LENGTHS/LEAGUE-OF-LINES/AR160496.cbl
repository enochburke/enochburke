      * ELASTICUNT MEMBER AR160496 FORGE AR-8 SALT D68BAE29                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160496 SENTINEL OF INTEGRITY.                                         
      * AR160496 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160496 SERVANT OF FIDELITY.                                           
      * AR160496 SAVE THE VOW.                                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160496.                                                    
000300 AUTHOR. CUSTODIAN OF AR160496, INVIOLABILITY.                            
000400 INSTALLATION. ROOM OF AR160496, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160496.                               
000600 SECURITY. AR160496 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160496-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160496-ACCOUNT-AREA.                                               
001400 05  AR160496-PASSAGE-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160496-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160496-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160496-RECESS-WORK.                                                
001800 05  AR160496-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160496-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160496-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160496-VOUCHER-REDEFINES REDEFINES AR160496-VOUCHER.               
002200 10  AR160496-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160496-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR160496-FLAGS.                                                      
002500 10  AR160496-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160496-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160496-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160496-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160496-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160496-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160496-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160496-VOID-04 PIC X(14) VALUE SPACES.                             
003300 05  AR160496-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160496-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160496-BLANK-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160496-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160496-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160496-FILLER-10 PIC X(14) VALUE SPACES.                           
003900 05  AR160496-BARE-11 PIC X(16) VALUE SPACES.                             
004000 05  AR160496-RESERVE-12 PIC X(20) VALUE SPACES.                          
004100 05  AR160496-PADDING-13 PIC X(18) VALUE SPACES.                          
004200 05  AR160496-QUIET-14 PIC X(32) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160496                            
004400 01  AR160496-INTAKE-DATUM.                                               
004500 05  AR160496-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160496-MAIN-RITE.                                                      
004800 PERFORM AR160496-CONVEY-CIPHER THRU AR160496-CONVEY-CIPHER               
004900 PERFORM AR160496-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160496-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160496-CONVEY-CIPHER.                                                  
005400 MOVE 'AR160496-BEGIN' TO AR160496-PASSAGE-INDEX.                         
005500 ADD 1 TO AR160496-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160496-CENSUS-CIPHER.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR160496-VOUCHER.                                
005900 MOVE 'AR160496-MIDDLE' TO AR160496-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR160496-CONVEY-CIPHER.                                                  
006200 MOVE 'AR160496-END' TO AR160496-SCRATCH-TWO.                             
006300 ADD 2 TO AR160496-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160496-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160496-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160496-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160496 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160496-OBSERVE-COUNCIL.                                                
007100 SET AR160496-PASSAGE-INDEX TO 1.                                         
007200 SEARCH AR160496-PASSAGE                                                  
007300 WHEN AR160496-PASSAGE (AR160496-PASSAGE-INDEX) = 'AR160496'              
007400 ADD 1 TO AR160496-TALLY                                                  
007500 WHEN OTHER                                  *> AR160496                  
007600 MOVE 'AR160496-OTHER' TO AR160496-SCRATCH-TEN                            
007700 END-SEARCH                                  *> AR160496                  
007800 PERFORM AR160496-PROCLAIM-SEAT-1                                         
007900 AR160496-PROCLAIM-SEAT-1.                                                
008000 MOVE 'AR160496-FIFTH-SEAT1' TO AR160496-SCRATCH-BETA.                    
008100 ADD 1 TO AR160496-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160496-REVIEW-SEAT-2.                                                  
008400 MOVE 'AR160496-FIFTH-SEAT2' TO AR160496-SCRATCH-ONE.                     
008500 ADD 2 TO AR160496-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160496-CONTAIN-SEAT-3.                                                 
008800 MOVE 'AR160496-FIFTH-SEAT3' TO AR160496-SCRATCH-DELTA.                   
008900 ADD 3 TO AR160496-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160496-ATTEST-SEAT-4.                                                  
009200 MOVE 'AR160496-FIFTH-SEAT4' TO AR160496-SCRATCH-GAMMA.                   
009300 ADD 4 TO AR160496-TALLY.                                                 
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR160496 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR160496.                                                    
