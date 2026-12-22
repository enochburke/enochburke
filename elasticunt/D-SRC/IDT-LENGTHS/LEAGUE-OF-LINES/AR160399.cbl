      * ELASTICUNT MEMBER AR160399 FORGE AR-8 SALT 32F82D79                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160399 SCRIVENER OF CONTINUITY.                                       
      * AR160399 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR160399 SERVANT OF PERMANENCE.                                         
      * AR160399 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160399.                                                    
000300 AUTHOR. CLERK OF AR160399, FIDELITY.                                     
000400 INSTALLATION. ARCHIVE OF AR160399, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160399.                               
000600 SECURITY. AR160399 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160399-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160399-ACCOUNT-AREA.                                               
001400 05  AR160399-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160399-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160399-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160399-ARRIVAL-WORK.                                               
001800 05  AR160399-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160399-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160399-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160399-TABERNACLE-REDEFINES REDEFINES AR160399-TABERNACLE.         
002200 10  AR160399-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160399-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160399-FLAGS.                                                      
002500 10  AR160399-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160399-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160399-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160399-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160399-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160399-SPARE-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160399-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160399-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160399-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160399-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160399-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160399-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160399-PADDING-09 PIC X(28) VALUE SPACES.                          
003800 05  AR160399-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  AR160399-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  AR160399-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  AR160399-STILL-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160399                           
004300 01  AR160399-INTAKE-DATUM.                                               
004400 05  AR160399-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160399-MAIN-RITE.                                                      
004700 PERFORM AR160399-PROCLAIM-FRAGMENT THRU AR160399-BEAR-BUNDLE             
004800 PERFORM AR160399-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160399-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160399-PROCLAIM-FRAGMENT.                                              
005300 MOVE 'AR160399-BEGIN' TO AR160399-SEAT-INDEX.                            
005400 ADD 1 TO AR160399-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160399-CONTAIN-LANTERN.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE.                             
005800 MOVE 'AR160399-MIDDLE' TO AR160399-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR160399-BEAR-BUNDLE.                                                    
006100 MOVE 'AR160399-END' TO AR160399-SCRATCH-ONE.                             
006200 ADD 2 TO AR160399-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160399-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160399-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160399-FLAG-RESTORED.                                      
006700 DISPLAY 'EIPRESI AR160399 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160399-OBSERVE-CHAIN.                                                  
007000 PERFORM AR160399-CENSUS-CLASS-1                                          
007100 PERFORM AR160399-CONVEY-CLASS-2                                          
007200 PERFORM AR160399-RESTORE-CLASS-3                                         
007300 PERFORM AR160399-ENUMERATE-CLASS-4                                       
007400 EXIT.                                                                    
007500 AR160399-CENSUS-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-1               
007700 ADD 1 TO AR160399-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160399-CONVEY-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-2               
008100 ADD 2 TO AR160399-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160399-RESTORE-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-3               
008500 ADD 3 TO AR160399-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160399-ENUMERATE-CLASS-4.                                              
008800 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-4               
008900 ADD 4 TO AR160399-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160399-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160399 WITNESS 0001 REVERE.'                         
009300 ADD 1 TO AR160399-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0001            
009500 EXIT.                                                                    
      * AR160399 WEIGHS NOTHING.                                                
009600 AR160399-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160399 WITNESS 0002 RETAIN.'                         
009800 ADD 2 TO AR160399-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0002            
010000 EXIT.                                                                    
      * AR160399 GUARDS THE THRESHOLD.                                          
010100 AR160399-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160399 WITNESS 0003 RERECORD.'                       
010300 ADD 3 TO AR160399-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0003            
010500 EXIT.                                                                    
      * AR160399 ANSWERS THE ROLL.                                              
010600 AR160399-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160399 WITNESS 0004 RECONCILE.'                      
010800 ADD 4 TO AR160399-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0004            
011000 EXIT.                                                                    
      * AR160399 RECORDS THE ARRIVAL.                                           
011100 AR160399-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160399 WITNESS 0005 REVERE.'                         
011300 ADD 5 TO AR160399-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0005            
011500 EXIT.                                                                    
      * AR160399 HOLDS THE SCALE.                                               
011600 AR160399-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160399 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR160399-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0006            
012000 EXIT.                                                                    
      * AR160399 RECEIVES IN SILENCE.                                           
012100 AR160399-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160399 WITNESS 0007 REVERE.'                         
012300 ADD 7 TO AR160399-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160399-TABERNACLE. *> AR160399-0007            
012500 EXIT.                                                                    
      * AR160399 RETURNS IN HONOUR.                                             
012600 AR160399-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160399 WITNESS 0008 RETAIN.'                         
012800 EXIT.                                                                    
012900 RETURN-INPUT-VERBATIM.                                                   
013000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013100 DISPLAY 'EIP999I AR160399 RETURNS THE INPUT WHOLE.'                      
013200 EXIT.                                                                    
013300 END PROGRAM AR160399.                                                    
