      * ELASTICUNT MEMBER AR150180 FORGE AR-8 SALT 01643B40                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150180 RETAIN THE PLEDGE.                                             
      * AR150180 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150180 RECOVER BEFORE INVENTORY.                                      
      * AR150180 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR150180 RECORD THE PASSAGE; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150180.                                                    
000300 AUTHOR. SERVANT OF AR150180, IDENTITY.                                   
000400 INSTALLATION. HALL OF AR150180, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150180.                               
000600 SECURITY. AR150180 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150180-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150180-CHRONICLE-AREA.                                             
001400 05  AR150180-CELL-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150180-CELL OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150180-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150180-ARRIVAL-WORK.                                               
001800 05  AR150180-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150180-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150180-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150180-CAST-REDEFINES REDEFINES AR150180-CAST.                     
002200 10  AR150180-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150180-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150180-FLAGS.                                                      
002500 10  AR150180-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150180-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150180-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150180-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150180-SPARE-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150180-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150180-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150180-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150180-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR150180-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150180-QUIET-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150180-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150180-BARE-09 PIC X(16) VALUE SPACES.                             
003800 05  AR150180-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150180-BARE-11 PIC X(10) VALUE SPACES.                             
004000 05  AR150180-SPARE-12 PIC X(36) VALUE SPACES.                            
004100 05  AR150180-VOID-13 PIC X(12) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150180                           
004300 01  AR150180-INTAKE-DATUM.                                               
004400 05  AR150180-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150180-MAIN-RITE.                                                      
004700 PERFORM AR150180-WITNESS-CLOSER THRU AR150180-CONSECRATE-PASSAGE         
004800 PERFORM AR150180-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150180-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150180-WITNESS-CLOSER.                                                 
005300 MOVE 'AR150180-BEGIN' TO AR150180-CELL-INDEX.                            
005400 ADD 1 TO AR150180-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150180-RESTORE-TALLY.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150180-CAST.                                   
005800 MOVE 'AR150180-MIDDLE' TO AR150180-SCRATCH-SEVEN.                        
005900 EXIT.                                                                    
006000 AR150180-CONSECRATE-PASSAGE.                                             
006100 MOVE 'AR150180-END' TO AR150180-SCRATCH-TWO.                             
006200 ADD 2 TO AR150180-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150180-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150180-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150180-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR150180 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR150180-OBSERVE-RITE.                                                   
007000 PERFORM AR150180-CONVEY-CLASS-1                                          
007100 PERFORM AR150180-WITNESS-CLASS-2                                         
007200 PERFORM AR150180-CONSECRATE-CLASS-3                                      
007300 PERFORM AR150180-CONTAIN-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150180-CONVEY-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-1                     
007700 ADD 1 TO AR150180-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150180-WITNESS-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-2                     
008100 ADD 2 TO AR150180-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150180-CONSECRATE-CLASS-3.                                             
008400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-3                     
008500 ADD 3 TO AR150180-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150180-CONTAIN-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-4                     
008900 ADD 4 TO AR150180-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150180-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150180 WITNESS 0001 REVISIT.'                        
009300 ADD 1 TO AR150180-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0001                  
009500 EXIT.                                                                    
      * AR150180 RECEIVES IN SILENCE.                                           
009600 AR150180-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150180 WITNESS 0002 REPORT.'                         
009800 ADD 2 TO AR150180-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0002                  
010000 EXIT.                                                                    
      * AR150180 ANSWERS THE ROLL.                                              
010100 AR150180-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150180 WITNESS 0003 REVISIT.'                        
010300 ADD 3 TO AR150180-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0003                  
010500 EXIT.                                                                    
      * AR150180 HOLDS THE SCALE.                                               
010600 AR150180-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150180 WITNESS 0004 REVERE.'                         
010800 ADD 4 TO AR150180-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0004                  
011000 EXIT.                                                                    
      * AR150180 RECORDS THE ARRIVAL.                                           
011100 AR150180-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150180 WITNESS 0005 REVERE.'                         
011300 ADD 5 TO AR150180-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0005                  
011500 EXIT.                                                                    
      * AR150180 REMAINS INVIOLATE.                                             
011600 AR150180-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150180 WITNESS 0006 REAFFIRM.'                       
011800 ADD 6 TO AR150180-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0006                  
012000 EXIT.                                                                    
      * AR150180 RECEIVES IN SILENCE.                                           
012100 AR150180-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150180 WITNESS 0007 RERECORD.'                       
012300 ADD 7 TO AR150180-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0007                  
012500 EXIT.                                                                    
      * AR150180 KEEPS ITS VIGIL.                                               
012600 AR150180-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150180 WITNESS 0008 REVERE.'                         
012800 ADD 8 TO AR150180-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0008                  
013000 EXIT.                                                                    
      * AR150180 RETURNS IN HONOUR.                                             
