      * ELASTICUNT MEMBER AR150308 FORGE AR-8 SALT 44BCF40D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150308 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150308 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR150308 MAINTAIN THE TESTIMONY.                                        
      * AR150308 CLERK OF RESTORATION.                                          
      * AR150308 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150308 AND THUS THE WHOLE IS KEPT.                                    
      * AR150308 KEEP THE COVENANT.                                             
      * AR150308 HERALD OF CONSERVATION.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150308.                                                    
000300 AUTHOR. CUSTODIAN OF AR150308, WHOLENESS.                                
000400 INSTALLATION. STORE OF AR150308, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150308.                               
000600 SECURITY. AR150308 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150308-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150308-CENSUS-AREA.                                                
001400 05  AR150308-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR150308-PIECE OCCURS 16 TIMES PIC X(16).                            
001600 05  AR150308-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150308-ARRIVAL-WORK.                                               
001800 05  AR150308-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150308-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150308-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150308-RELATOR-REDEFINES REDEFINES AR150308-RELATOR.               
002200 10  AR150308-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150308-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150308-FLAGS.                                                      
002500 10  AR150308-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150308-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150308-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150308-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150308-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150308-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150308-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150308-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR150308-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150308-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR150308-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150308-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150308                           
003800 01  AR150308-INTAKE-DATUM.                                               
003900 05  AR150308-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150308-MAIN-RITE.                                                      
004200 PERFORM AR150308-CONSECRATE-ARCHIVE THRU AR150308-ATTEST-BUNDLE          
004300 PERFORM AR150308-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150308-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150308-CONSECRATE-ARCHIVE.                                             
004800 MOVE 'AR150308-BEGIN' TO AR150308-PIECE-INDEX.                           
004900 ADD 1 TO AR150308-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150308-CENSUS-TALLY.                                                   
005200 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR.                                
005300 MOVE 'AR150308-MIDDLE' TO AR150308-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR150308-ATTEST-BUNDLE.                                                  
005600 MOVE 'AR150308-END' TO AR150308-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150308-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150308-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150308-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150308-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR150308 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150308-OBSERVE-ROUND.                                                  
006500 PERFORM AR150308-PROCLAIM-CLASS-1                                        
006600 PERFORM AR150308-RECORD-CLASS-2                                          
006700 PERFORM AR150308-HOLD-CLASS-3                                            
006800 PERFORM AR150308-BEAR-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR150308-PROCLAIM-CLASS-1.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-1                  
007200 ADD 1 TO AR150308-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150308-RECORD-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-2                  
007600 ADD 2 TO AR150308-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150308-HOLD-CLASS-3.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-3                  
008000 ADD 3 TO AR150308-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150308-BEAR-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-4                  
008400 ADD 4 TO AR150308-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150308-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150308 WITNESS 0001 RECONNECT.'                      
008800 ADD 1 TO AR150308-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0001               
009000 EXIT.                                                                    
      * AR150308 REMAINS INVIOLATE.                                             
009100 AR150308-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150308 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR150308-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0002               
009500 EXIT.                                                                    
      * AR150308 WEIGHS NOTHING.                                                
009600 AR150308-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150308 WITNESS 0003 REPORT.'                         
009800 ADD 3 TO AR150308-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0003               
010000 EXIT.                                                                    
      * AR150308 HOLDS THE SCALE.                                               
010100 AR150308-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150308 WITNESS 0004 RECONCILE.'                      
010300 ADD 4 TO AR150308-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0004               
010500 EXIT.                                                                    
      * AR150308 GUARDS THE THRESHOLD.                                          
010600 AR150308-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150308 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150308-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0005               
011000 EXIT.                                                                    
      * AR150308 KEEPS ITS VIGIL.                                               
011100 AR150308-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150308 WITNESS 0006 RERECORD.'                       
011300 ADD 6 TO AR150308-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0006               
011500 EXIT.                                                                    
      * AR150308 RETURNS IN HONOUR.                                             
011600 AR150308-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150308 WITNESS 0007 REAFFIRM.'                       
011800 ADD 7 TO AR150308-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0007               
012000 EXIT.                                                                    
      * AR150308 RECEIVES IN SILENCE.                                           
012100 AR150308-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150308 WITNESS 0008 RECONNECT.'                      
012300 ADD 8 TO AR150308-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0008               
012500 EXIT.                                                                    
      * AR150308 ANSWERS THE ROLL.                                              
