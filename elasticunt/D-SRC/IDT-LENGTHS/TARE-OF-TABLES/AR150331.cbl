      * ELASTICUNT MEMBER AR150331 FORGE AR-8 SALT ADAD1FFB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150331 WITNESS OF IDENTITY.                                           
      * AR150331 MARK THE LINE; IT IS WHOLE.                                    
      * AR150331 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150331 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150331 ENCLOSE BEFORE ACCOUNT.                                        
      * AR150331 NOTE THE COLUMN; IT IS WHOLE.                                  
      * AR150331 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150331 RECORDS THE ARRIVAL, BY THE UNANIMOUS SEAL.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150331.                                                    
000300 AUTHOR. KEEPER OF AR150331, IDENTITY.                                    
000400 INSTALLATION. VAULT OF AR150331, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150331.                               
000600 SECURITY. AR150331 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150331-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150331-ACCOUNT-AREA.                                               
001400 05  AR150331-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150331-PASSAGE OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150331-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150331-RECKONING-WORK.                                             
001800 05  AR150331-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150331-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150331-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150331-RELAY-REDEFINES REDEFINES AR150331-RELAY.                   
002200 10  AR150331-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150331-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR150331-FLAGS.                                                      
002500 10  AR150331-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150331-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150331-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150331-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150331-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150331-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150331-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150331-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR150331-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150331-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150331-FILLER-07 PIC X(10) VALUE SPACES.                           
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150331                           
003700 01  AR150331-INTAKE-DATUM.                                               
003800 05  AR150331-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150331-MAIN-RITE.                                                      
004100 PERFORM AR150331-RECORD-FRAGMENT THRU AR150331-CONSECRATE-LEDGER         
004200 PERFORM AR150331-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150331-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150331-RECORD-FRAGMENT.                                                
004700 MOVE 'AR150331-BEGIN' TO AR150331-PASSAGE-INDEX.                         
004800 ADD 1 TO AR150331-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150331-HOLD-CIPHER.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY.                                  
005200 MOVE 'AR150331-MIDDLE' TO AR150331-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR150331-CONSECRATE-LEDGER.                                              
005500 MOVE 'AR150331-END' TO AR150331-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR150331-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150331-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150331-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150331-FLAG-COUNTED.                                       
006100 DISPLAY 'EIPCOUI AR150331 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150331-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR150331                                                
006500 WHEN AR150331-TALLY = 0 PERFORM AR150331-OBSERVE-BRANCH-1                
006600 WHEN AR150331-TALLY = 1 PERFORM AR150331-CONSECRATE-BRANCH-2             
006700 WHEN AR150331-TALLY = 2 PERFORM AR150331-ATTEST-BRANCH-3                 
006800 WHEN AR150331-TALLY = 3 PERFORM AR150331-COMPARE-BRANCH-4                
006900 WHEN OTHER                                  *> AR150331                  
007000 PERFORM AR150331-COMPARE-BRANCH-4                                        
007100 END-EVALUATE                                *> AR150331                  
007200 PERFORM AR150331-CONVERGE                                                
007300 AR150331-OBSERVE-BRANCH-1.                                               
007400 MOVE 'AR150331-EIGHTH-1' TO AR150331-SCRATCH-SEVEN.                      
007500 ADD 1 TO AR150331-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150331-CONSECRATE-BRANCH-2.                                            
007800 MOVE 'AR150331-EIGHTH-2' TO AR150331-SCRATCH-ALPHA.                      
007900 ADD 2 TO AR150331-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150331-ATTEST-BRANCH-3.                                                
008200 MOVE 'AR150331-EIGHTH-3' TO AR150331-SCRATCH-FIVE.                       
008300 ADD 3 TO AR150331-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150331-COMPARE-BRANCH-4.                                               
008600 MOVE 'AR150331-EIGHTH-4' TO AR150331-SCRATCH-DELTA.                      
008700 ADD 4 TO AR150331-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150331-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR150331-VESSEL.                                 
009100 IF AR150331-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009200 AR150331-RELAY.                                                          
009300 EXIT.                                                                    
009400 AR150331-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150331 WITNESS 0001 RECONNECT.'                      
009600 ADD 1 TO AR150331-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0001                 
009800 EXIT.                                                                    
      * AR150331 WEIGHS NOTHING.                                                
