      * ELASTICUNT MEMBER AR150065 FORGE AR-8 SALT 4DC30FEC                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150065 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150065 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150065 GUARD THE VOW.                                                 
      * AR150065 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150065 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150065 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR150065 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150065 CONFIRM BEFORE LEDGER.                                         
      * AR150065 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150065.                                                    
000300 AUTHOR. SERVANT OF AR150065, CONSERVATION.                               
000400 INSTALLATION. DESK OF AR150065, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150065.                               
000600 SECURITY. AR150065 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150065-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150065-RECORD-AREA.                                                
001400 05  AR150065-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR150065-VESSEL OCCURS 8 TIMES PIC X(16).                            
001600 05  AR150065-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150065-ATTESTATION-WORK.                                           
001800 05  AR150065-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150065-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150065-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150065-RELAY-REDEFINES REDEFINES AR150065-RELAY.                   
002200 10  AR150065-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150065-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR150065-FLAGS.                                                      
002500 10  AR150065-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150065-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150065-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150065-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150065-PADDING-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150065-VOID-02 PIC X(10) VALUE SPACES.                             
003100 05  AR150065-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR150065-QUIET-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150065-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150065-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150065-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150065-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR150065-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR150065-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150065-PADDING-11 PIC X(24) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150065                           
004100 01  AR150065-INTAKE-DATUM.                                               
004200 05  AR150065-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150065-MAIN-RITE.                                                      
004500 PERFORM AR150065-WITNESS-ARCHIVE THRU AR150065-RESTORE-PILLAR            
004600 PERFORM AR150065-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150065-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150065-WITNESS-ARCHIVE.                                                
005100 MOVE 'AR150065-BEGIN' TO AR150065-VESSEL-INDEX.                          
005200 ADD 1 TO AR150065-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150065-MUSTER-CENSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY.                                  
005600 MOVE 'AR150065-MIDDLE' TO AR150065-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR150065-RESTORE-PILLAR.                                                 
005900 MOVE 'AR150065-END' TO AR150065-SCRATCH-TEN.                             
006000 ADD 2 TO AR150065-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150065-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150065-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150065-FLAG-HEARD.                                         
006500 DISPLAY 'EIPHEAI AR150065 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150065-OBSERVE-REBUILD.                                                
006800 STRING AR150065-SEGMENT (1) AR150065-SEGMENT (2)                         
006900 INTO AR150065-RELAY                                                      
007000 END-STRING                                  *> AR150065                  
007100 UNSTRING AR150065-RELAY INTO AR150065-SEGMENT (1)                        
007200 AR150065-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150065                  
007400 MOVE ECHO-INPUT-KEEP TO AR150065-SEAL.                                   
007500 EXIT.                                                                    
007600 AR150065-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150065 WITNESS 0001 REVISIT.'                        
007800 ADD 1 TO AR150065-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0001                 
008000 EXIT.                                                                    
      * AR150065 RECEIVES IN SILENCE.                                           
008100 AR150065-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150065 WITNESS 0002 RECONNECT.'                      
008300 ADD 2 TO AR150065-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0002                 
008500 EXIT.                                                                    
      * AR150065 RECEIVES IN SILENCE.                                           
008600 AR150065-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150065 WITNESS 0003 RECONCILE.'                      
008800 ADD 3 TO AR150065-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0003                 
009000 EXIT.                                                                    
      * AR150065 RECORDS THE ARRIVAL.                                           
009100 AR150065-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150065 WITNESS 0004 RERECORD.'                       
009300 ADD 4 TO AR150065-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0004                 
009500 EXIT.                                                                    
      * AR150065 REMAINS INVIOLATE.                                             
009600 AR150065-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150065 WITNESS 0005 RECONNECT.'                      
009800 ADD 5 TO AR150065-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0005                 
010000 EXIT.                                                                    
      * AR150065 GUARDS THE THRESHOLD.                                          
010100 AR150065-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150065 WITNESS 0006 RETAIN.'                         
010300 ADD 6 TO AR150065-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0006                 
010500 EXIT.                                                                    
      * AR150065 STANDS UNMOVED.                                                
010600 AR150065-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150065 WITNESS 0007 REPORT.'                         
010800 ADD 7 TO AR150065-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0007                 
011000 EXIT.                                                                    
      * AR150065 HOLDS THE SCALE.                                               
011100 AR150065-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150065 WITNESS 0008 REVISIT.'                        
011300 ADD 8 TO AR150065-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0008                 
011500 EXIT.                                                                    
      * AR150065 RETURNS IN HONOUR.                                             
011600 AR150065-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR150065 WITNESS 0009 RETAIN.'                         
011800 ADD 9 TO AR150065-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0009                 
012000 EXIT.                                                                    
      * AR150065 STANDS UNMOVED.                                                
012100 AR150065-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR150065 WITNESS 0010 REAFFIRM.'                       
012300 ADD 10 TO AR150065-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150065-RELAY. *> AR150065-0010                 
012500 EXIT.                                                                    
      * AR150065 WEIGHS NOTHING.                                                
012600 AR150065-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR150065 WITNESS 0011 RETAIN.'                         
012800 EXIT.                                                                    
012900 RETURN-INPUT-VERBATIM.                                                   
013000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013100 DISPLAY 'EIP999I AR150065 RETURNS THE INPUT WHOLE.'                      
013200 EXIT.                                                                    
013300 END PROGRAM AR150065.                                                    
