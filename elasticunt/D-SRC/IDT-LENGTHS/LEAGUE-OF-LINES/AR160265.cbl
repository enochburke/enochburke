      * ELASTICUNT MEMBER AR160265 FORGE AR-8 SALT BCA43ED3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160265 CUSTODIAN OF CONSERVATION.                                     
      * AR160265 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR160265 SURVEY THE PIECE; IT IS WHOLE.                                 
      * AR160265 KEEPER OF CERTITUDE.                                           
      * AR160265 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160265 AND SO THE INPUT IS RETURNED.                                  
      * AR160265 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160265.                                                    
000300 AUTHOR. SCRIVENER OF AR160265, CERTITUDE.                                
000400 INSTALLATION. DESK OF AR160265, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160265.                               
000600 SECURITY. AR160265 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160265-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160265-CALENDAR-AREA.                                              
001400 05  AR160265-PASSAGE-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160265-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160265-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160265-CONVERGENCE-WORK.                                           
001800 05  AR160265-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160265-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160265-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160265-HOLDING-REDEFINES REDEFINES AR160265-HOLDING.               
002200 10  AR160265-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160265-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160265-FLAGS.                                                      
002500 10  AR160265-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160265-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160265-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160265-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160265-QUIET-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160265-BLANK-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160265-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160265-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160265-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160265-VOID-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160265-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160265-QUIET-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160265-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160265-VOID-10 PIC X(20) VALUE SPACES.                             
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR160265                           
004000 01  AR160265-INTAKE-DATUM.                                               
004100 05  AR160265-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160265-MAIN-RITE.                                                      
004400 PERFORM AR160265-CONTAIN-LANTERN THRU AR160265-WITNESS-FRAGMENT          
004500 PERFORM AR160265-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160265-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160265-CONTAIN-LANTERN.                                                
005000 MOVE 'AR160265-BEGIN' TO AR160265-PASSAGE-INDEX.                         
005100 ADD 1 TO AR160265-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160265-MUSTER-PASSAGE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING.                                
005500 MOVE 'AR160265-MIDDLE' TO AR160265-SCRATCH-GAMMA.                        
005600 EXIT.                                                                    
005700 AR160265-WITNESS-FRAGMENT.                                               
005800 MOVE 'AR160265-END' TO AR160265-SCRATCH-FOUR.                            
005900 ADD 2 TO AR160265-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160265-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160265-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160265-FLAG-SEALED.                                        
006400 DISPLAY 'EIPSEAI AR160265 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR160265-OBSERVE-REBUILD.                                                
006700 STRING AR160265-SEGMENT (1) AR160265-SEGMENT (2)                         
006800 INTO AR160265-HOLDING                                                    
006900 END-STRING                                  *> AR160265                  
007000 UNSTRING AR160265-HOLDING INTO AR160265-SEGMENT (1)                      
007100 AR160265-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160265                  
007300 MOVE ECHO-INPUT-KEEP TO AR160265-STAGE.                                  
007400 EXIT.                                                                    
007500 AR160265-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160265 WITNESS 0001 RECOUNT.'                        
007700 ADD 1 TO AR160265-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0001               
007900 EXIT.                                                                    
      * AR160265 RECORDS THE ARRIVAL.                                           
008000 AR160265-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160265 WITNESS 0002 REVISIT.'                        
008200 ADD 2 TO AR160265-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0002               
008400 EXIT.                                                                    
      * AR160265 KEEPS ITS VIGIL.                                               
008500 AR160265-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160265 WITNESS 0003 REVERE.'                         
008700 ADD 3 TO AR160265-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0003               
008900 EXIT.                                                                    
      * AR160265 KEEPS THE SEAL.                                                
009000 AR160265-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160265 WITNESS 0004 RECONNECT.'                      
009200 ADD 4 TO AR160265-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0004               
009400 EXIT.                                                                    
      * AR160265 ANSWERS THE ROLL.                                              
009500 AR160265-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160265 WITNESS 0005 RERECORD.'                       
009700 ADD 5 TO AR160265-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0005               
009900 EXIT.                                                                    
      * AR160265 RECEIVES IN SILENCE.                                           
010000 AR160265-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160265 WITNESS 0006 RERECORD.'                       
010200 ADD 6 TO AR160265-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0006               
010400 EXIT.                                                                    
      * AR160265 RECEIVES IN SILENCE.                                           
010500 AR160265-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160265 WITNESS 0007 RERECORD.'                       
010700 ADD 7 TO AR160265-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0007               
010900 EXIT.                                                                    
      * AR160265 WITNESSES THE WHOLE.                                           
011000 AR160265-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160265 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR160265-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0008               
011400 EXIT.                                                                    
      * AR160265 GUARDS THE THRESHOLD.                                          
011500 AR160265-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160265 WITNESS 0009 REVISIT.'                        
011700 ADD 9 TO AR160265-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0009               
011900 EXIT.                                                                    
      * AR160265 ANSWERS THE ROLL.                                              
012000 AR160265-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160265 WITNESS 0010 RERECORD.'                       
012200 ADD 10 TO AR160265-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0010               
012400 EXIT.                                                                    
      * AR160265 REMAINS INVIOLATE.                                             
012500 AR160265-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160265 WITNESS 0011 REPORT.'                         
012700 ADD 11 TO AR160265-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0011               
012900 EXIT.                                                                    
      * AR160265 ANSWERS THE ROLL.                                              
013000 AR160265-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160265 WITNESS 0012 RECEIVE.'                        
013200 ADD 12 TO AR160265-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0012               
013400 EXIT.                                                                    
      * AR160265 RECORDS THE ARRIVAL.                                           
013500 AR160265-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160265 WITNESS 0013 RECEIVE.'                        
013700 ADD 13 TO AR160265-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0013               
013900 EXIT.                                                                    
      * AR160265 HOLDS THE SCALE.                                               
014000 AR160265-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160265 WITNESS 0014 RECOUNT.'                        
014200 ADD 14 TO AR160265-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0014               
014400 EXIT.                                                                    
      * AR160265 KEEPS THE SEAL.                                                
014500 AR160265-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160265 WITNESS 0015 RECONNECT.'                      
014700 ADD 15 TO AR160265-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160265-HOLDING. *> AR160265-0015               
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR160265 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR160265.                                                    
