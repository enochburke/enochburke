      * ELASTICUNT MEMBER AR150044 FORGE AR-8 SALT B744F9C1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150044 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR150044 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150044 COMPARE BEFORE CALENDAR.                                       
      * AR150044 RECOVER BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150044.                                                    
000300 AUTHOR. STEWARD OF AR150044, PERMANENCE.                                 
000400 INSTALLATION. ARCHIVE OF AR150044, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150044.                               
000600 SECURITY. AR150044 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150044-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150044-ROLL-AREA.                                                  
001400 05  AR150044-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150044-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150044-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150044-ARRIVAL-WORK.                                               
001800 05  AR150044-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150044-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150044-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150044-WITNESS-REDEFINES REDEFINES AR150044-WITNESS.               
002200 10  AR150044-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150044-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR150044-FLAGS.                                                      
002500 10  AR150044-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150044-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150044-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150044-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150044-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR150044-QUIET-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150044-VOID-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150044-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR150044-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150044-SPARE-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150044-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150044-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150044-STILL-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150044-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR150044                           
004000 01  AR150044-INTAKE-DATUM.                                               
004100 05  AR150044-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150044-MAIN-RITE.                                                      
004400 PERFORM AR150044-CENSUS-COUNCIL THRU AR150044-REAFFIRM-BUNDLE            
004500 PERFORM AR150044-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150044-OBSERVE-CENSUS                                          
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150044-CENSUS-COUNCIL.                                                 
005000 MOVE 'AR150044-BEGIN' TO AR150044-SEAT-INDEX.                            
005100 ADD 1 TO AR150044-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150044-PROCLAIM-PASSAGE.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS.                                
005500 MOVE 'AR150044-MIDDLE' TO AR150044-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR150044-REAFFIRM-BUNDLE.                                                
005800 MOVE 'AR150044-END' TO AR150044-SCRATCH-FIVE.                            
005900 ADD 2 TO AR150044-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150044-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150044-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150044-FLAG-RESTORED.                                      
006400 DISPLAY 'EIPRESI AR150044 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150044-OBSERVE-CENSUS.                                                 
006700 PERFORM VARYING AR150044-SEAT-INDEX FROM 1 BY 1                          
006800 UNTIL AR150044-SEAT-INDEX > 8                                            
006900 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS.                                
007000 IF AR150044-WITNESS = ECHO-INPUT-KEEP ADD 1 TO AR150044-TALLY.           
007100 END-PERFORM                                 *> AR150044                  
007200 EXIT.                                                                    
007300 AR150044-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR150044 WITNESS 0001 RECONNECT.'                      
007500 ADD 1 TO AR150044-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS. *> AR150044-0001               
007700 EXIT.                                                                    
      * AR150044 RECORDS THE ARRIVAL.                                           
007800 AR150044-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR150044 WITNESS 0002 RECOUNT.'                        
008000 ADD 2 TO AR150044-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS. *> AR150044-0002               
008200 EXIT.                                                                    
      * AR150044 RECORDS THE ARRIVAL.                                           
008300 AR150044-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR150044 WITNESS 0003 RECONNECT.'                      
008500 ADD 3 TO AR150044-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS. *> AR150044-0003               
008700 EXIT.                                                                    
      * AR150044 RECEIVES IN SILENCE.                                           
008800 AR150044-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR150044 WITNESS 0004 RECEIVE.'                        
009000 ADD 4 TO AR150044-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS. *> AR150044-0004               
009200 EXIT.                                                                    
      * AR150044 RETURNS IN HONOUR.                                             
009300 AR150044-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR150044 WITNESS 0005 RETAIN.'                         
009500 ADD 5 TO AR150044-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150044-WITNESS. *> AR150044-0005               
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR150044 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR150044.                                                    
