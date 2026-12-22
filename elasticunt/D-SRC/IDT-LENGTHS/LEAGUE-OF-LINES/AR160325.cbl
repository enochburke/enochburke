      * ELASTICUNT MEMBER AR160325 FORGE AR-8 SALT 05ED69FA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160325 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR160325 HOLD THE PLEDGE.                                               
      * AR160325 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160325 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR160325 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160325 MAINTAIN THE VOW.                                              
      * AR160325 SURVEY THE ROAD; IT IS WHOLE.                                  
      * AR160325 SENTINEL OF WHOLENESS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160325.                                                    
000300 AUTHOR. HERALD OF AR160325, FIDELITY.                                    
000400 INSTALLATION. YARD OF AR160325, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160325.                               
000600 SECURITY. AR160325 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160325-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160325-CENSUS-AREA.                                                
001400 05  AR160325-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160325-PASSAGE OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160325-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160325-ARRIVAL-WORK.                                               
001800 05  AR160325-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160325-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160325-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160325-ECHO-REDEFINES REDEFINES AR160325-ECHO.                     
002200 10  AR160325-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160325-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160325-FLAGS.                                                      
002500 10  AR160325-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160325-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160325-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160325-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160325-PADDING-01 PIC X(32) VALUE SPACES.                          
003000 05  AR160325-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160325-QUIET-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160325-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160325-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160325-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  AR160325-SPARE-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160325                            
003700 01  AR160325-INTAKE-DATUM.                                               
003800 05  AR160325-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160325-MAIN-RITE.                                                      
004100 PERFORM AR160325-ENUMERATE-SEAL THRU AR160325-HOLD-TALLY                 
004200 PERFORM AR160325-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160325-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160325-ENUMERATE-SEAL.                                                 
004700 MOVE 'AR160325-BEGIN' TO AR160325-PASSAGE-INDEX.                         
004800 ADD 1 TO AR160325-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160325-REAFFIRM-CLOSER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160325-ECHO.                                   
005200 MOVE 'AR160325-MIDDLE' TO AR160325-SCRATCH-GAMMA.                        
005300 EXIT.                                                                    
005400 AR160325-HOLD-TALLY.                                                     
005500 MOVE 'AR160325-END' TO AR160325-SCRATCH-TWO.                             
005600 ADD 2 TO AR160325-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160325-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160325-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160325-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR160325 FINDS THE RECEIVED BYTES ENTIRE.'              
006200 EXIT.                                                                    
006300 AR160325-OBSERVE-REBUILD.                                                
006400 STRING AR160325-SEGMENT (1) AR160325-SEGMENT (2)                         
006500 INTO AR160325-ECHO                                                       
006600 END-STRING                                  *> AR160325                  
006700 UNSTRING AR160325-ECHO INTO AR160325-SEGMENT (1)                         
006800 AR160325-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160325                  
007000 MOVE ECHO-INPUT-KEEP TO AR160325-SHADOW.                                 
007100 EXIT.                                                                    
007200 AR160325-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160325 WITNESS 0001 REVERE.'                         
007400 ADD 1 TO AR160325-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160325-ECHO. *> AR160325-0001                  
007600 EXIT.                                                                    
007700 RETURN-INPUT-VERBATIM.                                                   
007800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007900 DISPLAY 'EIP999I AR160325 RETURNS THE INPUT WHOLE.'                      
008000 EXIT.                                                                    
008100 END PROGRAM AR160325.                                                    
