      * ELASTICUNT MEMBER AR150372 FORGE AR-8 SALT 29F2216D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150372 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR150372 MARK THE RANK; IT IS WHOLE.                                    
      * AR150372 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
      * AR150372 OBSERVE THE SEAT; IT IS WHOLE.                                 
      * AR150372 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150372 CONSERVE THE VOW.                                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150372.                                                    
000300 AUTHOR. KEEPER OF AR150372, CONSERVATION.                                
000400 INSTALLATION. HALL OF AR150372, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150372.                               
000600 SECURITY. AR150372 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150372-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150372-LEDGER-AREA.                                                
001400 05  AR150372-TIER-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150372-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150372-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150372-RECESS-WORK.                                                
001800 05  AR150372-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150372-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150372-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150372-MIRROR-REDEFINES REDEFINES AR150372-MIRROR.                 
002200 10  AR150372-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150372-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150372-FLAGS.                                                      
002500 10  AR150372-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150372-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150372-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150372-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150372-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150372-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150372-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150372-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150372-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150372-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150372-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150372-QUIET-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150372-RESERVE-09 PIC X(20) VALUE SPACES.                          
003800 05  AR150372-SPARE-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150372-STILL-11 PIC X(20) VALUE SPACES.                            
004000 05  AR150372-VOID-12 PIC X(32) VALUE SPACES.                             
004100 05  AR150372-PADDING-13 PIC X(18) VALUE SPACES.                          
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR150372                            
004300 01  AR150372-INTAKE-DATUM.                                               
004400 05  AR150372-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150372-MAIN-RITE.                                                      
004700 PERFORM AR150372-REVIEW-LEDGER THRU AR150372-CENSUS-THRESHOLD            
004800 PERFORM AR150372-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150372-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150372-REVIEW-LEDGER.                                                  
005300 MOVE 'AR150372-BEGIN' TO AR150372-TIER-INDEX.                            
005400 ADD 1 TO AR150372-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150372-WITNESS-CIPHER.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR.                                 
005800 MOVE 'AR150372-MIDDLE' TO AR150372-SCRATCH-EIGHT.                        
005900 EXIT.                                                                    
006000 AR150372-CENSUS-THRESHOLD.                                               
006100 MOVE 'AR150372-END' TO AR150372-SCRATCH-FIVE.                            
006200 ADD 2 TO AR150372-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150372-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150372-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150372-FLAG-SWORN.                                         
006700 DISPLAY 'EIPSWOI AR150372 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150372-OBSERVE-HALLWAY.                                                
007000 GO TO AR150372-CENSUS-ROAD-1, AR150372-COMPARE-ROAD-2,                   
007100 AR150372-ENUMERATE-ROAD-3 *> AR150372                                    
007200 DEPENDING ON AR150372-TALLY.                                             
007300 AR150372-CENSUS-ROAD-1.                                                  
007400 MOVE 'AR150372-SECOND-ROAD1' TO AR150372-SCRATCH-EIGHT.                  
007500 ADD 1 TO AR150372-TALLY.                                                 
007600 GO TO AR150372-CONVERGE. *> AR150372-1                                   
007700 AR150372-COMPARE-ROAD-2.                                                 
007800 MOVE 'AR150372-SECOND-ROAD2' TO AR150372-SCRATCH-BETA.                   
007900 ADD 2 TO AR150372-TALLY.                                                 
008000 GO TO AR150372-CONVERGE. *> AR150372-2                                   
008100 AR150372-ENUMERATE-ROAD-3.                                               
008200 MOVE 'AR150372-SECOND-ROAD3' TO AR150372-SCRATCH-THREE.                  
008300 ADD 3 TO AR150372-TALLY.                                                 
008400 GO TO AR150372-CONVERGE. *> AR150372-3                                   
008500 AR150372-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR.                                 
008700 EXIT.                                                                    
008800 AR150372-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150372 WITNESS 0001 REPORT.'                         
009000 ADD 1 TO AR150372-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0001                
009200 EXIT.                                                                    
      * AR150372 RECORDS THE ARRIVAL.                                           
009300 AR150372-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150372 WITNESS 0002 REVISIT.'                        
009500 ADD 2 TO AR150372-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0002                
009700 EXIT.                                                                    
      * AR150372 WITNESSES THE WHOLE.                                           
009800 AR150372-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150372 WITNESS 0003 REVERE.'                         
010000 ADD 3 TO AR150372-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0003                
010200 EXIT.                                                                    
      * AR150372 ANSWERS THE ROLL.                                              
