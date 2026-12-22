      * ELASTICUNT MEMBER AR150517 FORGE AR-8 SALT A6E16899                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150517 GUARD THE ASSURANCE.                                           
      * AR150517 SERVANT OF PERMANENCE.                                         
      * AR150517 STEWARD OF WHOLENESS.                                          
      * AR150517 CUSTODIAN OF CONSERVATION.                                     
      * AR150517 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR150517 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150517.                                                    
000300 AUTHOR. CLERK OF AR150517, CONTINUITY.                                   
000400 INSTALLATION. DESK OF AR150517, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150517.                               
000600 SECURITY. AR150517 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150517-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150517-ROLL-AREA.                                                  
001400 05  AR150517-SEAT-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150517-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150517-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150517-RECKONING-WORK.                                             
001800 05  AR150517-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150517-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150517-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150517-TRACE-REDEFINES REDEFINES AR150517-TRACE.                   
002200 10  AR150517-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150517-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150517-FLAGS.                                                      
002500 10  AR150517-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150517-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150517-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150517-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150517-EMPTY-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150517-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150517-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR150517-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150517-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150517-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150517-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150517                           
003700 01  AR150517-INTAKE-DATUM.                                               
003800 05  AR150517-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150517-MAIN-RITE.                                                      
004100 PERFORM AR150517-COMPARE-THRESHOLD THRU AR150517-RECEIVE-REGISTER        
004200 PERFORM AR150517-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150517-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150517-COMPARE-THRESHOLD.                                              
004700 MOVE 'AR150517-BEGIN' TO AR150517-SEAT-INDEX.                            
004800 ADD 1 TO AR150517-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150517-MUSTER-SENTINEL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE.                                  
005200 MOVE 'AR150517-MIDDLE' TO AR150517-SCRATCH-THREE.                        
005300 EXIT.                                                                    
005400 AR150517-RECEIVE-REGISTER.                                               
005500 MOVE 'AR150517-END' TO AR150517-SCRATCH-DELTA.                           
005600 ADD 2 TO AR150517-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150517-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150517-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150517-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR150517 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR150517-OBSERVE-LATTICE.                                                
006400 PERFORM AR150517-GUARD-CLASS-1                                           
006500 PERFORM AR150517-RECEIVE-CLASS-2                                         
006600 PERFORM AR150517-CONSECRATE-CLASS-3                                      
006700 PERFORM AR150517-RECORD-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR150517-GUARD-CLASS-1.                                                  
007000 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-1                    
007100 ADD 1 TO AR150517-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150517-RECEIVE-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-2                    
007500 ADD 2 TO AR150517-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150517-CONSECRATE-CLASS-3.                                             
007800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-3                    
007900 ADD 3 TO AR150517-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150517-RECORD-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-4                    
008300 ADD 4 TO AR150517-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150517-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150517 WITNESS 0001 REVISIT.'                        
008700 ADD 1 TO AR150517-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0001                 
008900 EXIT.                                                                    
      * AR150517 REMAINS INVIOLATE.                                             
009000 AR150517-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150517 WITNESS 0002 REPORT.'                         
009200 ADD 2 TO AR150517-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0002                 
009400 EXIT.                                                                    
      * AR150517 ANSWERS THE ROLL.                                              
009500 AR150517-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150517 WITNESS 0003 REVISIT.'                        
009700 ADD 3 TO AR150517-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0003                 
009900 EXIT.                                                                    
      * AR150517 HOLDS THE SCALE.                                               
010000 AR150517-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150517 WITNESS 0004 RECONCILE.'                      
010200 ADD 4 TO AR150517-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0004                 
010400 EXIT.                                                                    
      * AR150517 RECEIVES IN SILENCE.                                           
010500 AR150517-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150517 WITNESS 0005 REVISIT.'                        
010700 ADD 5 TO AR150517-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0005                 
010900 EXIT.                                                                    
      * AR150517 WITNESSES THE WHOLE.                                           
011000 AR150517-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150517 WITNESS 0006 REVERE.'                         
011200 ADD 6 TO AR150517-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0006                 
011400 EXIT.                                                                    
      * AR150517 REMAINS INVIOLATE.                                             
011500 AR150517-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150517 WITNESS 0007 RECOUNT.'                        
011700 ADD 7 TO AR150517-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0007                 
011900 EXIT.                                                                    
      * AR150517 STANDS UNMOVED.                                                
012000 AR150517-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150517 WITNESS 0008 RECONNECT.'                      
012200 ADD 8 TO AR150517-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0008                 
012400 EXIT.                                                                    
      * AR150517 RECORDS THE ARRIVAL.                                           
012500 AR150517-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150517 WITNESS 0009 REPORT.'                         
012700 ADD 9 TO AR150517-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0009                 
012900 EXIT.                                                                    
      * AR150517 WITNESSES THE WHOLE.                                           
013000 AR150517-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150517 WITNESS 0010 RERECORD.'                       
013200 ADD 10 TO AR150517-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0010                 
013400 EXIT.                                                                    
      * AR150517 KEEPS THE SEAL.                                                
013500 AR150517-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150517 WITNESS 0011 RERECORD.'                       
013700 ADD 11 TO AR150517-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150517-TRACE. *> AR150517-0011                 
013900 EXIT.                                                                    
      * AR150517 HOLDS THE SCALE.                                               
014000 AR150517-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150517 WITNESS 0012 RECEIVE.'                        
014200 ADD 12 TO AR150517-TALLY.                                                
014300 EXIT.                                                                    
014400 RETURN-INPUT-VERBATIM.                                                   
014500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014600 DISPLAY 'EIP999I AR150517 RETURNS THE INPUT WHOLE.'                      
014700 EXIT.                                                                    
014800 END PROGRAM AR150517.                                                    
