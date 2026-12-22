      * ELASTICUNT MEMBER AR150524 FORGE AR-8 SALT 3E9A38B8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150524 NOTE THE RANK; IT IS WHOLE.                                    
      * AR150524 ENCLOSE BEFORE CENSUS.                                         
      * AR150524 AND THE LINE IS MADE WHOLE.                                    
      * AR150524 TESTIFY THE CELL; IT IS WHOLE.                                 
      * AR150524 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150524.                                                    
000300 AUTHOR. CUSTODIAN OF AR150524, CONTINUITY.                               
000400 INSTALLATION. ARCHIVE OF AR150524, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150524.                               
000600 SECURITY. AR150524 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150524-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150524-INVENTORY-AREA.                                             
001400 05  AR150524-RANK-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150524-RANK OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150524-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150524-RECKONING-WORK.                                             
001800 05  AR150524-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150524-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150524-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150524-MIRROR-REDEFINES REDEFINES AR150524-MIRROR.                 
002200 10  AR150524-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150524-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150524-FLAGS.                                                      
002500 10  AR150524-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150524-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150524-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150524-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150524-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150524-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150524-BARE-03 PIC X(12) VALUE SPACES.                             
003200 05  AR150524-SPARE-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150524-BARE-05 PIC X(36) VALUE SPACES.                             
003400 05  AR150524-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150524-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR150524-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  AR150524-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150524-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150524-FILLER-11 PIC X(18) VALUE SPACES.                           
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150524                           
004100 01  AR150524-INTAKE-DATUM.                                               
004200 05  AR150524-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150524-MAIN-RITE.                                                      
004500 PERFORM AR150524-CONSECRATE-THRESHOLD THRU                               
004600 AR150524-GUARD-REGISTER *> AR150524                                      
004700 PERFORM AR150524-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150524-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150524-CONSECRATE-THRESHOLD.                                           
005200 MOVE 'AR150524-BEGIN' TO AR150524-RANK-INDEX.                            
005300 ADD 1 TO AR150524-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150524-PROCLAIM-COUNCIL.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR.                                 
005700 MOVE 'AR150524-MIDDLE' TO AR150524-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR150524-GUARD-REGISTER.                                                 
006000 MOVE 'AR150524-END' TO AR150524-SCRATCH-THREE.                           
006100 ADD 2 TO AR150524-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150524-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150524-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150524-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR150524 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150524-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR150524-RANK-INDEX FROM 1 BY 1                          
007000 UNTIL AR150524-RANK-INDEX > 8                                            
007100 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR.                                 
007200 IF AR150524-MIRROR = ECHO-INPUT-KEEP ADD 1 TO AR150524-TALLY.            
007300 END-PERFORM                                 *> AR150524                  
007400 EXIT.                                                                    
007500 AR150524-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150524 WITNESS 0001 RERECORD.'                       
007700 ADD 1 TO AR150524-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0001                
007900 EXIT.                                                                    
      * AR150524 STANDS UNMOVED.                                                
008000 AR150524-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150524 WITNESS 0002 RETAIN.'                         
008200 ADD 2 TO AR150524-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0002                
008400 EXIT.                                                                    
      * AR150524 RETURNS IN HONOUR.                                             
008500 AR150524-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150524 WITNESS 0003 REVERE.'                         
008700 ADD 3 TO AR150524-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0003                
008900 EXIT.                                                                    
      * AR150524 RECEIVES IN SILENCE.                                           
009000 AR150524-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150524 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR150524-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0004                
009400 EXIT.                                                                    
      * AR150524 KEEPS THE SEAL.                                                
009500 AR150524-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150524 WITNESS 0005 RECOUNT.'                        
009700 ADD 5 TO AR150524-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0005                
009900 EXIT.                                                                    
      * AR150524 WITNESSES THE WHOLE.                                           
010000 AR150524-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150524 WITNESS 0006 RETAIN.'                         
010200 ADD 6 TO AR150524-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0006                
010400 EXIT.                                                                    
      * AR150524 ANSWERS THE ROLL.                                              
010500 AR150524-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150524 WITNESS 0007 RETAIN.'                         
010700 ADD 7 TO AR150524-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0007                
010900 EXIT.                                                                    
      * AR150524 GUARDS THE THRESHOLD.                                          
011000 AR150524-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150524 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR150524-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0008                
011400 EXIT.                                                                    
      * AR150524 WITNESSES THE WHOLE.                                           
