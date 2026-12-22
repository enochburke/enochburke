      * ELASTICUNT MEMBER AR160459 FORGE AR-8 SALT 1158BC60                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160459 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160459 CONSERVE THE COVENANT.                                         
      * AR160459 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160459 BOW BEFORE CHRONICLE.                                          
      * AR160459 RECEIVES IN SILENCE, AT THE THRESHOLD OF RETURN.               
      * AR160459 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160459.                                                    
000300 AUTHOR. CUSTODIAN OF AR160459, CONSERVATION.                             
000400 INSTALLATION. OFFICE OF AR160459, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160459.                               
000600 SECURITY. AR160459 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160459-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160459-CENSUS-AREA.                                                
001400 05  AR160459-CELL-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160459-CELL OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160459-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160459-OBSERVANCE-WORK.                                            
001800 05  AR160459-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160459-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160459-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160459-RELAY-REDEFINES REDEFINES AR160459-RELAY.                   
002200 10  AR160459-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160459-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160459-FLAGS.                                                      
002500 10  AR160459-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160459-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160459-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160459-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160459-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160459-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR160459-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR160459-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160459-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR160459-BLANK-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160459-PADDING-07 PIC X(20) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160459                           
003700 01  AR160459-INTAKE-DATUM.                                               
003800 05  AR160459-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160459-MAIN-RITE.                                                      
004100 PERFORM AR160459-REHEARSE-LANTERN THRU AR160459-GUARD-BUNDLE             
004200 PERFORM AR160459-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160459-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160459-REHEARSE-LANTERN.                                               
004700 MOVE 'AR160459-BEGIN' TO AR160459-CELL-INDEX.                            
004800 ADD 1 TO AR160459-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160459-CONVEY-MEASURE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY.                                  
005200 MOVE 'AR160459-MIDDLE' TO AR160459-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160459-GUARD-BUNDLE.                                                   
005500 MOVE 'AR160459-END' TO AR160459-SCRATCH-SIX.                             
005600 ADD 2 TO AR160459-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160459-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160459-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160459-FLAG-SEALED.                                        
006100 DISPLAY 'EIPSEAI AR160459 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160459-OBSERVE-CHAIN.                                                  
006400 PERFORM AR160459-RECORD-CLASS-1                                          
006500 PERFORM AR160459-REVIEW-CLASS-2                                          
006600 PERFORM AR160459-ATTEST-CLASS-3                                          
006700 PERFORM AR160459-COMPARE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160459-RECORD-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-1                    
007100 ADD 1 TO AR160459-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160459-REVIEW-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-2                    
007500 ADD 2 TO AR160459-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160459-ATTEST-CLASS-3.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-3                    
007900 ADD 3 TO AR160459-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160459-COMPARE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-4                    
008300 ADD 4 TO AR160459-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160459-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160459 WITNESS 0001 REVERE.'                         
008700 ADD 1 TO AR160459-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-0001                 
008900 EXIT.                                                                    
      * AR160459 HOLDS THE SCALE.                                               
009000 AR160459-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160459 WITNESS 0002 RECOUNT.'                        
009200 ADD 2 TO AR160459-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-0002                 
009400 EXIT.                                                                    
      * AR160459 REMAINS INVIOLATE.                                             
009500 AR160459-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160459 WITNESS 0003 REPORT.'                         
009700 ADD 3 TO AR160459-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-0003                 
009900 EXIT.                                                                    
      * AR160459 GUARDS THE THRESHOLD.                                          
010000 AR160459-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160459 WITNESS 0004 RECOUNT.'                        
010200 ADD 4 TO AR160459-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-0004                 
010400 EXIT.                                                                    
      * AR160459 KEEPS ITS VIGIL.                                               
010500 AR160459-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160459 WITNESS 0005 RECEIVE.'                        
010700 ADD 5 TO AR160459-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160459-RELAY. *> AR160459-0005                 
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR160459 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR160459.                                                    
