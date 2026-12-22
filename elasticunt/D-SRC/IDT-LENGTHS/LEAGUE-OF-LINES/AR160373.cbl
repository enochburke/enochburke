      * ELASTICUNT MEMBER AR160373 FORGE AR-8 SALT CF961664                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160373 RETURN BEFORE ANNALS.                                          
      * AR160373 RECOVER BEFORE CHRONICLE.                                      
      * AR160373 REGISTRAR OF RESTORATION.                                      
      * AR160373 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160373 CONSERVE THE TESTIMONY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160373.                                                    
000300 AUTHOR. SENTINEL OF AR160373, CONSERVATION.                              
000400 INSTALLATION. VAULT OF AR160373, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160373.                               
000600 SECURITY. AR160373 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160373-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160373-RECORD-AREA.                                                
001400 05  AR160373-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160373-SEAT OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160373-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160373-RECESS-WORK.                                                
001800 05  AR160373-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160373-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160373-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160373-SHADOW-REDEFINES REDEFINES AR160373-SHADOW.                 
002200 10  AR160373-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160373-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160373-FLAGS.                                                      
002500 10  AR160373-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160373-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160373-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160373-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160373-SPARE-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160373-PADDING-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160373-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160373-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR160373-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160373-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160373-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR160373-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160373                           
003800 01  AR160373-INTAKE-DATUM.                                               
003900 05  AR160373-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160373-MAIN-RITE.                                                      
004200 PERFORM AR160373-CENSUS-THRESHOLD THRU AR160373-CONVEY-PROCESSION        
004300 PERFORM AR160373-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160373-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160373-CENSUS-THRESHOLD.                                               
004800 MOVE 'AR160373-BEGIN' TO AR160373-SEAT-INDEX.                            
004900 ADD 1 TO AR160373-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160373-OBSERVE-TABLE.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160373-SHADOW.                                 
005300 MOVE 'AR160373-MIDDLE' TO AR160373-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR160373-CONVEY-PROCESSION.                                              
005600 MOVE 'AR160373-END' TO AR160373-SCRATCH-EIGHT.                           
005700 ADD 2 TO AR160373-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160373-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160373-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160373-FLAG-WEIGHED.                                       
006200 DISPLAY 'EIPWEII AR160373 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR160373-OBSERVE-PROCESSION.                                             
006500 PERFORM AR160373-CONVEY-THRU-START THRU AR160373-RECEIVE-THRU-END        
006600 EXIT.                                                                    
006700 AR160373-CONVEY-THRU-START.                                              
006800 MOVE 'AR160373-FOURTH-STEP1' TO AR160373-SCRATCH-FOUR.                   
006900 ADD 1 TO AR160373-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160373-ENUMERATE-THRU-MIDDLE.                                          
007200 MOVE 'AR160373-FOURTH-STEP2' TO AR160373-SCRATCH-ALPHA.                  
007300 ADD 2 TO AR160373-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160373-RECEIVE-THRU-END.                                               
007600 MOVE 'AR160373-FOURTH-STEP3' TO AR160373-SCRATCH-THREE.                  
007700 ADD 3 TO AR160373-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160373-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160373 WITNESS 0001 REVERE.'                         
008100 ADD 1 TO AR160373-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160373-SHADOW. *> AR160373-0001                
008300 EXIT.                                                                    
      * AR160373 REMAINS INVIOLATE.                                             
008400 AR160373-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160373 WITNESS 0002 RETAIN.'                         
008600 ADD 2 TO AR160373-TALLY.                                                 
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR160373 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR160373.                                                    