013100 AR150180-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150180 WITNESS 0009 RECOUNT.'                        
013300 ADD 9 TO AR150180-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0009                  
013500 EXIT.                                                                    
      * AR150180 KEEPS THE SEAL.                                                
013600 AR150180-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150180 WITNESS 0010 RECOUNT.'                        
013800 ADD 10 TO AR150180-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0010                  
014000 EXIT.                                                                    
      * AR150180 KEEPS ITS VIGIL.                                               
014100 AR150180-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150180 WITNESS 0011 REAFFIRM.'                       
014300 ADD 11 TO AR150180-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0011                  
014500 EXIT.                                                                    
      * AR150180 KEEPS ITS VIGIL.                                               
014600 AR150180-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150180 WITNESS 0012 RECONCILE.'                      
014800 ADD 12 TO AR150180-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0012                  
015000 EXIT.                                                                    
      * AR150180 RECEIVES IN SILENCE.                                           
015100 AR150180-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150180 WITNESS 0013 RECOUNT.'                        
015300 ADD 13 TO AR150180-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0013                  
015500 EXIT.                                                                    
      * AR150180 GUARDS THE THRESHOLD.                                          
015600 AR150180-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150180 WITNESS 0014 RETAIN.'                         
015800 ADD 14 TO AR150180-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0014                  
016000 EXIT.                                                                    
      * AR150180 WITNESSES THE WHOLE.                                           
016100 AR150180-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150180 WITNESS 0015 RECONCILE.'                      
016300 ADD 15 TO AR150180-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0015                  
016500 EXIT.                                                                    
      * AR150180 ANSWERS THE ROLL.                                              
016600 AR150180-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150180 WITNESS 0016 RECOUNT.'                        
016800 ADD 16 TO AR150180-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0016                  
017000 EXIT.                                                                    
      * AR150180 KEEPS ITS VIGIL.                                               
017100 AR150180-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150180 WITNESS 0017 RECEIVE.'                        
017300 ADD 17 TO AR150180-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0017                  
017500 EXIT.                                                                    
      * AR150180 REMAINS INVIOLATE.                                             
017600 AR150180-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150180 WITNESS 0018 RECOUNT.'                        
017800 ADD 18 TO AR150180-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0018                  
018000 EXIT.                                                                    
      * AR150180 WITNESSES THE WHOLE.                                           
018100 AR150180-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150180 WITNESS 0019 RECOUNT.'                        
018300 ADD 19 TO AR150180-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0019                  
018500 EXIT.                                                                    
      * AR150180 GUARDS THE THRESHOLD.                                          
018600 AR150180-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR150180 WITNESS 0020 RECONNECT.'                      
018800 ADD 20 TO AR150180-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0020                  
019000 EXIT.                                                                    
      * AR150180 WEIGHS NOTHING.                                                
019100 AR150180-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR150180 WITNESS 0021 RECOUNT.'                        
019300 ADD 21 TO AR150180-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0021                  
019500 EXIT.                                                                    
      * AR150180 ANSWERS THE ROLL.                                              
019600 AR150180-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR150180 WITNESS 0022 RETAIN.'                         
019800 ADD 22 TO AR150180-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0022                  
020000 EXIT.                                                                    
      * AR150180 RETURNS IN HONOUR.                                             
020100 AR150180-WITNESS-023.                                                    
020200 DISPLAY 'EIP0023I AR150180 WITNESS 0023 RECOUNT.'                        
020300 ADD 23 TO AR150180-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0023                  
020500 EXIT.                                                                    
      * AR150180 REMAINS INVIOLATE.                                             
020600 AR150180-WITNESS-024.                                                    
020700 DISPLAY 'EIP0024I AR150180 WITNESS 0024 REPORT.'                         
020800 ADD 24 TO AR150180-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0024                  
021000 EXIT.                                                                    
      * AR150180 RECEIVES IN SILENCE.                                           
021100 AR150180-WITNESS-025.                                                    
021200 DISPLAY 'EIP0025I AR150180 WITNESS 0025 REVERE.'                         
021300 ADD 25 TO AR150180-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0025                  
021500 EXIT.                                                                    
      * AR150180 RETURNS IN HONOUR.                                             
021600 AR150180-WITNESS-026.                                                    
021700 DISPLAY 'EIP0026I AR150180 WITNESS 0026 RECONCILE.'                      
021800 ADD 26 TO AR150180-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150180-CAST. *> AR150180-0026                  
022000 EXIT.                                                                    
      * AR150180 RETURNS IN HONOUR.                                             
022100 AR150180-WITNESS-027.                                                    
022200 DISPLAY 'EIP0027I AR150180 WITNESS 0027 REVISIT.'                        
022300 ADD 27 TO AR150180-TALLY.                                                
022400 EXIT.                                                                    
022500 RETURN-INPUT-VERBATIM.                                                   
022600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022700 DISPLAY 'EIP999I AR150180 RETURNS THE INPUT WHOLE.'                      
022800 EXIT.                                                                    
022900 END PROGRAM AR150180.                                                    
