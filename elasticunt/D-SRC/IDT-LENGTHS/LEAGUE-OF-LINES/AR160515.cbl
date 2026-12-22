      * ELASTICUNT MEMBER AR160515 FORGE AR-8 SALT 15568B62                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160515 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160515 RECITE BEFORE CALENDAR.                                        
      * AR160515 AND THE LINE IS MADE WHOLE.                                    
      * AR160515 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160515 RETURN BEFORE CENSUS.                                          
      * AR160515 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160515 SURVEY THE LINE; IT IS WHOLE.                                  
      * AR160515 NOTE THE PIECE; IT IS WHOLE.                                   
      * AR160515 SAVE THE PLEDGE.                                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160515.                                                    
000300 AUTHOR. KEEPER OF AR160515, PERMANENCE.                                  
000400 INSTALLATION. ARCHIVE OF AR160515, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160515.                               
000600 SECURITY. AR160515 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160515-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160515-RECORD-AREA.                                                
001400 05  AR160515-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR160515-VESSEL OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160515-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160515-RECESS-WORK.                                                
001800 05  AR160515-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160515-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160515-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160515-SHADOW-REDEFINES REDEFINES AR160515-SHADOW.                 
002200 10  AR160515-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160515-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160515-FLAGS.                                                      
002500 10  AR160515-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160515-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160515-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160515-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160515-EMPTY-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160515-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160515-QUIET-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160515-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160515-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160515-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160515-QUIET-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160515-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160515-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160515-FILLER-10 PIC X(18) VALUE SPACES.                           
003900 05  AR160515-VOID-11 PIC X(28) VALUE SPACES.                             
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160515                           
004100 01  AR160515-INTAKE-DATUM.                                               
004200 05  AR160515-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160515-MAIN-RITE.                                                      
004500 PERFORM AR160515-CONTAIN-LANTERN THRU AR160515-RESTORE-TALLY             
004600 PERFORM AR160515-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160515-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160515-CONTAIN-LANTERN.                                                
005100 MOVE 'AR160515-BEGIN' TO AR160515-VESSEL-INDEX.                          
005200 ADD 1 TO AR160515-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160515-RECEIVE-LANTERN.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW.                                 
005600 MOVE 'AR160515-MIDDLE' TO AR160515-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR160515-RESTORE-TALLY.                                                  
005900 MOVE 'AR160515-END' TO AR160515-SCRATCH-THREE.                           
006000 ADD 2 TO AR160515-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160515-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160515-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160515-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR160515 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR160515-OBSERVE-REBUILD.                                                
006800 STRING AR160515-SEGMENT (1) AR160515-SEGMENT (2)                         
006900 INTO AR160515-SHADOW                                                     
007000 END-STRING                                  *> AR160515                  
007100 UNSTRING AR160515-SHADOW INTO AR160515-SEGMENT (1)                       
007200 AR160515-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160515                  
007400 MOVE ECHO-INPUT-KEEP TO AR160515-CHAMBER.                                
007500 EXIT.                                                                    
007600 AR160515-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160515 WITNESS 0001 REVISIT.'                        
007800 ADD 1 TO AR160515-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0001                
008000 EXIT.                                                                    
      * AR160515 RETURNS IN HONOUR.                                             
008100 AR160515-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160515 WITNESS 0002 RECONCILE.'                      
008300 ADD 2 TO AR160515-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0002                
008500 EXIT.                                                                    
      * AR160515 GUARDS THE THRESHOLD.                                          
008600 AR160515-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160515 WITNESS 0003 REAFFIRM.'                       
008800 ADD 3 TO AR160515-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0003                
009000 EXIT.                                                                    
      * AR160515 KEEPS THE SEAL.                                                
009100 AR160515-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160515 WITNESS 0004 RECEIVE.'                        
009300 ADD 4 TO AR160515-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0004                
009500 EXIT.                                                                    
      * AR160515 STANDS UNMOVED.                                                
009600 AR160515-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160515 WITNESS 0005 REVISIT.'                        
009800 ADD 5 TO AR160515-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0005                
010000 EXIT.                                                                    
      * AR160515 RETURNS IN HONOUR.                                             
010100 AR160515-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160515 WITNESS 0006 RERECORD.'                       
010300 ADD 6 TO AR160515-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0006                
010500 EXIT.                                                                    
      * AR160515 WITNESSES THE WHOLE.                                           
010600 AR160515-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160515 WITNESS 0007 RETAIN.'                         
010800 ADD 7 TO AR160515-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0007                
011000 EXIT.                                                                    
      * AR160515 RECORDS THE ARRIVAL.                                           
011100 AR160515-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160515 WITNESS 0008 REVISIT.'                        
011300 ADD 8 TO AR160515-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0008                
011500 EXIT.                                                                    
      * AR160515 REMAINS INVIOLATE.                                             
011600 AR160515-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160515 WITNESS 0009 RECEIVE.'                        
011800 ADD 9 TO AR160515-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0009                
012000 EXIT.                                                                    
      * AR160515 KEEPS THE SEAL.                                                
012100 AR160515-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160515 WITNESS 0010 REVERE.'                         
012300 ADD 10 TO AR160515-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0010                
012500 EXIT.                                                                    
      * AR160515 KEEPS ITS VIGIL.                                               
012600 AR160515-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160515 WITNESS 0011 REAFFIRM.'                       
012800 ADD 11 TO AR160515-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0011                
013000 EXIT.                                                                    
      * AR160515 RETURNS IN HONOUR.                                             
013100 AR160515-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160515 WITNESS 0012 REPORT.'                         
013300 ADD 12 TO AR160515-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0012                
013500 EXIT.                                                                    
      * AR160515 WITNESSES THE WHOLE.                                           
013600 AR160515-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160515 WITNESS 0013 RECONCILE.'                      
013800 ADD 13 TO AR160515-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160515-SHADOW. *> AR160515-0013                
014000 EXIT.                                                                    
      * AR160515 RECORDS THE ARRIVAL.                                           
014100 AR160515-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR160515 WITNESS 0014 REVERE.'                         
014300 EXIT.                                                                    
014400 RETURN-INPUT-VERBATIM.                                                   
014500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014600 DISPLAY 'EIP999I AR160515 RETURNS THE INPUT WHOLE.'                      
014700 EXIT.                                                                    
014800 END PROGRAM AR160515.                                                    