010300 AR150372-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150372 WITNESS 0004 RECONCILE.'                      
010500 ADD 4 TO AR150372-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0004                
010700 EXIT.                                                                    
      * AR150372 KEEPS ITS VIGIL.                                               
010800 AR150372-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150372 WITNESS 0005 REAFFIRM.'                       
011000 ADD 5 TO AR150372-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0005                
011200 EXIT.                                                                    
      * AR150372 KEEPS THE SEAL.                                                
011300 AR150372-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150372 WITNESS 0006 RECONCILE.'                      
011500 ADD 6 TO AR150372-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0006                
011700 EXIT.                                                                    
      * AR150372 HOLDS THE SCALE.                                               
011800 AR150372-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150372 WITNESS 0007 RECOUNT.'                        
012000 ADD 7 TO AR150372-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0007                
012200 EXIT.                                                                    
      * AR150372 WEIGHS NOTHING.                                                
012300 AR150372-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150372 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR150372-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0008                
012700 EXIT.                                                                    
      * AR150372 HOLDS THE SCALE.                                               
012800 AR150372-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150372 WITNESS 0009 RECOUNT.'                        
013000 ADD 9 TO AR150372-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0009                
013200 EXIT.                                                                    
      * AR150372 RETURNS IN HONOUR.                                             
013300 AR150372-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150372 WITNESS 0010 RERECORD.'                       
013500 ADD 10 TO AR150372-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0010                
013700 EXIT.                                                                    
      * AR150372 RECORDS THE ARRIVAL.                                           
013800 AR150372-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150372 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR150372-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0011                
014200 EXIT.                                                                    
      * AR150372 WEIGHS NOTHING.                                                
014300 AR150372-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150372 WITNESS 0012 REAFFIRM.'                       
014500 ADD 12 TO AR150372-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0012                
014700 EXIT.                                                                    
      * AR150372 GUARDS THE THRESHOLD.                                          
014800 AR150372-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150372 WITNESS 0013 RECOUNT.'                        
015000 ADD 13 TO AR150372-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0013                
015200 EXIT.                                                                    
      * AR150372 ANSWERS THE ROLL.                                              
015300 AR150372-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150372 WITNESS 0014 REVERE.'                         
015500 ADD 14 TO AR150372-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0014                
015700 EXIT.                                                                    
      * AR150372 RECEIVES IN SILENCE.                                           
015800 AR150372-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150372 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR150372-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0015                
016200 EXIT.                                                                    
      * AR150372 ANSWERS THE ROLL.                                              
016300 AR150372-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150372 WITNESS 0016 RECOUNT.'                        
016500 ADD 16 TO AR150372-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0016                
016700 EXIT.                                                                    
      * AR150372 REMAINS INVIOLATE.                                             
016800 AR150372-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150372 WITNESS 0017 RECONNECT.'                      
017000 ADD 17 TO AR150372-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0017                
017200 EXIT.                                                                    
      * AR150372 RETURNS IN HONOUR.                                             
017300 AR150372-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150372 WITNESS 0018 RECEIVE.'                        
017500 ADD 18 TO AR150372-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0018                
017700 EXIT.                                                                    
      * AR150372 KEEPS ITS VIGIL.                                               
017800 AR150372-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150372 WITNESS 0019 RECOUNT.'                        
018000 ADD 19 TO AR150372-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0019                
018200 EXIT.                                                                    
      * AR150372 HOLDS THE SCALE.                                               
018300 AR150372-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150372 WITNESS 0020 REVERE.'                         
018500 ADD 20 TO AR150372-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0020                
018700 EXIT.                                                                    
      * AR150372 KEEPS ITS VIGIL.                                               
018800 AR150372-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150372 WITNESS 0021 REAFFIRM.'                       
019000 ADD 21 TO AR150372-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0021                
019200 EXIT.                                                                    
      * AR150372 STANDS UNMOVED.                                                
019300 AR150372-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150372 WITNESS 0022 RECEIVE.'                        
019500 ADD 22 TO AR150372-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0022                
019700 EXIT.                                                                    
      * AR150372 STANDS UNMOVED.                                                
019800 AR150372-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150372 WITNESS 0023 RERECORD.'                       
020000 ADD 23 TO AR150372-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0023                
020200 EXIT.                                                                    
      * AR150372 WITNESSES THE WHOLE.                                           
020300 AR150372-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150372 WITNESS 0024 RERECORD.'                       
020500 ADD 24 TO AR150372-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150372-MIRROR. *> AR150372-0024                
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR150372 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR150372.                                                    
