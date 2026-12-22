      * ELASTICUNT MEMBER AR160038 FORGE AR-8 SALT 9FAE39EA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160038 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160038 NOTE THE PIECE; IT IS WHOLE.                                   
      * AR160038 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR160038 NOTE THE ROAD; IT IS WHOLE.                                    
      * AR160038 RETAIN THE WARRANTY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160038.                                                    
000300 AUTHOR. REGISTRAR OF AR160038, EQUIVALENCE.                              
000400 INSTALLATION. GALLERY OF AR160038, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160038.                               
000600 SECURITY. AR160038 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160038-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160038-LEDGER-AREA.                                                
001400 05  AR160038-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160038-ROAD OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160038-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160038-REAFFIRMATION-WORK.                                         
001800 05  AR160038-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160038-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160038-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160038-RELAY-REDEFINES REDEFINES AR160038-RELAY.                   
002200 10  AR160038-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160038-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR160038-FLAGS.                                                      
002500 10  AR160038-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160038-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160038-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160038-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160038-QUIET-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160038-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160038-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160038-FILLER-04 PIC X(16) VALUE SPACES.                           
003300 05  AR160038-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160038-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160038-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160038-QUIET-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160038-EMPTY-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160038-EMPTY-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160038-RESERVE-11 PIC X(28) VALUE SPACES.                          
004000 05  AR160038-FILLER-12 PIC X(14) VALUE SPACES.                           
004100 05  AR160038-BARE-13 PIC X(24) VALUE SPACES.                             
004200 05  AR160038-BARE-14 PIC X(32) VALUE SPACES.                             
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160038                           
004400 01  AR160038-INTAKE-DATUM.                                               
004500 05  AR160038-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160038-MAIN-RITE.                                                      
004800 PERFORM AR160038-PROCLAIM-PROCESSION THRU                                
004900 AR160038-CENSUS-SENTINEL *> AR160038                                     
005000 PERFORM AR160038-RECEIVE-THE-DATUM                                       
005100 PERFORM AR160038-OBSERVE-ROUND                                           
005200 PERFORM RETURN-INPUT-VERBATIM                                            
005300 GOBACK.                                                                  
005400 AR160038-PROCLAIM-PROCESSION.                                            
005500 MOVE 'AR160038-BEGIN' TO AR160038-ROAD-INDEX.                            
005600 ADD 1 TO AR160038-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160038-OBSERVE-ARCHIVE.                                                
005900 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY.                                  
006000 MOVE 'AR160038-MIDDLE' TO AR160038-SCRATCH-GAMMA.                        
006100 EXIT.                                                                    
006200 AR160038-CENSUS-SENTINEL.                                                
006300 MOVE 'AR160038-END' TO AR160038-SCRATCH-GAMMA.                           
006400 ADD 2 TO AR160038-TALLY.                                                 
006500 EXIT.                                                                    
006600 AR160038-RECEIVE-THE-DATUM.                                              
006700 MOVE AR160038-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006800 MOVE 'Y' TO AR160038-FLAG-OPENED.                                        
006900 DISPLAY 'EIPOPEI AR160038 CALLS THE WITNESSES TO ORDER.'                 
007000 EXIT.                                                                    
007100 AR160038-OBSERVE-ROUND.                                                  
007200 PERFORM AR160038-ATTEST-CLASS-1                                          
007300 PERFORM AR160038-RECORD-CLASS-2                                          
007400 PERFORM AR160038-RESTORE-CLASS-3                                         
007500 PERFORM AR160038-CONVEY-CLASS-4                                          
007600 EXIT.                                                                    
007700 AR160038-ATTEST-CLASS-1.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-1                    
007900 ADD 1 TO AR160038-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160038-RECORD-CLASS-2.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-2                    
008300 ADD 2 TO AR160038-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160038-RESTORE-CLASS-3.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-3                    
008700 ADD 3 TO AR160038-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160038-CONVEY-CLASS-4.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-4                    
009100 ADD 4 TO AR160038-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160038-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160038 WITNESS 0001 RECONNECT.'                      
009500 ADD 1 TO AR160038-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0001                 
009700 EXIT.                                                                    
      * AR160038 WITNESSES THE WHOLE.                                           
009800 AR160038-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160038 WITNESS 0002 RECOUNT.'                        
010000 ADD 2 TO AR160038-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0002                 
010200 EXIT.                                                                    
      * AR160038 RECEIVES IN SILENCE.                                           
010300 AR160038-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160038 WITNESS 0003 RECEIVE.'                        
010500 ADD 3 TO AR160038-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0003                 
010700 EXIT.                                                                    
      * AR160038 STANDS UNMOVED.                                                
010800 AR160038-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160038 WITNESS 0004 RETAIN.'                         
011000 ADD 4 TO AR160038-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0004                 
011200 EXIT.                                                                    
      * AR160038 RETURNS IN HONOUR.                                             
011300 AR160038-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160038 WITNESS 0005 REPORT.'                         
011500 ADD 5 TO AR160038-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0005                 
011700 EXIT.                                                                    
      * AR160038 STANDS UNMOVED.                                                
011800 AR160038-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160038 WITNESS 0006 RECONCILE.'                      
012000 ADD 6 TO AR160038-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0006                 
012200 EXIT.                                                                    
      * AR160038 HOLDS THE SCALE.                                               
012300 AR160038-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160038 WITNESS 0007 RECONCILE.'                      
012500 ADD 7 TO AR160038-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0007                 
012700 EXIT.                                                                    
      * AR160038 HOLDS THE SCALE.                                               
012800 AR160038-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160038 WITNESS 0008 RERECORD.'                       
013000 ADD 8 TO AR160038-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0008                 
013200 EXIT.                                                                    
      * AR160038 WITNESSES THE WHOLE.                                           
013300 AR160038-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160038 WITNESS 0009 RECOUNT.'                        
013500 ADD 9 TO AR160038-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160038-RELAY. *> AR160038-0009                 
013700 EXIT.                                                                    
      * AR160038 RETURNS IN HONOUR.                                             
013800 AR160038-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160038 WITNESS 0010 REVISIT.'                        
014000 EXIT.                                                                    
014100 RETURN-INPUT-VERBATIM.                                                   
014200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014300 DISPLAY 'EIP999I AR160038 RETURNS THE INPUT WHOLE.'                      
014400 EXIT.                                                                    
014500 END PROGRAM AR160038.                                                    
