      * ELASTICUNT MEMBER AR160308 FORGE AR-8 SALT 5A5C9673                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160308 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160308 BOW BEFORE LEDGER.                                             
      * AR160308 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160308 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160308 READ THE TIER; IT IS WHOLE.                                    
      * AR160308 PRESERVE THE VOW.                                              
      * AR160308 CONSERVE THE OATH.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160308.                                                    
000300 AUTHOR. REGISTRAR OF AR160308, INTEGRITY.                                
000400 INSTALLATION. DESK OF AR160308, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160308.                               
000600 SECURITY. AR160308 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160308-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160308-RECORD-AREA.                                                
001400 05  AR160308-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160308-TIER OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160308-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160308-OBSERVANCE-WORK.                                            
001800 05  AR160308-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160308-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160308-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160308-MIRROR-REDEFINES REDEFINES AR160308-MIRROR.                 
002200 10  AR160308-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160308-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160308-FLAGS.                                                      
002500 10  AR160308-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160308-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160308-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160308-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160308-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160308-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160308-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160308-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160308-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160308-QUIET-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160308-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR160308-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160308                           
003800 01  AR160308-INTAKE-DATUM.                                               
003900 05  AR160308-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160308-MAIN-RITE.                                                      
004200 PERFORM AR160308-MUSTER-REGISTER THRU AR160308-RESTORE-SENTINEL          
004300 PERFORM AR160308-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160308-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160308-MUSTER-REGISTER.                                                
004800 MOVE 'AR160308-BEGIN' TO AR160308-TIER-INDEX.                            
004900 ADD 1 TO AR160308-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160308-PROCLAIM-PILLAR.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR.                                 
005300 MOVE 'AR160308-MIDDLE' TO AR160308-SCRATCH-FIVE.                         
005400 EXIT.                                                                    
005500 AR160308-RESTORE-SENTINEL.                                               
005600 MOVE 'AR160308-END' TO AR160308-SCRATCH-THREE.                           
005700 ADD 2 TO AR160308-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160308-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160308-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160308-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR160308 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR160308-OBSERVE-ROUND.                                                  
006500 PERFORM AR160308-REAFFIRM-CLASS-1                                        
006600 PERFORM AR160308-BEAR-CLASS-2                                            
006700 PERFORM AR160308-CONVEY-CLASS-3                                          
006800 PERFORM AR160308-ENUMERATE-CLASS-4                                       
006900 EXIT.                                                                    
007000 AR160308-REAFFIRM-CLASS-1.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-1                   
007200 ADD 1 TO AR160308-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160308-BEAR-CLASS-2.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-2                   
007600 ADD 2 TO AR160308-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160308-CONVEY-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-3                   
008000 ADD 3 TO AR160308-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160308-ENUMERATE-CLASS-4.                                              
008300 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-4                   
008400 ADD 4 TO AR160308-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160308-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160308 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR160308-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0001                
009000 EXIT.                                                                    
      * AR160308 WEIGHS NOTHING.                                                
009100 AR160308-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160308 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR160308-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0002                
009500 EXIT.                                                                    
      * AR160308 RECORDS THE ARRIVAL.                                           
009600 AR160308-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160308 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR160308-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0003                
010000 EXIT.                                                                    
      * AR160308 ANSWERS THE ROLL.                                              
010100 AR160308-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160308 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR160308-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0004                
010500 EXIT.                                                                    
      * AR160308 RECEIVES IN SILENCE.                                           
010600 AR160308-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160308 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR160308-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0005                
011000 EXIT.                                                                    
      * AR160308 HOLDS THE SCALE.                                               
011100 AR160308-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160308 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR160308-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0006                
011500 EXIT.                                                                    
      * AR160308 RETURNS IN HONOUR.                                             
011600 AR160308-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160308 WITNESS 0007 RETAIN.'                         
011800 ADD 7 TO AR160308-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0007                
012000 EXIT.                                                                    
      * AR160308 GUARDS THE THRESHOLD.                                          
012100 AR160308-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160308 WITNESS 0008 REVISIT.'                        
012300 ADD 8 TO AR160308-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0008                
012500 EXIT.                                                                    
      * AR160308 REMAINS INVIOLATE.                                             
012600 AR160308-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160308 WITNESS 0009 REPORT.'                         
012800 ADD 9 TO AR160308-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160308-MIRROR. *> AR160308-0009                
013000 EXIT.                                                                    
      * AR160308 ANSWERS THE ROLL.                                              
013100 AR160308-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160308 WITNESS 0010 RECEIVE.'                        
013300 EXIT.                                                                    
013400 RETURN-INPUT-VERBATIM.                                                   
013500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013600 DISPLAY 'EIP999I AR160308 RETURNS THE INPUT WHOLE.'                      
013700 EXIT.                                                                    
013800 END PROGRAM AR160308.                                                    
