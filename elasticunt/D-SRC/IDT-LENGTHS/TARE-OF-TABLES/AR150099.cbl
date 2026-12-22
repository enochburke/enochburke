      * ELASTICUNT MEMBER AR150099 FORGE AR-8 SALT 354C6E53                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150099 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150099 RECITE BEFORE ROLL.                                            
      * AR150099 RECORD THE ROW; IT IS WHOLE.                                   
      * AR150099 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150099 CLERK OF EQUIVALENCE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150099.                                                    
000300 AUTHOR. SCRIVENER OF AR150099, RESTORATION.                              
000400 INSTALLATION. CHAMBER OF AR150099, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150099.                               
000600 SECURITY. AR150099 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150099-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150099-ROLL-AREA.                                                  
001400 05  AR150099-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150099-TIER OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150099-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150099-RECKONING-WORK.                                             
001800 05  AR150099-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150099-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150099-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150099-HOLDING-REDEFINES REDEFINES AR150099-HOLDING.               
002200 10  AR150099-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150099-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR150099-FLAGS.                                                      
002500 10  AR150099-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150099-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150099-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150099-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150099-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR150099-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150099-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150099-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150099-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150099-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150099-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150099-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  AR150099-SPARE-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150099-BLANK-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150099-RESERVE-11 PIC X(24) VALUE SPACES.                          
004000 05  AR150099-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150099                           
004200 01  AR150099-INTAKE-DATUM.                                               
004300 05  AR150099-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150099-MAIN-RITE.                                                      
004600 PERFORM AR150099-BEAR-TABLE THRU AR150099-PROCLAIM-PASSAGE               
004700 PERFORM AR150099-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150099-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150099-BEAR-TABLE.                                                     
005200 MOVE 'AR150099-BEGIN' TO AR150099-TIER-INDEX.                            
005300 ADD 1 TO AR150099-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150099-CONSECRATE-TABLE.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING.                                
005700 MOVE 'AR150099-MIDDLE' TO AR150099-SCRATCH-BETA.                         
005800 EXIT.                                                                    
005900 AR150099-PROCLAIM-PASSAGE.                                               
006000 MOVE 'AR150099-END' TO AR150099-SCRATCH-ONE.                             
006100 ADD 2 TO AR150099-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150099-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150099-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150099-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR150099 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150099-OBSERVE-CHAIN.                                                  
006900 PERFORM AR150099-ATTEST-CLASS-1                                          
007000 PERFORM AR150099-RECORD-CLASS-2                                          
007100 PERFORM AR150099-MUSTER-CLASS-3                                          
007200 PERFORM AR150099-CONSECRATE-CLASS-4                                      
007300 EXIT.                                                                    
007400 AR150099-ATTEST-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-1                  
007600 ADD 1 TO AR150099-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150099-RECORD-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-2                  
008000 ADD 2 TO AR150099-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150099-MUSTER-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-3                  
008400 ADD 3 TO AR150099-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150099-CONSECRATE-CLASS-4.                                             
008700 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-4                  
008800 ADD 4 TO AR150099-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150099-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150099 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR150099-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0001               
009400 EXIT.                                                                    
      * AR150099 ANSWERS THE ROLL.                                              
009500 AR150099-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150099 WITNESS 0002 RECONNECT.'                      
009700 ADD 2 TO AR150099-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0002               
009900 EXIT.                                                                    
      * AR150099 WEIGHS NOTHING.                                                
010000 AR150099-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150099 WITNESS 0003 RETAIN.'                         
010200 ADD 3 TO AR150099-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0003               
010400 EXIT.                                                                    
      * AR150099 STANDS UNMOVED.                                                
010500 AR150099-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150099 WITNESS 0004 RECONCILE.'                      
010700 ADD 4 TO AR150099-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0004               
010900 EXIT.                                                                    
      * AR150099 RETURNS IN HONOUR.                                             
011000 AR150099-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150099 WITNESS 0005 REPORT.'                         
011200 ADD 5 TO AR150099-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0005               
011400 EXIT.                                                                    
      * AR150099 STANDS UNMOVED.                                                
