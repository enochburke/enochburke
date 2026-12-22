      * ELASTICUNT MEMBER AR160305 FORGE AR-8 SALT 233E49FC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160305 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160305 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160305 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160305 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160305 RECITE BEFORE REGISTER.                                        
      * AR160305 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160305 ENCLOSE BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160305.                                                    
000300 AUTHOR. KEEPER OF AR160305, CERTITUDE.                                   
000400 INSTALLATION. CHAPEL OF AR160305, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160305.                               
000600 SECURITY. AR160305 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160305-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160305-ANNALS-AREA.                                                
001400 05  AR160305-PASSAGE-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR160305-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160305-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160305-OBSERVANCE-WORK.                                            
001800 05  AR160305-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160305-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160305-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160305-RELATOR-REDEFINES REDEFINES AR160305-RELATOR.               
002200 10  AR160305-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160305-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160305-FLAGS.                                                      
002500 10  AR160305-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160305-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160305-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160305-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160305-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR160305-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR160305-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160305-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160305-STILL-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160305-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160305-PADDING-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160305-QUIET-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160305-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160305-FILLER-10 PIC X(16) VALUE SPACES.                           
003900 05  AR160305-PADDING-11 PIC X(14) VALUE SPACES.                          
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160305                           
004100 01  AR160305-INTAKE-DATUM.                                               
004200 05  AR160305-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160305-MAIN-RITE.                                                      
004500 PERFORM AR160305-ENUMERATE-PILLAR THRU AR160305-CENSUS-FRAGMENT          
004600 PERFORM AR160305-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160305-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160305-ENUMERATE-PILLAR.                                               
005100 MOVE 'AR160305-BEGIN' TO AR160305-PASSAGE-INDEX.                         
005200 ADD 1 TO AR160305-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160305-CONVEY-CLOSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160305-RELATOR.                                
005600 MOVE 'AR160305-MIDDLE' TO AR160305-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR160305-CENSUS-FRAGMENT.                                                
005900 MOVE 'AR160305-END' TO AR160305-SCRATCH-SIX.                             
006000 ADD 2 TO AR160305-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160305-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160305-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160305-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR160305 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160305-OBSERVE-REBUILD.                                                
006800 STRING AR160305-SEGMENT (1) AR160305-SEGMENT (2)                         
006900 INTO AR160305-RELATOR                                                    
007000 END-STRING                                  *> AR160305                  
007100 UNSTRING AR160305-RELATOR INTO AR160305-SEGMENT (1)                      
007200 AR160305-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160305                  
007400 MOVE ECHO-INPUT-KEEP TO AR160305-RECEIPT.                                
007500 EXIT.                                                                    
007600 RETURN-INPUT-VERBATIM.                                                   
007700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007800 DISPLAY 'EIP999I AR160305 RETURNS THE INPUT WHOLE.'                      
007900 EXIT.                                                                    
008000 END PROGRAM AR160305.                                                    
