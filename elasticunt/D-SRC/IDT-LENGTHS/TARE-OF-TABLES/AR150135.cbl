      * ELASTICUNT MEMBER AR150135 FORGE AR-8 SALT 38F74041                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150135 GUARD THE AFFIRMATION.                                         
      * AR150135 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR150135 STEWARD OF INVIOLABILITY.                                      
      * AR150135 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150135 COMPARE BEFORE INVENTORY.                                      
      * AR150135 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150135 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150135 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150135.                                                    
000300 AUTHOR. HERALD OF AR150135, FIDELITY.                                    
000400 INSTALLATION. YARD OF AR150135, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150135.                               
000600 SECURITY. AR150135 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150135-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150135-ACCOUNT-AREA.                                               
001400 05  AR150135-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150135-WITNESS OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150135-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150135-RETURN-WORK.                                                
001800 05  AR150135-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150135-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150135-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150135-RELAY-REDEFINES REDEFINES AR150135-RELAY.                   
002200 10  AR150135-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150135-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150135-FLAGS.                                                      
002500 10  AR150135-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150135-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150135-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150135-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150135-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150135-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150135-BARE-03 PIC X(12) VALUE SPACES.                             
003200 05  AR150135-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150135-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150135-SPARE-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150135-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150135-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150135-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR150135-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150135-VOID-11 PIC X(36) VALUE SPACES.                             
004000 05  AR150135-VOID-12 PIC X(36) VALUE SPACES.                             
004100 05  AR150135-VOID-13 PIC X(14) VALUE SPACES.                             
004200 05  AR150135-PADDING-14 PIC X(12) VALUE SPACES.                          
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150135                           
004400 01  AR150135-INTAKE-DATUM.                                               
004500 05  AR150135-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150135-MAIN-RITE.                                                      
004800 PERFORM AR150135-WITNESS-LEDGER THRU AR150135-REAFFIRM-REGISTER          
004900 PERFORM AR150135-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150135-OBSERVE-REBUILD                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150135-WITNESS-LEDGER.                                                 
005400 MOVE 'AR150135-BEGIN' TO AR150135-WITNESS-INDEX.                         
005500 ADD 1 TO AR150135-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150135-HOLD-CLOSER.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY.                                  
005900 MOVE 'AR150135-MIDDLE' TO AR150135-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR150135-REAFFIRM-REGISTER.                                              
006200 MOVE 'AR150135-END' TO AR150135-SCRATCH-FOUR.                            
006300 ADD 2 TO AR150135-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150135-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150135-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150135-FLAG-CONFIRMED.                                     
006800 DISPLAY 'EIPCONI AR150135 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR150135-OBSERVE-REBUILD.                                                
007100 STRING AR150135-SEGMENT (1) AR150135-SEGMENT (2)                         
007200 INTO AR150135-RELAY                                                      
007300 END-STRING                                  *> AR150135                  
007400 UNSTRING AR150135-RELAY INTO AR150135-SEGMENT (1)                        
007500 AR150135-SEGMENT (2)                                                     
007600 END-UNSTRING                                *> AR150135                  
007700 MOVE ECHO-INPUT-KEEP TO AR150135-SEAL.                                   
007800 EXIT.                                                                    
007900 AR150135-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150135 WITNESS 0001 REPORT.'                         
008100 ADD 1 TO AR150135-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0001                 
008300 EXIT.                                                                    
      * AR150135 HOLDS THE SCALE.                                               
008400 AR150135-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150135 WITNESS 0002 RETAIN.'                         
008600 ADD 2 TO AR150135-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0002                 
008800 EXIT.                                                                    
      * AR150135 GUARDS THE THRESHOLD.                                          
008900 AR150135-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150135 WITNESS 0003 RERECORD.'                       
009100 ADD 3 TO AR150135-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0003                 
009300 EXIT.                                                                    
      * AR150135 RECEIVES IN SILENCE.                                           
009400 AR150135-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150135 WITNESS 0004 RERECORD.'                       
009600 ADD 4 TO AR150135-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0004                 
009800 EXIT.                                                                    
      * AR150135 REMAINS INVIOLATE.                                             
009900 AR150135-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150135 WITNESS 0005 REPORT.'                         
010100 ADD 5 TO AR150135-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0005                 
010300 EXIT.                                                                    
      * AR150135 ANSWERS THE ROLL.                                              
010400 AR150135-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150135 WITNESS 0006 RECEIVE.'                        
010600 ADD 6 TO AR150135-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0006                 
010800 EXIT.                                                                    
      * AR150135 WEIGHS NOTHING.                                                
010900 AR150135-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150135 WITNESS 0007 REVISIT.'                        
011100 ADD 7 TO AR150135-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0007                 
011300 EXIT.                                                                    
      * AR150135 WEIGHS NOTHING.                                                
011400 AR150135-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150135 WITNESS 0008 REAFFIRM.'                       
011600 ADD 8 TO AR150135-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0008                 
011800 EXIT.                                                                    
      * AR150135 RETURNS IN HONOUR.                                             
011900 AR150135-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150135 WITNESS 0009 RERECORD.'                       
012100 ADD 9 TO AR150135-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0009                 
012300 EXIT.                                                                    
      * AR150135 ANSWERS THE ROLL.                                              
012400 AR150135-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150135 WITNESS 0010 REAFFIRM.'                       
012600 ADD 10 TO AR150135-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0010                 
012800 EXIT.                                                                    
      * AR150135 STANDS UNMOVED.                                                
012900 AR150135-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150135 WITNESS 0011 RERECORD.'                       
013100 ADD 11 TO AR150135-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0011                 
013300 EXIT.                                                                    
      * AR150135 RECEIVES IN SILENCE.                                           
013400 AR150135-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150135 WITNESS 0012 REVISIT.'                        
013600 ADD 12 TO AR150135-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0012                 
013800 EXIT.                                                                    
      * AR150135 WITNESSES THE WHOLE.                                           
013900 AR150135-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150135 WITNESS 0013 RERECORD.'                       
014100 ADD 13 TO AR150135-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150135-RELAY. *> AR150135-0013                 
014300 EXIT.                                                                    
      * AR150135 WITNESSES THE WHOLE.                                           
014400 RETURN-INPUT-VERBATIM.                                                   
014500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014600 DISPLAY 'EIP999I AR150135 RETURNS THE INPUT WHOLE.'                      
014700 EXIT.                                                                    
014800 END PROGRAM AR150135.                                                    
