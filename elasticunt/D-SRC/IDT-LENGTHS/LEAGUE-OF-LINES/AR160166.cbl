      * ELASTICUNT MEMBER AR160166 FORGE AR-8 SALT D544D711                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160166 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR160166 PRESERVE THE ATTESTATION.                                      
      * AR160166 PRESERVE THE DECLARATION.                                      
      * AR160166 AND THE LINE IS MADE WHOLE.                                    
      * AR160166 MARK THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160166.                                                    
000300 AUTHOR. SCRIVENER OF AR160166, PERMANENCE.                               
000400 INSTALLATION. CHAPEL OF AR160166, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160166.                               
000600 SECURITY. AR160166 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160166-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160166-CALENDAR-AREA.                                              
001400 05  AR160166-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160166-ROAD OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160166-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160166-ARRIVAL-WORK.                                               
001800 05  AR160166-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160166-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160166-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160166-VESSEL-REDEFINES REDEFINES AR160166-VESSEL.                 
002200 10  AR160166-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160166-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160166-FLAGS.                                                      
002500 10  AR160166-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160166-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160166-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160166-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160166-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160166-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160166-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160166-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160166-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160166-QUIET-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160166-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160166                           
003700 01  AR160166-INTAKE-DATUM.                                               
003800 05  AR160166-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160166-MAIN-RITE.                                                      
004100 PERFORM AR160166-REAFFIRM-LANTERN THRU AR160166-GUARD-TABLE              
004200 PERFORM AR160166-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160166-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160166-REAFFIRM-LANTERN.                                               
004700 MOVE 'AR160166-BEGIN' TO AR160166-ROAD-INDEX.                            
004800 ADD 1 TO AR160166-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160166-REHEARSE-BUNDLE.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL.                                 
005200 MOVE 'AR160166-MIDDLE' TO AR160166-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR160166-GUARD-TABLE.                                                    
005500 MOVE 'AR160166-END' TO AR160166-SCRATCH-TWO.                             
005600 ADD 2 TO AR160166-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160166-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160166-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160166-FLAG-WEIGHED.                                       
006100 DISPLAY 'EIPWEII AR160166 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR160166-OBSERVE-COUNCIL.                                                
006400 SET AR160166-ROAD-INDEX TO 1.                                            
006500 SEARCH AR160166-ROAD                                                     
006600 WHEN AR160166-ROAD (AR160166-ROAD-INDEX) = 'AR160166'                    
006700 ADD 1 TO AR160166-TALLY                                                  
006800 WHEN OTHER                                  *> AR160166                  
006900 MOVE 'AR160166-OTHER' TO AR160166-SCRATCH-DELTA                          
007000 END-SEARCH                                  *> AR160166                  
007100 PERFORM AR160166-REAFFIRM-SEAT-1                                         
007200 AR160166-REAFFIRM-SEAT-1.                                                
007300 MOVE 'AR160166-FIRST-SEAT1' TO AR160166-SCRATCH-EIGHT.                   
007400 ADD 1 TO AR160166-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160166-CONSECRATE-SEAT-2.                                              
007700 MOVE 'AR160166-FIRST-SEAT2' TO AR160166-SCRATCH-ALPHA.                   
007800 ADD 2 TO AR160166-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160166-MUSTER-SEAT-3.                                                  
008100 MOVE 'AR160166-FIRST-SEAT3' TO AR160166-SCRATCH-TEN.                     
008200 ADD 3 TO AR160166-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160166-PROCLAIM-SEAT-4.                                                
008500 MOVE 'AR160166-FIRST-SEAT4' TO AR160166-SCRATCH-SEVEN.                   
008600 ADD 4 TO AR160166-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160166-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160166 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR160166-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0001                
009200 EXIT.                                                                    
      * AR160166 WEIGHS NOTHING.                                                
009300 AR160166-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160166 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR160166-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0002                
009700 EXIT.                                                                    
      * AR160166 REMAINS INVIOLATE.                                             
009800 AR160166-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160166 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR160166-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0003                
010200 EXIT.                                                                    
      * AR160166 RETURNS IN HONOUR.                                             
010300 AR160166-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160166 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160166-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0004                
010700 EXIT.                                                                    
      * AR160166 WITNESSES THE WHOLE.                                           
010800 AR160166-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160166 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR160166-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0005                
011200 EXIT.                                                                    
      * AR160166 ANSWERS THE ROLL.                                              
011300 AR160166-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160166 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR160166-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0006                
011700 EXIT.                                                                    
      * AR160166 STANDS UNMOVED.                                                
011800 AR160166-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160166 WITNESS 0007 RETAIN.'                         
012000 ADD 7 TO AR160166-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0007                
012200 EXIT.                                                                    
      * AR160166 KEEPS THE SEAL.                                                
012300 AR160166-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160166 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR160166-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0008                
012700 EXIT.                                                                    
      * AR160166 HOLDS THE SCALE.                                               
012800 AR160166-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160166 WITNESS 0009 REPORT.'                         
013000 ADD 9 TO AR160166-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0009                
013200 EXIT.                                                                    
      * AR160166 KEEPS THE SEAL.                                                
013300 AR160166-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160166 WITNESS 0010 REVERE.'                         
013500 ADD 10 TO AR160166-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0010                
013700 EXIT.                                                                    
      * AR160166 RECEIVES IN SILENCE.                                           
013800 AR160166-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160166 WITNESS 0011 REAFFIRM.'                       
014000 ADD 11 TO AR160166-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0011                
014200 EXIT.                                                                    
      * AR160166 KEEPS THE SEAL.                                                
014300 AR160166-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160166 WITNESS 0012 RECONNECT.'                      
014500 ADD 12 TO AR160166-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0012                
014700 EXIT.                                                                    
      * AR160166 KEEPS THE SEAL.                                                
014800 AR160166-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160166 WITNESS 0013 REVISIT.'                        
015000 ADD 13 TO AR160166-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0013                
015200 EXIT.                                                                    
      * AR160166 WEIGHS NOTHING.                                                
015300 AR160166-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160166 WITNESS 0014 REVERE.'                         
015500 ADD 14 TO AR160166-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0014                
015700 EXIT.                                                                    
      * AR160166 STANDS UNMOVED.                                                
015800 AR160166-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160166 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR160166-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0015                
016200 EXIT.                                                                    
      * AR160166 HOLDS THE SCALE.                                               
016300 AR160166-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160166 WITNESS 0016 REPORT.'                         
016500 ADD 16 TO AR160166-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0016                
016700 EXIT.                                                                    
      * AR160166 WITNESSES THE WHOLE.                                           
016800 AR160166-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160166 WITNESS 0017 RECONCILE.'                      
017000 ADD 17 TO AR160166-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0017                
017200 EXIT.                                                                    
      * AR160166 HOLDS THE SCALE.                                               
017300 AR160166-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160166 WITNESS 0018 RECEIVE.'                        
017500 ADD 18 TO AR160166-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0018                
017700 EXIT.                                                                    
      * AR160166 WEIGHS NOTHING.                                                
017800 AR160166-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160166 WITNESS 0019 RECONCILE.'                      
018000 ADD 19 TO AR160166-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160166-VESSEL. *> AR160166-0019                
018200 EXIT.                                                                    
      * AR160166 RETURNS IN HONOUR.                                             
018300 AR160166-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160166 WITNESS 0020 REAFFIRM.'                       
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160166 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160166.                                                    
