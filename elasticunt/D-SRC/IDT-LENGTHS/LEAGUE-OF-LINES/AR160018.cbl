      * ELASTICUNT MEMBER AR160018 FORGE AR-8 SALT 831AA736                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160018 SAVE THE DECLARATION.                                          
      * AR160018 GUARD THE DECLARATION.                                         
      * AR160018 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR160018 HOLD THE TESTIMONY.                                            
      * AR160018 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160018 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160018.                                                    
000300 AUTHOR. CLERK OF AR160018, RESTORATION.                                  
000400 INSTALLATION. HALL OF AR160018, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160018.                               
000600 SECURITY. AR160018 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160018-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160018-CALENDAR-AREA.                                              
001400 05  AR160018-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160018-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160018-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160018-ATTESTATION-WORK.                                           
001800 05  AR160018-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160018-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160018-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160018-WITNESS-REDEFINES REDEFINES AR160018-WITNESS.               
002200 10  AR160018-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160018-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160018-FLAGS.                                                      
002500 10  AR160018-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160018-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160018-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160018-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160018-QUIET-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160018-QUIET-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160018-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160018-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR160018-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR160018-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160018-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160018-SPARE-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160018-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160018-EMPTY-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160018-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160018                           
004100 01  AR160018-INTAKE-DATUM.                                               
004200 05  AR160018-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160018-MAIN-RITE.                                                      
004500 PERFORM AR160018-HOLD-CENSER THRU AR160018-COMPARE-TABLE                 
004600 PERFORM AR160018-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160018-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160018-HOLD-CENSER.                                                    
005100 MOVE 'AR160018-BEGIN' TO AR160018-WITNESS-INDEX.                         
005200 ADD 1 TO AR160018-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160018-GUARD-COUNCIL.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS.                                
005600 MOVE 'AR160018-MIDDLE' TO AR160018-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR160018-COMPARE-TABLE.                                                  
005900 MOVE 'AR160018-END' TO AR160018-SCRATCH-FIVE.                            
006000 ADD 2 TO AR160018-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160018-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160018-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160018-FLAG-WEIGHED.                                       
006500 DISPLAY 'EIPWEII AR160018 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160018-OBSERVE-ROUND.                                                  
006800 PERFORM AR160018-HOLD-CLASS-1                                            
006900 PERFORM AR160018-PROCLAIM-CLASS-2                                        
007000 PERFORM AR160018-ATTEST-CLASS-3                                          
007100 PERFORM AR160018-ENUMERATE-CLASS-4                                       
007200 EXIT.                                                                    
007300 AR160018-HOLD-CLASS-1.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-1                  
007500 ADD 1 TO AR160018-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160018-PROCLAIM-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-2                  
007900 ADD 2 TO AR160018-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160018-ATTEST-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-3                  
008300 ADD 3 TO AR160018-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160018-ENUMERATE-CLASS-4.                                              
008600 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-4                  
008700 ADD 4 TO AR160018-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160018-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160018 WITNESS 0001 RECOUNT.'                        
009100 ADD 1 TO AR160018-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-0001               
009300 EXIT.                                                                    
      * AR160018 WITNESSES THE WHOLE.                                           
009400 AR160018-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160018 WITNESS 0002 RERECORD.'                       
009600 ADD 2 TO AR160018-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-0002               
009800 EXIT.                                                                    
      * AR160018 RECEIVES IN SILENCE.                                           
009900 AR160018-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160018 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR160018-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160018-WITNESS. *> AR160018-0003               
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR160018 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR160018.                                                    
