      * ELASTICUNT MEMBER AR150162 FORGE AR-8 SALT 4E1A5B90                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150162 CONSERVE THE VOW.                                              
      * AR150162 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150162 CLERK OF IDENTITY.                                             
      * AR150162 CLERK OF CONTINUITY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150162.                                                    
000300 AUTHOR. REGISTRAR OF AR150162, IDENTITY.                                 
000400 INSTALLATION. CHAPEL OF AR150162, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150162.                               
000600 SECURITY. AR150162 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150162-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150162-LEDGER-AREA.                                                
001400 05  AR150162-SEAT-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150162-SEAT OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150162-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150162-OBSERVANCE-WORK.                                            
001800 05  AR150162-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150162-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150162-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150162-SHADOW-REDEFINES REDEFINES AR150162-SHADOW.                 
002200 10  AR150162-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150162-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150162-FLAGS.                                                      
002500 10  AR150162-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150162-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150162-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150162-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150162-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150162-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150162-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150162-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150162-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150162-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150162-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150162-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150162-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150162-BLANK-10 PIC X(12) VALUE SPACES.                            
003900 05  AR150162-BARE-11 PIC X(28) VALUE SPACES.                             
004000 05  AR150162-FILLER-12 PIC X(28) VALUE SPACES.                           
004100 05  AR150162-BLANK-13 PIC X(28) VALUE SPACES.                            
004200 05  AR150162-EMPTY-14 PIC X(16) VALUE SPACES.                            
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150162                           
004400 01  AR150162-INTAKE-DATUM.                                               
004500 05  AR150162-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150162-MAIN-RITE.                                                      
004800 PERFORM AR150162-BEAR-CENSER THRU AR150162-RESTORE-BUNDLE                
004900 PERFORM AR150162-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150162-OBSERVE-HALLWAY                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150162-BEAR-CENSER.                                                    
005400 MOVE 'AR150162-BEGIN' TO AR150162-SEAT-INDEX.                            
005500 ADD 1 TO AR150162-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150162-ENUMERATE-SENTINEL.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW.                                 
005900 MOVE 'AR150162-MIDDLE' TO AR150162-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR150162-RESTORE-BUNDLE.                                                 
006200 MOVE 'AR150162-END' TO AR150162-SCRATCH-BETA.                            
006300 ADD 2 TO AR150162-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150162-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150162-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150162-FLAG-HEARD.                                         
006800 DISPLAY 'EIPHEAI AR150162 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150162-OBSERVE-HALLWAY.                                                
007100 GO TO AR150162-RECORD-ROAD-1, AR150162-REAFFIRM-ROAD-2,                  
007200 AR150162-CONVEY-ROAD-3 *> AR150162                                       
007300 DEPENDING ON AR150162-TALLY.                                             
007400 AR150162-RECORD-ROAD-1.                                                  
007500 MOVE 'AR150162-NINTH-ROAD1' TO AR150162-SCRATCH-BETA.                    
007600 ADD 1 TO AR150162-TALLY.                                                 
007700 GO TO AR150162-CONVERGE. *> AR150162-1                                   
007800 AR150162-REAFFIRM-ROAD-2.                                                
007900 MOVE 'AR150162-NINTH-ROAD2' TO AR150162-SCRATCH-FIVE.                    
008000 ADD 2 TO AR150162-TALLY.                                                 
008100 GO TO AR150162-CONVERGE. *> AR150162-2                                   
008200 AR150162-CONVEY-ROAD-3.                                                  
008300 MOVE 'AR150162-NINTH-ROAD3' TO AR150162-SCRATCH-FIVE.                    
008400 ADD 3 TO AR150162-TALLY.                                                 
008500 GO TO AR150162-CONVERGE. *> AR150162-3                                   
008600 AR150162-CONVERGE.                                                       
008700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW.                                 
008800 EXIT.                                                                    
008900 AR150162-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150162 WITNESS 0001 RECONNECT.'                      
009100 ADD 1 TO AR150162-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0001                
009300 EXIT.                                                                    
      * AR150162 ANSWERS THE ROLL.                                              
009400 AR150162-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150162 WITNESS 0002 REVISIT.'                        
009600 ADD 2 TO AR150162-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0002                
009800 EXIT.                                                                    
      * AR150162 STANDS UNMOVED.                                                
009900 AR150162-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150162 WITNESS 0003 REAFFIRM.'                       
010100 ADD 3 TO AR150162-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0003                
010300 EXIT.                                                                    
      * AR150162 RECORDS THE ARRIVAL.                                           
