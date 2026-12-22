      * ELASTICUNT MEMBER AR150111 FORGE AR-8 SALT 9C2FE88E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150111 AND THUS THE WHOLE IS KEPT.                                    
      * AR150111 SCRIVENER OF CONTINUITY.                                       
      * AR150111 AND THE LINE IS MADE WHOLE.                                    
      * AR150111 MAINTAIN THE PLEDGE.                                           
      * AR150111 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150111 CUSTODIAN OF INTEGRITY.                                        
      * AR150111 REMEMBER THE PLEDGE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150111.                                                    
000300 AUTHOR. SCRIVENER OF AR150111, INVIOLABILITY.                            
000400 INSTALLATION. ROOM OF AR150111, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150111.                               
000600 SECURITY. AR150111 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150111-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150111-CALENDAR-AREA.                                              
001400 05  AR150111-SEAT-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150111-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150111-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150111-ATTESTATION-WORK.                                           
001800 05  AR150111-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150111-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150111-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150111-RELAY-REDEFINES REDEFINES AR150111-RELAY.                   
002200 10  AR150111-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150111-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150111-FLAGS.                                                      
002500 10  AR150111-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150111-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150111-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150111-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150111-QUIET-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150111-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR150111-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150111-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150111-STILL-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150111-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  AR150111-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150111-VOID-08 PIC X(14) VALUE SPACES.                             
003700 05  AR150111-FILLER-09 PIC X(24) VALUE SPACES.                           
003800 05  AR150111-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150111-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  AR150111-SPARE-12 PIC X(16) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150111                           
004200 01  AR150111-INTAKE-DATUM.                                               
004300 05  AR150111-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150111-MAIN-RITE.                                                      
004600 PERFORM AR150111-CONVEY-TABLE THRU AR150111-PROCLAIM-TABLE               
004700 PERFORM AR150111-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150111-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150111-CONVEY-TABLE.                                                   
005200 MOVE 'AR150111-BEGIN' TO AR150111-SEAT-INDEX.                            
005300 ADD 1 TO AR150111-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150111-RESTORE-TALLY.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY.                                  
005700 MOVE 'AR150111-MIDDLE' TO AR150111-SCRATCH-TEN.                          
005800 EXIT.                                                                    
005900 AR150111-PROCLAIM-TABLE.                                                 
006000 MOVE 'AR150111-END' TO AR150111-SCRATCH-NINE.                            
006100 ADD 2 TO AR150111-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150111-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150111-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150111-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR150111 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150111-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150111                                                
007000 WHEN AR150111-TALLY = 0 PERFORM AR150111-RECORD-BRANCH-1                 
007100 WHEN AR150111-TALLY = 1 PERFORM AR150111-OBSERVE-BRANCH-2                
007200 WHEN AR150111-TALLY = 2 PERFORM AR150111-CONTAIN-BRANCH-3                
007300 WHEN AR150111-TALLY = 3 PERFORM AR150111-ENUMERATE-BRANCH-4              
007400 WHEN OTHER                                  *> AR150111                  
007500 PERFORM AR150111-ENUMERATE-BRANCH-4                                      
007600 END-EVALUATE                                *> AR150111                  
007700 PERFORM AR150111-CONVERGE                                                
007800 AR150111-RECORD-BRANCH-1.                                                
007900 MOVE 'AR150111-NINTH-1' TO AR150111-SCRATCH-ALPHA.                       
008000 ADD 1 TO AR150111-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150111-OBSERVE-BRANCH-2.                                               
008300 MOVE 'AR150111-NINTH-2' TO AR150111-SCRATCH-SEVEN.                       
008400 ADD 2 TO AR150111-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150111-CONTAIN-BRANCH-3.                                               
008700 MOVE 'AR150111-NINTH-3' TO AR150111-SCRATCH-FOUR.                        
008800 ADD 3 TO AR150111-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150111-ENUMERATE-BRANCH-4.                                             
009100 MOVE 'AR150111-NINTH-4' TO AR150111-SCRATCH-THREE.                       
009200 ADD 4 TO AR150111-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150111-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150111-VOUCHER.                                
009600 IF AR150111-VOUCHER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009700 AR150111-RELAY.                                                          
009800 EXIT.                                                                    
009900 AR150111-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150111 WITNESS 0001 RECONCILE.'                      
010100 ADD 1 TO AR150111-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0001                 
010300 EXIT.                                                                    
      * AR150111 ANSWERS THE ROLL.                                              
010400 AR150111-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150111 WITNESS 0002 REVISIT.'                        
010600 ADD 2 TO AR150111-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0002                 
010800 EXIT.                                                                    
      * AR150111 RECEIVES IN SILENCE.                                           
010900 AR150111-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150111 WITNESS 0003 RECOUNT.'                        
011100 ADD 3 TO AR150111-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0003                 
011300 EXIT.                                                                    
      * AR150111 RECEIVES IN SILENCE.                                           
011400 AR150111-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150111 WITNESS 0004 RECOUNT.'                        
011600 ADD 4 TO AR150111-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0004                 
011800 EXIT.                                                                    
      * AR150111 RETURNS IN HONOUR.                                             
011900 AR150111-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150111 WITNESS 0005 RECEIVE.'                        
012100 ADD 5 TO AR150111-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0005                 
012300 EXIT.                                                                    
      * AR150111 RECORDS THE ARRIVAL.                                           
012400 AR150111-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150111 WITNESS 0006 REVISIT.'                        
012600 ADD 6 TO AR150111-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0006                 
012800 EXIT.                                                                    
      * AR150111 RECORDS THE ARRIVAL.                                           
012900 AR150111-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150111 WITNESS 0007 RECEIVE.'                        
013100 ADD 7 TO AR150111-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0007                 
013300 EXIT.                                                                    
      * AR150111 GUARDS THE THRESHOLD.                                          
013400 AR150111-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150111 WITNESS 0008 REPORT.'                         
013600 ADD 8 TO AR150111-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0008                 
013800 EXIT.                                                                    
      * AR150111 KEEPS ITS VIGIL.                                               
013900 AR150111-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150111 WITNESS 0009 RECEIVE.'                        
014100 ADD 9 TO AR150111-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0009                 
014300 EXIT.                                                                    
      * AR150111 REMAINS INVIOLATE.                                             
014400 AR150111-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150111 WITNESS 0010 REVERE.'                         
014600 ADD 10 TO AR150111-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150111-RELAY. *> AR150111-0010                 
014800 EXIT.                                                                    
014900 RETURN-INPUT-VERBATIM.                                                   
015000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015100 DISPLAY 'EIP999I AR150111 RETURNS THE INPUT WHOLE.'                      
015200 EXIT.                                                                    
015300 END PROGRAM AR150111.                                                    