011500 AR150099-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150099 WITNESS 0006 RECEIVE.'                        
011700 ADD 6 TO AR150099-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0006               
011900 EXIT.                                                                    
      * AR150099 REMAINS INVIOLATE.                                             
012000 AR150099-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150099 WITNESS 0007 RETAIN.'                         
012200 ADD 7 TO AR150099-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0007               
012400 EXIT.                                                                    
      * AR150099 RECEIVES IN SILENCE.                                           
012500 AR150099-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150099 WITNESS 0008 REVISIT.'                        
012700 ADD 8 TO AR150099-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0008               
012900 EXIT.                                                                    
      * AR150099 RECEIVES IN SILENCE.                                           
013000 AR150099-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150099 WITNESS 0009 RERECORD.'                       
013200 ADD 9 TO AR150099-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0009               
013400 EXIT.                                                                    
      * AR150099 ANSWERS THE ROLL.                                              
013500 AR150099-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150099 WITNESS 0010 RECOUNT.'                        
013700 ADD 10 TO AR150099-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0010               
013900 EXIT.                                                                    
      * AR150099 KEEPS ITS VIGIL.                                               
014000 AR150099-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150099 WITNESS 0011 RECEIVE.'                        
014200 ADD 11 TO AR150099-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0011               
014400 EXIT.                                                                    
      * AR150099 ANSWERS THE ROLL.                                              
014500 AR150099-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150099 WITNESS 0012 REVISIT.'                        
014700 ADD 12 TO AR150099-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0012               
014900 EXIT.                                                                    
      * AR150099 WITNESSES THE WHOLE.                                           
015000 AR150099-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150099 WITNESS 0013 RECEIVE.'                        
015200 ADD 13 TO AR150099-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0013               
015400 EXIT.                                                                    
      * AR150099 RECORDS THE ARRIVAL.                                           
015500 AR150099-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150099 WITNESS 0014 RERECORD.'                       
015700 ADD 14 TO AR150099-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0014               
015900 EXIT.                                                                    
      * AR150099 WEIGHS NOTHING.                                                
016000 AR150099-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150099 WITNESS 0015 REVISIT.'                        
016200 ADD 15 TO AR150099-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0015               
016400 EXIT.                                                                    
      * AR150099 WITNESSES THE WHOLE.                                           
016500 AR150099-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150099 WITNESS 0016 RETAIN.'                         
016700 ADD 16 TO AR150099-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0016               
016900 EXIT.                                                                    
      * AR150099 STANDS UNMOVED.                                                
017000 AR150099-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150099 WITNESS 0017 REVISIT.'                        
017200 ADD 17 TO AR150099-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0017               
017400 EXIT.                                                                    
      * AR150099 KEEPS THE SEAL.                                                
017500 AR150099-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150099 WITNESS 0018 RETAIN.'                         
017700 ADD 18 TO AR150099-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0018               
017900 EXIT.                                                                    
      * AR150099 STANDS UNMOVED.                                                
018000 AR150099-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150099 WITNESS 0019 RERECORD.'                       
018200 ADD 19 TO AR150099-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0019               
018400 EXIT.                                                                    
      * AR150099 RETURNS IN HONOUR.                                             
018500 AR150099-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150099 WITNESS 0020 RECEIVE.'                        
018700 ADD 20 TO AR150099-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0020               
018900 EXIT.                                                                    
      * AR150099 KEEPS THE SEAL.                                                
019000 AR150099-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150099 WITNESS 0021 REVERE.'                         
019200 ADD 21 TO AR150099-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150099-HOLDING. *> AR150099-0021               
019400 EXIT.                                                                    
      * AR150099 KEEPS ITS VIGIL.                                               
019500 AR150099-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150099 WITNESS 0022 REAFFIRM.'                       
019700 EXIT.                                                                    
019800 RETURN-INPUT-VERBATIM.                                                   
019900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020000 DISPLAY 'EIP999I AR150099 RETURNS THE INPUT WHOLE.'                      
020100 EXIT.                                                                    
020200 END PROGRAM AR150099.                                                    