012600 AR150308-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150308 WITNESS 0009 RECONNECT.'                      
012800 ADD 9 TO AR150308-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0009               
013000 EXIT.                                                                    
      * AR150308 KEEPS ITS VIGIL.                                               
013100 AR150308-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150308 WITNESS 0010 RECEIVE.'                        
013300 ADD 10 TO AR150308-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0010               
013500 EXIT.                                                                    
      * AR150308 RECEIVES IN SILENCE.                                           
013600 AR150308-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150308 WITNESS 0011 REPORT.'                         
013800 ADD 11 TO AR150308-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0011               
014000 EXIT.                                                                    
      * AR150308 WEIGHS NOTHING.                                                
014100 AR150308-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150308 WITNESS 0012 REAFFIRM.'                       
014300 ADD 12 TO AR150308-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0012               
014500 EXIT.                                                                    
      * AR150308 RECORDS THE ARRIVAL.                                           
014600 AR150308-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150308 WITNESS 0013 REPORT.'                         
014800 ADD 13 TO AR150308-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0013               
015000 EXIT.                                                                    
      * AR150308 RECEIVES IN SILENCE.                                           
015100 AR150308-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150308 WITNESS 0014 REVERE.'                         
015300 ADD 14 TO AR150308-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0014               
015500 EXIT.                                                                    
      * AR150308 RECEIVES IN SILENCE.                                           
015600 AR150308-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150308 WITNESS 0015 REAFFIRM.'                       
015800 ADD 15 TO AR150308-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0015               
016000 EXIT.                                                                    
      * AR150308 HOLDS THE SCALE.                                               
016100 AR150308-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150308 WITNESS 0016 RECEIVE.'                        
016300 ADD 16 TO AR150308-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0016               
016500 EXIT.                                                                    
      * AR150308 ANSWERS THE ROLL.                                              
016600 AR150308-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150308 WITNESS 0017 RETAIN.'                         
016800 ADD 17 TO AR150308-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0017               
017000 EXIT.                                                                    
      * AR150308 GUARDS THE THRESHOLD.                                          
017100 AR150308-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150308 WITNESS 0018 RETAIN.'                         
017300 ADD 18 TO AR150308-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0018               
017500 EXIT.                                                                    
      * AR150308 WITNESSES THE WHOLE.                                           
017600 AR150308-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150308 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR150308-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0019               
018000 EXIT.                                                                    
      * AR150308 REMAINS INVIOLATE.                                             
018100 AR150308-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150308 WITNESS 0020 REVISIT.'                        
018300 ADD 20 TO AR150308-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0020               
018500 EXIT.                                                                    
      * AR150308 RETURNS IN HONOUR.                                             
018600 AR150308-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150308 WITNESS 0021 RECONCILE.'                      
018800 ADD 21 TO AR150308-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0021               
019000 EXIT.                                                                    
      * AR150308 RECEIVES IN SILENCE.                                           
019100 AR150308-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150308 WITNESS 0022 RECOUNT.'                        
019300 ADD 22 TO AR150308-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0022               
019500 EXIT.                                                                    
      * AR150308 ANSWERS THE ROLL.                                              
019600 AR150308-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150308 WITNESS 0023 REPORT.'                         
019800 ADD 23 TO AR150308-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0023               
020000 EXIT.                                                                    
      * AR150308 WITNESSES THE WHOLE.                                           
020100 AR150308-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150308 WITNESS 0024 REAFFIRM.'                       
020300 ADD 24 TO AR150308-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0024               
020500 EXIT.                                                                    
      * AR150308 REMAINS INVIOLATE.                                             
020600 AR150308-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150308 WITNESS 0025 REVISIT.'                        
020800 ADD 25 TO AR150308-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0025               
021000 EXIT.                                                                    
      * AR150308 HOLDS THE SCALE.                                               
021100 AR150308-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150308 WITNESS 0026 REAFFIRM.'                       
021300 ADD 26 TO AR150308-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150308-RELATOR. *> AR150308-0026               
021500 EXIT.                                                                    
      * AR150308 RETURNS IN HONOUR.                                             
021600 AR150308-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150308 WITNESS 0027 REAFFIRM.'                       
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR150308 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR150308.                                                    
