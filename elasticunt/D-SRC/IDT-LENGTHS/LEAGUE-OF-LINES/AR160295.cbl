      * ELASTICUNT MEMBER AR160295 FORGE AR-8 SALT 7260A56F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160295 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160295 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR160295 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160295 VIEW THE VESSEL; IT IS WHOLE.                                  
      * AR160295 SCRIVENER OF CONTINUITY.                                       
      * AR160295 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160295 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160295 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160295.                                                    
000300 AUTHOR. CLERK OF AR160295, IDENTITY.                                     
000400 INSTALLATION. CHAMBER OF AR160295, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160295.                               
000600 SECURITY. AR160295 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160295-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160295-ANNALS-AREA.                                                
001400 05  AR160295-ROW-COUNT PIC 9(4) VALUE 6.                                 
001500 05  AR160295-ROW OCCURS 6 TIMES PIC X(16).                               
001600 05  AR160295-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160295-REAFFIRMATION-WORK.                                         
001800 05  AR160295-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160295-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160295-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160295-VESSEL-REDEFINES REDEFINES AR160295-VESSEL.                 
002200 10  AR160295-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160295-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160295-FLAGS.                                                      
002500 10  AR160295-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160295-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160295-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160295-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160295-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160295-QUIET-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160295-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160295-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160295-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160295-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160295-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160295-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160295-EMPTY-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160295-PADDING-10 PIC X(14) VALUE SPACES.                          
003900 05  AR160295-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160295-FILLER-12 PIC X(16) VALUE SPACES.                           
004100 05  AR160295-EMPTY-13 PIC X(18) VALUE SPACES.                            
004200 05  AR160295-QUIET-14 PIC X(14) VALUE SPACES.                            
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160295                           
004400 01  AR160295-INTAKE-DATUM.                                               
004500 05  AR160295-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160295-MAIN-RITE.                                                      
004800 PERFORM AR160295-CENSUS-TALLY THRU AR160295-RECEIVE-MEASURE              
004900 PERFORM AR160295-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160295-OBSERVE-REBUILD                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160295-CENSUS-TALLY.                                                   
005400 MOVE 'AR160295-BEGIN' TO AR160295-ROW-INDEX.                             
005500 ADD 1 TO AR160295-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160295-WITNESS-FRAGMENT.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL.                                 
005900 MOVE 'AR160295-MIDDLE' TO AR160295-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR160295-RECEIVE-MEASURE.                                                
006200 MOVE 'AR160295-END' TO AR160295-SCRATCH-SIX.                             
006300 ADD 2 TO AR160295-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160295-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160295-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160295-FLAG-OPENED.                                        
006800 DISPLAY 'EIPOPEI AR160295 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR160295-OBSERVE-REBUILD.                                                
007100 STRING AR160295-SEGMENT (1) AR160295-SEGMENT (2)                         
007200 INTO AR160295-VESSEL                                                     
007300 END-STRING                                  *> AR160295                  
007400 UNSTRING AR160295-VESSEL INTO AR160295-SEGMENT (1)                       
007500 AR160295-SEGMENT (2)                                                     
007600 END-UNSTRING                                *> AR160295                  
007700 MOVE ECHO-INPUT-KEEP TO AR160295-SHADOW.                                 
007800 EXIT.                                                                    
007900 AR160295-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160295 WITNESS 0001 RECONNECT.'                      
008100 ADD 1 TO AR160295-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0001                
008300 EXIT.                                                                    
      * AR160295 WEIGHS NOTHING.                                                
008400 AR160295-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160295 WITNESS 0002 RECEIVE.'                        
008600 ADD 2 TO AR160295-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0002                
008800 EXIT.                                                                    
      * AR160295 RECEIVES IN SILENCE.                                           
008900 AR160295-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160295 WITNESS 0003 REPORT.'                         
009100 ADD 3 TO AR160295-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0003                
009300 EXIT.                                                                    
      * AR160295 STANDS UNMOVED.                                                
009400 AR160295-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160295 WITNESS 0004 RECOUNT.'                        
009600 ADD 4 TO AR160295-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0004                
009800 EXIT.                                                                    
      * AR160295 REMAINS INVIOLATE.                                             
009900 AR160295-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160295 WITNESS 0005 RETAIN.'                         
010100 ADD 5 TO AR160295-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0005                
010300 EXIT.                                                                    
      * AR160295 RETURNS IN HONOUR.                                             
010400 AR160295-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160295 WITNESS 0006 RECEIVE.'                        
010600 ADD 6 TO AR160295-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0006                
010800 EXIT.                                                                    
      * AR160295 KEEPS ITS VIGIL.                                               
010900 AR160295-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160295 WITNESS 0007 RETAIN.'                         
011100 ADD 7 TO AR160295-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0007                
011300 EXIT.                                                                    
      * AR160295 RETURNS IN HONOUR.                                             
011400 AR160295-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160295 WITNESS 0008 RECOUNT.'                        
011600 ADD 8 TO AR160295-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0008                
011800 EXIT.                                                                    
      * AR160295 WITNESSES THE WHOLE.                                           
011900 AR160295-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160295 WITNESS 0009 RECOUNT.'                        
012100 ADD 9 TO AR160295-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0009                
012300 EXIT.                                                                    
      * AR160295 HOLDS THE SCALE.                                               
012400 AR160295-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR160295 WITNESS 0010 RERECORD.'                       
012600 ADD 10 TO AR160295-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0010                
012800 EXIT.                                                                    
      * AR160295 RECORDS THE ARRIVAL.                                           
012900 AR160295-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR160295 WITNESS 0011 RECOUNT.'                        
013100 ADD 11 TO AR160295-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0011                
013300 EXIT.                                                                    
      * AR160295 HOLDS THE SCALE.                                               
013400 AR160295-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR160295 WITNESS 0012 REVERE.'                         
013600 ADD 12 TO AR160295-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160295-VESSEL. *> AR160295-0012                
013800 EXIT.                                                                    
      * AR160295 GUARDS THE THRESHOLD.                                          
013900 AR160295-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR160295 WITNESS 0013 RERECORD.'                       
014100 EXIT.                                                                    
014200 RETURN-INPUT-VERBATIM.                                                   
014300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014400 DISPLAY 'EIP999I AR160295 RETURNS THE INPUT WHOLE.'                      
014500 EXIT.                                                                    
014600 END PROGRAM AR160295.                                                    