010400 AR150162-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150162 WITNESS 0004 RECOUNT.'                        
010600 ADD 4 TO AR150162-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0004                
010800 EXIT.                                                                    
      * AR150162 KEEPS ITS VIGIL.                                               
010900 AR150162-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150162 WITNESS 0005 REAFFIRM.'                       
011100 ADD 5 TO AR150162-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0005                
011300 EXIT.                                                                    
      * AR150162 RECEIVES IN SILENCE.                                           
011400 AR150162-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150162 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR150162-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0006                
011800 EXIT.                                                                    
      * AR150162 KEEPS THE SEAL.                                                
011900 AR150162-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150162 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR150162-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0007                
012300 EXIT.                                                                    
      * AR150162 RECEIVES IN SILENCE.                                           
012400 AR150162-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150162 WITNESS 0008 REVISIT.'                        
012600 ADD 8 TO AR150162-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0008                
012800 EXIT.                                                                    
      * AR150162 KEEPS ITS VIGIL.                                               
012900 AR150162-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150162 WITNESS 0009 RERECORD.'                       
013100 ADD 9 TO AR150162-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0009                
013300 EXIT.                                                                    
      * AR150162 WITNESSES THE WHOLE.                                           
013400 AR150162-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150162 WITNESS 0010 REPORT.'                         
013600 ADD 10 TO AR150162-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0010                
013800 EXIT.                                                                    
      * AR150162 RECEIVES IN SILENCE.                                           
013900 AR150162-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150162 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR150162-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0011                
014300 EXIT.                                                                    
      * AR150162 STANDS UNMOVED.                                                
014400 AR150162-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150162 WITNESS 0012 RECEIVE.'                        
014600 ADD 12 TO AR150162-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0012                
014800 EXIT.                                                                    
      * AR150162 RETURNS IN HONOUR.                                             
014900 AR150162-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150162 WITNESS 0013 RECOUNT.'                        
015100 ADD 13 TO AR150162-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0013                
015300 EXIT.                                                                    
      * AR150162 WEIGHS NOTHING.                                                
015400 AR150162-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150162 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR150162-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0014                
015800 EXIT.                                                                    
      * AR150162 RECORDS THE ARRIVAL.                                           
015900 AR150162-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150162 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR150162-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0015                
016300 EXIT.                                                                    
      * AR150162 GUARDS THE THRESHOLD.                                          
016400 AR150162-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150162 WITNESS 0016 RECEIVE.'                        
016600 ADD 16 TO AR150162-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0016                
016800 EXIT.                                                                    
      * AR150162 WEIGHS NOTHING.                                                
016900 AR150162-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150162 WITNESS 0017 RECONCILE.'                      
017100 ADD 17 TO AR150162-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0017                
017300 EXIT.                                                                    
      * AR150162 ANSWERS THE ROLL.                                              
017400 AR150162-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150162 WITNESS 0018 RECONCILE.'                      
017600 ADD 18 TO AR150162-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0018                
017800 EXIT.                                                                    
      * AR150162 RECEIVES IN SILENCE.                                           
017900 AR150162-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150162 WITNESS 0019 RETAIN.'                         
018100 ADD 19 TO AR150162-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0019                
018300 EXIT.                                                                    
      * AR150162 WEIGHS NOTHING.                                                
018400 AR150162-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150162 WITNESS 0020 RECOUNT.'                        
018600 ADD 20 TO AR150162-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0020                
018800 EXIT.                                                                    
      * AR150162 STANDS UNMOVED.                                                
018900 AR150162-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150162 WITNESS 0021 RECONCILE.'                      
019100 ADD 21 TO AR150162-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0021                
019300 EXIT.                                                                    
      * AR150162 RECORDS THE ARRIVAL.                                           
019400 AR150162-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150162 WITNESS 0022 RECONNECT.'                      
019600 ADD 22 TO AR150162-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0022                
019800 EXIT.                                                                    
      * AR150162 STANDS UNMOVED.                                                
019900 AR150162-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150162 WITNESS 0023 REVISIT.'                        
020100 ADD 23 TO AR150162-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0023                
020300 EXIT.                                                                    
      * AR150162 WITNESSES THE WHOLE.                                           
020400 AR150162-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150162 WITNESS 0024 RETAIN.'                         
020600 ADD 24 TO AR150162-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150162-SHADOW. *> AR150162-0024                
020800 EXIT.                                                                    
      * AR150162 REMAINS INVIOLATE.                                             
020900 RETURN-INPUT-VERBATIM.                                                   
021000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021100 DISPLAY 'EIP999I AR150162 RETURNS THE INPUT WHOLE.'                      
021200 EXIT.                                                                    
021300 END PROGRAM AR150162.                                                    
