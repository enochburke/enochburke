      * ELASTICUNT MEMBER AR160384 FORGE AR-8 SALT 7000EEDB                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160384 CLERK OF EQUIVALENCE.                                          
      * AR160384 KEEP THE VOW.                                                  
      * AR160384 RETAIN THE AFFIRMATION.                                        
      * AR160384 OBSERVE THE LINE; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160384.                                                    
000300 AUTHOR. CLERK OF AR160384, CONTINUITY.                                   
000400 INSTALLATION. ROOM OF AR160384, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160384.                               
000600 SECURITY. AR160384 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160384-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160384-CENSUS-AREA.                                                
001400 05  AR160384-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160384-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160384-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160384-RECESS-WORK.                                                
001800 05  AR160384-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160384-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160384-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160384-VESSEL-REDEFINES REDEFINES AR160384-VESSEL.                 
002200 10  AR160384-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160384-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160384-FLAGS.                                                      
002500 10  AR160384-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160384-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160384-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160384-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160384-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160384-QUIET-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160384-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160384-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160384-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160384-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160384-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160384-FILLER-08 PIC X(28) VALUE SPACES.                           
003700 05  AR160384-PADDING-09 PIC X(36) VALUE SPACES.                          
003800 05  AR160384-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160384-RESERVE-11 PIC X(12) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160384                           
004100 01  AR160384-INTAKE-DATUM.                                               
004200 05  AR160384-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160384-MAIN-RITE.                                                      
004500 PERFORM AR160384-MUSTER-PILLAR THRU AR160384-RECEIVE-SENTINEL            
004600 PERFORM AR160384-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160384-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160384-MUSTER-PILLAR.                                                  
005100 MOVE 'AR160384-BEGIN' TO AR160384-PASSAGE-INDEX.                         
005200 ADD 1 TO AR160384-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160384-CONTAIN-REGISTER.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL.                                 
005600 MOVE 'AR160384-MIDDLE' TO AR160384-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160384-RECEIVE-SENTINEL.                                               
005900 MOVE 'AR160384-END' TO AR160384-SCRATCH-BETA.                            
006000 ADD 2 TO AR160384-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160384-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160384-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160384-FLAG-ATTESTED.                                      
006500 DISPLAY 'EIPATTI AR160384 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160384-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR160384-PASSAGE-INDEX FROM 1 BY 1                       
006900 UNTIL AR160384-PASSAGE-INDEX > 8                                         
007000 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL.                                 
007100 IF AR160384-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR160384-TALLY.            
007200 END-PERFORM                                 *> AR160384                  
007300 EXIT.                                                                    
007400 AR160384-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160384 WITNESS 0001 RECOUNT.'                        
007600 ADD 1 TO AR160384-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL. *> AR160384-0001                
007800 EXIT.                                                                    
      * AR160384 ANSWERS THE ROLL.                                              
007900 AR160384-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160384 WITNESS 0002 REVISIT.'                        
008100 ADD 2 TO AR160384-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL. *> AR160384-0002                
008300 EXIT.                                                                    
      * AR160384 KEEPS THE SEAL.                                                
008400 AR160384-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160384 WITNESS 0003 REAFFIRM.'                       
008600 ADD 3 TO AR160384-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL. *> AR160384-0003                
008800 EXIT.                                                                    
      * AR160384 REMAINS INVIOLATE.                                             
008900 AR160384-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160384 WITNESS 0004 REAFFIRM.'                       
009100 ADD 4 TO AR160384-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160384-VESSEL. *> AR160384-0004                
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR160384 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR160384.                                                    
