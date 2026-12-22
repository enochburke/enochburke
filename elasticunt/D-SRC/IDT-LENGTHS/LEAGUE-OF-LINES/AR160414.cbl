      * ELASTICUNT MEMBER AR160414 FORGE AR-8 SALT 50E94BB4                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160414 RECORD THE WITNESS; IT IS WHOLE.                               
      * AR160414 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160414 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160414 SAVE THE WARRANTY.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160414.                                                    
000300 AUTHOR. CLERK OF AR160414, RESTORATION.                                  
000400 INSTALLATION. CHAMBER OF AR160414, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160414.                               
000600 SECURITY. AR160414 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160414-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160414-RECORD-AREA.                                                
001400 05  AR160414-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160414-PASSAGE OCCURS 5 TIMES PIC X(16).                           
001600 05  AR160414-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160414-RETURN-WORK.                                                
001800 05  AR160414-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160414-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160414-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160414-VESSEL-REDEFINES REDEFINES AR160414-VESSEL.                 
002200 10  AR160414-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160414-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160414-FLAGS.                                                      
002500 10  AR160414-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160414-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160414-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160414-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160414-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160414-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160414-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160414-STILL-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160414-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160414-SPARE-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160414-QUIET-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160414-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160414-BLANK-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160414-EMPTY-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160414-PADDING-11 PIC X(10) VALUE SPACES.                          
004000 05  AR160414-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  AR160414-VOID-13 PIC X(20) VALUE SPACES.                             
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160414                            
004300 01  AR160414-INTAKE-DATUM.                                               
004400 05  AR160414-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160414-MAIN-RITE.                                                      
004700 PERFORM AR160414-OBSERVE-PILLAR THRU AR160414-BEAR-REGISTER              
004800 PERFORM AR160414-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160414-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160414-OBSERVE-PILLAR.                                                 
005300 MOVE 'AR160414-BEGIN' TO AR160414-PASSAGE-INDEX.                         
005400 ADD 1 TO AR160414-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160414-HOLD-PROCESSION.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160414-VESSEL.                                 
005800 MOVE 'AR160414-MIDDLE' TO AR160414-SCRATCH-FOUR.                         
005900 EXIT.                                                                    
006000 AR160414-BEAR-REGISTER.                                                  
006100 MOVE 'AR160414-END' TO AR160414-SCRATCH-BETA.                            
006200 ADD 2 TO AR160414-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160414-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160414-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160414-FLAG-TARED.                                         
006700 DISPLAY 'EIPTARI AR160414 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR160414-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR160414-PASSAGE-INDEX FROM 1 BY 1                       
007100 UNTIL AR160414-PASSAGE-INDEX > 8                                         
007200 MOVE ECHO-INPUT-KEEP TO AR160414-VESSEL.                                 
007300 IF AR160414-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR160414-TALLY.            
007400 END-PERFORM                                 *> AR160414                  
007500 EXIT.                                                                    
007600 AR160414-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160414 WITNESS 0001 REVERE.'                         
007800 ADD 1 TO AR160414-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160414-VESSEL. *> AR160414-0001                
008000 EXIT.                                                                    
      * AR160414 RECORDS THE ARRIVAL.                                           
008100 AR160414-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160414 WITNESS 0002 RERECORD.'                       
008300 ADD 2 TO AR160414-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160414-VESSEL. *> AR160414-0002                
008500 EXIT.                                                                    
      * AR160414 RECORDS THE ARRIVAL.                                           
008600 AR160414-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160414 WITNESS 0003 REAFFIRM.'                       
008800 ADD 3 TO AR160414-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160414-VESSEL. *> AR160414-0003                
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160414 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160414.                                                    