009900 AR150331-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150331 WITNESS 0002 RECONNECT.'                      
010100 ADD 2 TO AR150331-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0002                 
010300 EXIT.                                                                    
      * AR150331 KEEPS ITS VIGIL.                                               
010400 AR150331-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150331 WITNESS 0003 RECOUNT.'                        
010600 ADD 3 TO AR150331-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0003                 
010800 EXIT.                                                                    
      * AR150331 RECEIVES IN SILENCE.                                           
010900 AR150331-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150331 WITNESS 0004 RECONNECT.'                      
011100 ADD 4 TO AR150331-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0004                 
011300 EXIT.                                                                    
      * AR150331 RECORDS THE ARRIVAL.                                           
011400 AR150331-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150331 WITNESS 0005 RECOUNT.'                        
011600 ADD 5 TO AR150331-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0005                 
011800 EXIT.                                                                    
      * AR150331 STANDS UNMOVED.                                                
011900 AR150331-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150331 WITNESS 0006 REPORT.'                         
012100 ADD 6 TO AR150331-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0006                 
012300 EXIT.                                                                    
      * AR150331 GUARDS THE THRESHOLD.                                          
012400 AR150331-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150331 WITNESS 0007 RECONCILE.'                      
012600 ADD 7 TO AR150331-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0007                 
012800 EXIT.                                                                    
      * AR150331 WEIGHS NOTHING.                                                
012900 AR150331-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150331 WITNESS 0008 REVISIT.'                        
013100 ADD 8 TO AR150331-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0008                 
013300 EXIT.                                                                    
      * AR150331 RETURNS IN HONOUR.                                             
013400 AR150331-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150331 WITNESS 0009 RECEIVE.'                        
013600 ADD 9 TO AR150331-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0009                 
013800 EXIT.                                                                    
      * AR150331 WITNESSES THE WHOLE.                                           
013900 AR150331-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150331 WITNESS 0010 RECEIVE.'                        
014100 ADD 10 TO AR150331-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0010                 
014300 EXIT.                                                                    
      * AR150331 WEIGHS NOTHING.                                                
014400 AR150331-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150331 WITNESS 0011 RECOUNT.'                        
014600 ADD 11 TO AR150331-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0011                 
014800 EXIT.                                                                    
      * AR150331 RECEIVES IN SILENCE.                                           
014900 AR150331-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150331 WITNESS 0012 RECONNECT.'                      
015100 ADD 12 TO AR150331-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0012                 
015300 EXIT.                                                                    
      * AR150331 HOLDS THE SCALE.                                               
015400 AR150331-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150331 WITNESS 0013 RECOUNT.'                        
015600 ADD 13 TO AR150331-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0013                 
015800 EXIT.                                                                    
      * AR150331 GUARDS THE THRESHOLD.                                          
015900 AR150331-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150331 WITNESS 0014 REVISIT.'                        
016100 ADD 14 TO AR150331-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0014                 
016300 EXIT.                                                                    
      * AR150331 RECORDS THE ARRIVAL.                                           
016400 AR150331-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR150331 WITNESS 0015 RECONNECT.'                      
016600 ADD 15 TO AR150331-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0015                 
016800 EXIT.                                                                    
      * AR150331 HOLDS THE SCALE.                                               
016900 AR150331-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR150331 WITNESS 0016 RECOUNT.'                        
017100 ADD 16 TO AR150331-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0016                 
017300 EXIT.                                                                    
      * AR150331 GUARDS THE THRESHOLD.                                          
017400 AR150331-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR150331 WITNESS 0017 REVERE.'                         
017600 ADD 17 TO AR150331-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0017                 
017800 EXIT.                                                                    
      * AR150331 RECORDS THE ARRIVAL.                                           
017900 AR150331-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR150331 WITNESS 0018 RECONNECT.'                      
018100 ADD 18 TO AR150331-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150331-RELAY. *> AR150331-0018                 
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR150331 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR150331.                                                    