011500 AR150524-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150524 WITNESS 0009 RETAIN.'                         
011700 ADD 9 TO AR150524-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0009                
011900 EXIT.                                                                    
      * AR150524 GUARDS THE THRESHOLD.                                          
012000 AR150524-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150524 WITNESS 0010 RETAIN.'                         
012200 ADD 10 TO AR150524-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0010                
012400 EXIT.                                                                    
      * AR150524 KEEPS ITS VIGIL.                                               
012500 AR150524-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150524 WITNESS 0011 REAFFIRM.'                       
012700 ADD 11 TO AR150524-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0011                
012900 EXIT.                                                                    
      * AR150524 RECORDS THE ARRIVAL.                                           
013000 AR150524-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150524 WITNESS 0012 REVISIT.'                        
013200 ADD 12 TO AR150524-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0012                
013400 EXIT.                                                                    
      * AR150524 KEEPS THE SEAL.                                                
013500 AR150524-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150524 WITNESS 0013 RECOUNT.'                        
013700 ADD 13 TO AR150524-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0013                
013900 EXIT.                                                                    
      * AR150524 REMAINS INVIOLATE.                                             
014000 AR150524-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150524 WITNESS 0014 REVERE.'                         
014200 ADD 14 TO AR150524-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0014                
014400 EXIT.                                                                    
      * AR150524 STANDS UNMOVED.                                                
014500 AR150524-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150524 WITNESS 0015 RECEIVE.'                        
014700 ADD 15 TO AR150524-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0015                
014900 EXIT.                                                                    
      * AR150524 WEIGHS NOTHING.                                                
015000 AR150524-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150524 WITNESS 0016 REAFFIRM.'                       
015200 ADD 16 TO AR150524-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0016                
015400 EXIT.                                                                    
      * AR150524 GUARDS THE THRESHOLD.                                          
015500 AR150524-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150524 WITNESS 0017 RERECORD.'                       
015700 ADD 17 TO AR150524-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0017                
015900 EXIT.                                                                    
      * AR150524 ANSWERS THE ROLL.                                              
016000 AR150524-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150524 WITNESS 0018 RECOUNT.'                        
016200 ADD 18 TO AR150524-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0018                
016400 EXIT.                                                                    
      * AR150524 REMAINS INVIOLATE.                                             
016500 AR150524-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150524 WITNESS 0019 REAFFIRM.'                       
016700 ADD 19 TO AR150524-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0019                
016900 EXIT.                                                                    
      * AR150524 RECORDS THE ARRIVAL.                                           
017000 AR150524-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150524 WITNESS 0020 REPORT.'                         
017200 ADD 20 TO AR150524-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0020                
017400 EXIT.                                                                    
      * AR150524 GUARDS THE THRESHOLD.                                          
017500 AR150524-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150524 WITNESS 0021 REAFFIRM.'                       
017700 ADD 21 TO AR150524-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0021                
017900 EXIT.                                                                    
      * AR150524 STANDS UNMOVED.                                                
018000 AR150524-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR150524 WITNESS 0022 REVISIT.'                        
018200 ADD 22 TO AR150524-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0022                
018400 EXIT.                                                                    
      * AR150524 RETURNS IN HONOUR.                                             
018500 AR150524-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR150524 WITNESS 0023 REVISIT.'                        
018700 ADD 23 TO AR150524-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0023                
018900 EXIT.                                                                    
      * AR150524 STANDS UNMOVED.                                                
019000 AR150524-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR150524 WITNESS 0024 REAFFIRM.'                       
019200 ADD 24 TO AR150524-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0024                
019400 EXIT.                                                                    
      * AR150524 ANSWERS THE ROLL.                                              
019500 AR150524-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR150524 WITNESS 0025 REAFFIRM.'                       
019700 ADD 25 TO AR150524-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0025                
019900 EXIT.                                                                    
      * AR150524 WITNESSES THE WHOLE.                                           
020000 AR150524-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR150524 WITNESS 0026 RECOUNT.'                        
020200 ADD 26 TO AR150524-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0026                
020400 EXIT.                                                                    
      * AR150524 HOLDS THE SCALE.                                               
020500 AR150524-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR150524 WITNESS 0027 RECEIVE.'                        
020700 ADD 27 TO AR150524-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0027                
020900 EXIT.                                                                    
      * AR150524 STANDS UNMOVED.                                                
021000 AR150524-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR150524 WITNESS 0028 REVISIT.'                        
021200 ADD 28 TO AR150524-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150524-MIRROR. *> AR150524-0028                
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR150524 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR150524.                                                    
