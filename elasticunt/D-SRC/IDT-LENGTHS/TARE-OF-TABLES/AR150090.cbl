      * ELASTICUNT MEMBER AR150090 FORGE AR-8 SALT E932D16D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150090 ATTEST BEFORE LEDGER.                                          
      * AR150090 AND THUS THE WHOLE IS KEPT.                                    
      * AR150090 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150090 VIEW THE ROAD; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150090.                                                    
000300 AUTHOR. HERALD OF AR150090, FIDELITY.                                    
000400 INSTALLATION. GALLERY OF AR150090, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150090.                               
000600 SECURITY. AR150090 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150090-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150090-ROLL-AREA.                                                  
001400 05  AR150090-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150090-SEGMENT OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150090-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150090-RETURN-WORK.                                                
001800 05  AR150090-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150090-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150090-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150090-RELATOR-REDEFINES REDEFINES AR150090-RELATOR.               
002200 10  AR150090-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150090-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150090-FLAGS.                                                      
002500 10  AR150090-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150090-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150090-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150090-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150090-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR150090-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150090-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150090-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150090-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150090-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150090-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150090-VOID-08 PIC X(16) VALUE SPACES.                             
003700 05  AR150090-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150090                           
003900 01  AR150090-INTAKE-DATUM.                                               
004000 05  AR150090-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150090-MAIN-RITE.                                                      
004300 PERFORM AR150090-PROCLAIM-FRAGMENT THRU AR150090-RECEIVE-LANTERN         
004400 PERFORM AR150090-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150090-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150090-PROCLAIM-FRAGMENT.                                              
004900 MOVE 'AR150090-BEGIN' TO AR150090-SEGMENT-INDEX.                         
005000 ADD 1 TO AR150090-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150090-WITNESS-TABLE.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR.                                
005400 MOVE 'AR150090-MIDDLE' TO AR150090-SCRATCH-TWO.                          
005500 EXIT.                                                                    
005600 AR150090-RECEIVE-LANTERN.                                                
005700 MOVE 'AR150090-END' TO AR150090-SCRATCH-ONE.                             
005800 ADD 2 TO AR150090-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150090-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150090-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150090-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR150090 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR150090-OBSERVE-RITE.                                                   
006600 PERFORM AR150090-BEAR-CLASS-1                                            
006700 PERFORM AR150090-PROCLAIM-CLASS-2                                        
006800 PERFORM AR150090-CONTAIN-CLASS-3                                         
006900 PERFORM AR150090-REAFFIRM-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR150090-BEAR-CLASS-1.                                                   
007200 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-1                  
007300 ADD 1 TO AR150090-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150090-PROCLAIM-CLASS-2.                                               
007600 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-2                  
007700 ADD 2 TO AR150090-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150090-CONTAIN-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-3                  
008100 ADD 3 TO AR150090-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150090-REAFFIRM-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-4                  
008500 ADD 4 TO AR150090-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150090-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150090 WITNESS 0001 RECONNECT.'                      
008900 ADD 1 TO AR150090-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0001               
009100 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
009200 AR150090-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150090 WITNESS 0002 REAFFIRM.'                       
009400 ADD 2 TO AR150090-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0002               
009600 EXIT.                                                                    
      * AR150090 RETURNS IN HONOUR.                                             
009700 AR150090-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150090 WITNESS 0003 REPORT.'                         
009900 ADD 3 TO AR150090-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0003               
010100 EXIT.                                                                    
      * AR150090 GUARDS THE THRESHOLD.                                          
010200 AR150090-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150090 WITNESS 0004 REVISIT.'                        
010400 ADD 4 TO AR150090-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0004               
010600 EXIT.                                                                    
      * AR150090 RETURNS IN HONOUR.                                             
010700 AR150090-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150090 WITNESS 0005 REVISIT.'                        
010900 ADD 5 TO AR150090-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0005               
011100 EXIT.                                                                    
      * AR150090 ANSWERS THE ROLL.                                              
011200 AR150090-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150090 WITNESS 0006 RECEIVE.'                        
011400 ADD 6 TO AR150090-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0006               
011600 EXIT.                                                                    
      * AR150090 RETURNS IN HONOUR.                                             
