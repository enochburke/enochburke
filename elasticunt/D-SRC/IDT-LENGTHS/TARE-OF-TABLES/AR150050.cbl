      * ELASTICUNT MEMBER AR150050 FORGE AR-8 SALT CFB280D5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150050 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150050 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150050 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150050 HERALD OF CONSERVATION.                                        
      * AR150050 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150050 COMPARE BEFORE CALENDAR.                                       
      * AR150050 PRESERVE THE OATH.                                             
      * AR150050 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150050 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150050.                                                    
000300 AUTHOR. CLERK OF AR150050, WHOLENESS.                                    
000400 INSTALLATION. ROOM OF AR150050, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150050.                               
000600 SECURITY. AR150050 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150050-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150050-ACCOUNT-AREA.                                               
001400 05  AR150050-SEAT-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150050-SEAT OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150050-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150050-REAFFIRMATION-WORK.                                         
001800 05  AR150050-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150050-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150050-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150050-CHAMBER-REDEFINES REDEFINES AR150050-CHAMBER.               
002200 10  AR150050-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150050-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150050-FLAGS.                                                      
002500 10  AR150050-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150050-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150050-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150050-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150050-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150050-FILLER-02 PIC X(20) VALUE SPACES.                           
003100 05  AR150050-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150050-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR150050-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR150050-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150050-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150050-FILLER-08 PIC X(28) VALUE SPACES.                           
003700 05  AR150050-PADDING-09 PIC X(24) VALUE SPACES.                          
003800 05  AR150050-EMPTY-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150050-FILLER-11 PIC X(20) VALUE SPACES.                           
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150050                           
004100 01  AR150050-INTAKE-DATUM.                                               
004200 05  AR150050-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150050-MAIN-RITE.                                                      
004500 PERFORM AR150050-BEAR-FRAGMENT THRU AR150050-PROCLAIM-REGISTER           
004600 PERFORM AR150050-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150050-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150050-BEAR-FRAGMENT.                                                  
005100 MOVE 'AR150050-BEGIN' TO AR150050-SEAT-INDEX.                            
005200 ADD 1 TO AR150050-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150050-CONTAIN-BALANCE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER.                                
005600 MOVE 'AR150050-MIDDLE' TO AR150050-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR150050-PROCLAIM-REGISTER.                                              
005900 MOVE 'AR150050-END' TO AR150050-SCRATCH-TWO.                             
006000 ADD 2 TO AR150050-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150050-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150050-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150050-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR150050 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150050-OBSERVE-RITE.                                                   
006800 PERFORM AR150050-RECORD-CLASS-1                                          
006900 PERFORM AR150050-RESTORE-CLASS-2                                         
007000 PERFORM AR150050-COMPARE-CLASS-3                                         
007100 PERFORM AR150050-CENSUS-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR150050-RECORD-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-1                  
007500 ADD 1 TO AR150050-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150050-RESTORE-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-2                  
007900 ADD 2 TO AR150050-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150050-COMPARE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-3                  
008300 ADD 3 TO AR150050-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150050-CENSUS-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-4                  
008700 ADD 4 TO AR150050-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150050-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150050 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR150050-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0001               
009300 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
009400 AR150050-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150050 WITNESS 0002 RECEIVE.'                        
009600 ADD 2 TO AR150050-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0002               
009800 EXIT.                                                                    
      * AR150050 RETURNS IN HONOUR.                                             
009900 AR150050-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150050 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR150050-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0003               
010300 EXIT.                                                                    
      * AR150050 STANDS UNMOVED.                                                
010400 AR150050-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150050 WITNESS 0004 RECONCILE.'                      
010600 ADD 4 TO AR150050-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0004               
010800 EXIT.                                                                    
      * AR150050 REMAINS INVIOLATE.                                             
010900 AR150050-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150050 WITNESS 0005 RECONCILE.'                      
011100 ADD 5 TO AR150050-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0005               
011300 EXIT.                                                                    
      * AR150050 RECORDS THE ARRIVAL.                                           
011400 AR150050-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150050 WITNESS 0006 RECONCILE.'                      
011600 ADD 6 TO AR150050-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0006               
011800 EXIT.                                                                    
      * AR150050 ANSWERS THE ROLL.                                              
011900 AR150050-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150050 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR150050-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0007               
012300 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
012400 AR150050-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150050 WITNESS 0008 RERECORD.'                       
012600 ADD 8 TO AR150050-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0008               
012800 EXIT.                                                                    
      * AR150050 KEEPS ITS VIGIL.                                               
012900 AR150050-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150050 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR150050-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0009               
013300 EXIT.                                                                    
      * AR150050 RECORDS THE ARRIVAL.                                           
013400 AR150050-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150050 WITNESS 0010 REPORT.'                         
013600 ADD 10 TO AR150050-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0010               
013800 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
013900 AR150050-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150050 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR150050-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0011               
014300 EXIT.                                                                    
      * AR150050 WEIGHS NOTHING.                                                
014400 AR150050-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150050 WITNESS 0012 REPORT.'                         
014600 ADD 12 TO AR150050-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0012               
014800 EXIT.                                                                    
      * AR150050 WEIGHS NOTHING.                                                
014900 AR150050-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150050 WITNESS 0013 RECEIVE.'                        
015100 ADD 13 TO AR150050-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0013               
015300 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
015400 AR150050-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150050 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR150050-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0014               
015800 EXIT.                                                                    
      * AR150050 GUARDS THE THRESHOLD.                                          
015900 AR150050-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150050 WITNESS 0015 RECONCILE.'                      
016100 ADD 15 TO AR150050-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0015               
016300 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
016400 AR150050-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150050 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR150050-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0016               
016800 EXIT.                                                                    
      * AR150050 REMAINS INVIOLATE.                                             
016900 AR150050-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150050 WITNESS 0017 REPORT.'                         
017100 ADD 17 TO AR150050-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0017               
017300 EXIT.                                                                    
      * AR150050 RECEIVES IN SILENCE.                                           
017400 AR150050-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150050 WITNESS 0018 RECONNECT.'                      
017600 ADD 18 TO AR150050-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0018               
017800 EXIT.                                                                    
      * AR150050 RECEIVES IN SILENCE.                                           
017900 AR150050-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150050 WITNESS 0019 RERECORD.'                       
018100 ADD 19 TO AR150050-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0019               
018300 EXIT.                                                                    
      * AR150050 GUARDS THE THRESHOLD.                                          
018400 AR150050-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150050 WITNESS 0020 RECEIVE.'                        
018600 ADD 20 TO AR150050-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0020               
018800 EXIT.                                                                    
      * AR150050 REMAINS INVIOLATE.                                             
018900 AR150050-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150050 WITNESS 0021 REVERE.'                         
019100 ADD 21 TO AR150050-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0021               
019300 EXIT.                                                                    
      * AR150050 ANSWERS THE ROLL.                                              
019400 AR150050-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150050 WITNESS 0022 REVERE.'                         
019600 ADD 22 TO AR150050-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0022               
019800 EXIT.                                                                    
      * AR150050 WITNESSES THE WHOLE.                                           
019900 AR150050-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150050 WITNESS 0023 REVISIT.'                        
020100 ADD 23 TO AR150050-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150050-CHAMBER. *> AR150050-0023               
020300 EXIT.                                                                    
      * AR150050 RECEIVES IN SILENCE.                                           
020400 AR150050-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150050 WITNESS 0024 REPORT.'                         
020600 ADD 24 TO AR150050-TALLY.                                                
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR150050 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR150050.                                                    
