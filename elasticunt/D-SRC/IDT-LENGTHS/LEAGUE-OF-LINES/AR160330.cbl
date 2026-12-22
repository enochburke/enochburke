      * ELASTICUNT MEMBER AR160330 FORGE AR-8 SALT 81AA6CDA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160330 GUARD THE DECLARATION.                                         
      * AR160330 WITNESS OF PERMANENCE.                                         
      * AR160330 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160330 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160330 ENCLOSE BEFORE CALENDAR.                                       
      * AR160330 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR160330 MAINTAIN THE WARRANTY.                                         
      * AR160330 AND SO THE INPUT IS RETURNED.                                  
      * AR160330 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160330.                                                    
000300 AUTHOR. CUSTODIAN OF AR160330, CERTITUDE.                                
000400 INSTALLATION. GALLERY OF AR160330, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160330.                               
000600 SECURITY. AR160330 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160330-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160330-ROLL-AREA.                                                  
001400 05  AR160330-VESSEL-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR160330-VESSEL OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160330-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160330-RECKONING-WORK.                                             
001800 05  AR160330-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160330-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160330-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160330-CHAMBER-REDEFINES REDEFINES AR160330-CHAMBER.               
002200 10  AR160330-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160330-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160330-FLAGS.                                                      
002500 10  AR160330-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160330-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160330-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160330-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160330-SPARE-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160330-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160330-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160330-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160330-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160330-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160330-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160330                            
003700 01  AR160330-INTAKE-DATUM.                                               
003800 05  AR160330-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160330-MAIN-RITE.                                                      
004100 PERFORM AR160330-WITNESS-PROCESSION THRU AR160330-HOLD-CENSER            
004200 PERFORM AR160330-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160330-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160330-WITNESS-PROCESSION.                                             
004700 MOVE 'AR160330-BEGIN' TO AR160330-VESSEL-INDEX.                          
004800 ADD 1 TO AR160330-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160330-ATTEST-COUNCIL.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER.                                
005200 MOVE 'AR160330-MIDDLE' TO AR160330-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR160330-HOLD-CENSER.                                                    
005500 MOVE 'AR160330-END' TO AR160330-SCRATCH-NINE.                            
005600 ADD 2 TO AR160330-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160330-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160330-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160330-FLAG-HEARD.                                         
006100 DISPLAY 'EIPHEAI AR160330 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160330-OBSERVE-RITE.                                                   
006400 PERFORM AR160330-RESTORE-CLASS-1                                         
006500 PERFORM AR160330-PROCLAIM-CLASS-2                                        
006600 PERFORM AR160330-CENSUS-CLASS-3                                          
006700 PERFORM AR160330-BEAR-CLASS-4                                            
006800 EXIT.                                                                    
006900 AR160330-RESTORE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-1                  
007100 ADD 1 TO AR160330-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160330-PROCLAIM-CLASS-2.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-2                  
007500 ADD 2 TO AR160330-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160330-CENSUS-CLASS-3.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-3                  
007900 ADD 3 TO AR160330-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160330-BEAR-CLASS-4.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-4                  
008300 ADD 4 TO AR160330-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160330-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160330 WITNESS 0001 REPORT.'                         
008700 ADD 1 TO AR160330-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-0001               
008900 EXIT.                                                                    
      * AR160330 STANDS UNMOVED.                                                
009000 AR160330-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160330 WITNESS 0002 REAFFIRM.'                       
009200 ADD 2 TO AR160330-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-0002               
009400 EXIT.                                                                    
      * AR160330 RETURNS IN HONOUR.                                             
009500 AR160330-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160330 WITNESS 0003 REAFFIRM.'                       
009700 ADD 3 TO AR160330-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160330-CHAMBER. *> AR160330-0003               
009900 EXIT.                                                                    
      * AR160330 RECEIVES IN SILENCE.                                           
010000 AR160330-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160330 WITNESS 0004 RERECORD.'                       
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR160330 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR160330.                                                    