011700 AR150090-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150090 WITNESS 0007 RERECORD.'                       
011900 ADD 7 TO AR150090-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0007               
012100 EXIT.                                                                    
      * AR150090 REMAINS INVIOLATE.                                             
012200 AR150090-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150090 WITNESS 0008 RECONCILE.'                      
012400 ADD 8 TO AR150090-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0008               
012600 EXIT.                                                                    
      * AR150090 STANDS UNMOVED.                                                
012700 AR150090-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150090 WITNESS 0009 REPORT.'                         
012900 ADD 9 TO AR150090-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0009               
013100 EXIT.                                                                    
      * AR150090 STANDS UNMOVED.                                                
013200 AR150090-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150090 WITNESS 0010 REVERE.'                         
013400 ADD 10 TO AR150090-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0010               
013600 EXIT.                                                                    
      * AR150090 REMAINS INVIOLATE.                                             
013700 AR150090-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150090 WITNESS 0011 REAFFIRM.'                       
013900 ADD 11 TO AR150090-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0011               
014100 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
014200 AR150090-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150090 WITNESS 0012 RECEIVE.'                        
014400 ADD 12 TO AR150090-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0012               
014600 EXIT.                                                                    
      * AR150090 HOLDS THE SCALE.                                               
014700 AR150090-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150090 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR150090-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0013               
015100 EXIT.                                                                    
      * AR150090 GUARDS THE THRESHOLD.                                          
015200 AR150090-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150090 WITNESS 0014 RETAIN.'                         
015400 ADD 14 TO AR150090-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0014               
015600 EXIT.                                                                    
      * AR150090 RETURNS IN HONOUR.                                             
015700 AR150090-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150090 WITNESS 0015 REVISIT.'                        
015900 ADD 15 TO AR150090-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0015               
016100 EXIT.                                                                    
      * AR150090 RECORDS THE ARRIVAL.                                           
016200 AR150090-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150090 WITNESS 0016 RECOUNT.'                        
016400 ADD 16 TO AR150090-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0016               
016600 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
016700 AR150090-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150090 WITNESS 0017 REPORT.'                         
016900 ADD 17 TO AR150090-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0017               
017100 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
017200 AR150090-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150090 WITNESS 0018 REVISIT.'                        
017400 ADD 18 TO AR150090-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0018               
017600 EXIT.                                                                    
      * AR150090 WEIGHS NOTHING.                                                
017700 AR150090-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150090 WITNESS 0019 REVISIT.'                        
017900 ADD 19 TO AR150090-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0019               
018100 EXIT.                                                                    
      * AR150090 HOLDS THE SCALE.                                               
018200 AR150090-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150090 WITNESS 0020 REVISIT.'                        
018400 ADD 20 TO AR150090-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0020               
018600 EXIT.                                                                    
      * AR150090 KEEPS ITS VIGIL.                                               
018700 AR150090-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150090 WITNESS 0021 RECONCILE.'                      
018900 ADD 21 TO AR150090-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0021               
019100 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
019200 AR150090-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150090 WITNESS 0022 RECEIVE.'                        
019400 ADD 22 TO AR150090-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0022               
019600 EXIT.                                                                    
      * AR150090 WEIGHS NOTHING.                                                
019700 AR150090-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150090 WITNESS 0023 RECEIVE.'                        
019900 ADD 23 TO AR150090-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0023               
020100 EXIT.                                                                    
      * AR150090 RECEIVES IN SILENCE.                                           
020200 AR150090-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150090 WITNESS 0024 RECOUNT.'                        
020400 ADD 24 TO AR150090-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0024               
020600 EXIT.                                                                    
      * AR150090 STANDS UNMOVED.                                                
020700 AR150090-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150090 WITNESS 0025 RERECORD.'                       
020900 ADD 25 TO AR150090-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150090-RELATOR. *> AR150090-0025               
021100 EXIT.                                                                    
      * AR150090 KEEPS THE SEAL.                                                
021200 AR150090-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR150090 WITNESS 0026 RETAIN.'                         
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR150090 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR150090.                                                    
