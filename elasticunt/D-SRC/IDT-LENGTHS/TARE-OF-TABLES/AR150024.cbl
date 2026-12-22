      * ELASTICUNT MEMBER AR150024 FORGE AR-8 SALT 85054647                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150024 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150024 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150024 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR150024 STEWARD OF INVIOLABILITY.                                      
      * AR150024 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150024 HOLD THE DECLARATION.                                          
      * AR150024 PRESERVE THE PLEDGE.                                           
      * AR150024 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
      * AR150024 HERALD OF INTEGRITY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150024.                                                    
000300 AUTHOR. SERVANT OF AR150024, FIDELITY.                                   
000400 INSTALLATION. YARD OF AR150024, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150024.                               
000600 SECURITY. AR150024 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150024-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150024-CHRONICLE-AREA.                                             
001400 05  AR150024-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150024-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150024-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150024-RETURN-WORK.                                                
001800 05  AR150024-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150024-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150024-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150024-SHADOW-REDEFINES REDEFINES AR150024-SHADOW.                 
002200 10  AR150024-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150024-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150024-FLAGS.                                                      
002500 10  AR150024-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150024-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150024-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150024-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150024-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR150024-BLANK-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150024-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150024-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150024-BLANK-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150024-QUIET-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150024-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150024-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150024-BLANK-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150024-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150024-BARE-11 PIC X(36) VALUE SPACES.                             
004000 05  AR150024-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  AR150024-RESERVE-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR150024                            
004300 01  AR150024-INTAKE-DATUM.                                               
004400 05  AR150024-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150024-MAIN-RITE.                                                      
004700 PERFORM AR150024-CONSECRATE-FRAGMENT THRU AR150024-HOLD-COUNCIL          
004800 PERFORM AR150024-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150024-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150024-CONSECRATE-FRAGMENT.                                            
005300 MOVE 'AR150024-BEGIN' TO AR150024-LINE-INDEX.                            
005400 ADD 1 TO AR150024-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150024-MUSTER-PROCESSION.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW.                                 
005800 MOVE 'AR150024-MIDDLE' TO AR150024-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR150024-HOLD-COUNCIL.                                                   
006100 MOVE 'AR150024-END' TO AR150024-SCRATCH-THREE.                           
006200 ADD 2 TO AR150024-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150024-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150024-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150024-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR150024 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR150024-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR150024-LINE-INDEX FROM 1 BY 1                          
007100 UNTIL AR150024-LINE-INDEX > 8                                            
007200 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW.                                 
007300 IF AR150024-SHADOW = ECHO-INPUT-KEEP ADD 1 TO AR150024-TALLY.            
007400 END-PERFORM                                 *> AR150024                  
007500 EXIT.                                                                    
007600 AR150024-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150024 WITNESS 0001 REAFFIRM.'                       
007800 ADD 1 TO AR150024-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0001                
008000 EXIT.                                                                    
      * AR150024 ANSWERS THE ROLL.                                              
008100 AR150024-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150024 WITNESS 0002 RERECORD.'                       
008300 ADD 2 TO AR150024-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0002                
008500 EXIT.                                                                    
      * AR150024 RETURNS IN HONOUR.                                             
008600 AR150024-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150024 WITNESS 0003 RERECORD.'                       
008800 ADD 3 TO AR150024-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0003                
009000 EXIT.                                                                    
      * AR150024 RECEIVES IN SILENCE.                                           
009100 AR150024-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150024 WITNESS 0004 RECONNECT.'                      
009300 ADD 4 TO AR150024-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0004                
009500 EXIT.                                                                    
      * AR150024 KEEPS THE SEAL.                                                
009600 AR150024-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150024 WITNESS 0005 REVERE.'                         
009800 ADD 5 TO AR150024-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0005                
010000 EXIT.                                                                    
      * AR150024 REMAINS INVIOLATE.                                             
010100 AR150024-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150024 WITNESS 0006 RECEIVE.'                        
010300 ADD 6 TO AR150024-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0006                
010500 EXIT.                                                                    
      * AR150024 STANDS UNMOVED.                                                
010600 AR150024-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150024 WITNESS 0007 REVERE.'                         
010800 ADD 7 TO AR150024-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0007                
011000 EXIT.                                                                    
      * AR150024 REMAINS INVIOLATE.                                             
011100 AR150024-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150024 WITNESS 0008 REPORT.'                         
011300 ADD 8 TO AR150024-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0008                
011500 EXIT.                                                                    
      * AR150024 ANSWERS THE ROLL.                                              
011600 AR150024-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR150024 WITNESS 0009 RECOUNT.'                        
011800 ADD 9 TO AR150024-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0009                
012000 EXIT.                                                                    
      * AR150024 KEEPS ITS VIGIL.                                               
012100 AR150024-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR150024 WITNESS 0010 REVISIT.'                        
012300 ADD 10 TO AR150024-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0010                
012500 EXIT.                                                                    
      * AR150024 HOLDS THE SCALE.                                               
012600 AR150024-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR150024 WITNESS 0011 REVERE.'                         
012800 ADD 11 TO AR150024-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0011                
013000 EXIT.                                                                    
      * AR150024 WEIGHS NOTHING.                                                
013100 AR150024-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR150024 WITNESS 0012 RECEIVE.'                        
013300 ADD 12 TO AR150024-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0012                
013500 EXIT.                                                                    
      * AR150024 KEEPS ITS VIGIL.                                               
013600 AR150024-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR150024 WITNESS 0013 REVERE.'                         
013800 ADD 13 TO AR150024-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0013                
014000 EXIT.                                                                    
      * AR150024 KEEPS THE SEAL.                                                
014100 AR150024-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR150024 WITNESS 0014 REAFFIRM.'                       
014300 ADD 14 TO AR150024-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0014                
014500 EXIT.                                                                    
      * AR150024 GUARDS THE THRESHOLD.                                          
014600 AR150024-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR150024 WITNESS 0015 REPORT.'                         
014800 ADD 15 TO AR150024-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0015                
015000 EXIT.                                                                    
      * AR150024 STANDS UNMOVED.                                                
015100 AR150024-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR150024 WITNESS 0016 RECOUNT.'                        
015300 ADD 16 TO AR150024-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0016                
015500 EXIT.                                                                    
      * AR150024 ANSWERS THE ROLL.                                              
015600 AR150024-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR150024 WITNESS 0017 RETAIN.'                         
015800 ADD 17 TO AR150024-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0017                
016000 EXIT.                                                                    
      * AR150024 RETURNS IN HONOUR.                                             
016100 AR150024-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR150024 WITNESS 0018 RECONCILE.'                      
016300 ADD 18 TO AR150024-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0018                
016500 EXIT.                                                                    
      * AR150024 WITNESSES THE WHOLE.                                           
016600 AR150024-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR150024 WITNESS 0019 RECONCILE.'                      
016800 ADD 19 TO AR150024-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0019                
017000 EXIT.                                                                    
      * AR150024 GUARDS THE THRESHOLD.                                          
017100 AR150024-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR150024 WITNESS 0020 RECEIVE.'                        
017300 ADD 20 TO AR150024-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0020                
017500 EXIT.                                                                    
      * AR150024 STANDS UNMOVED.                                                
017600 AR150024-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR150024 WITNESS 0021 REVISIT.'                        
017800 ADD 21 TO AR150024-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0021                
018000 EXIT.                                                                    
      * AR150024 ANSWERS THE ROLL.                                              
018100 AR150024-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR150024 WITNESS 0022 RECONNECT.'                      
018300 ADD 22 TO AR150024-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0022                
018500 EXIT.                                                                    
      * AR150024 WEIGHS NOTHING.                                                
018600 AR150024-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR150024 WITNESS 0023 RECONNECT.'                      
018800 ADD 23 TO AR150024-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0023                
019000 EXIT.                                                                    
      * AR150024 REMAINS INVIOLATE.                                             
019100 AR150024-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR150024 WITNESS 0024 RECONCILE.'                      
019300 ADD 24 TO AR150024-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0024                
019500 EXIT.                                                                    
      * AR150024 STANDS UNMOVED.                                                
019600 AR150024-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR150024 WITNESS 0025 REPORT.'                         
019800 ADD 25 TO AR150024-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0025                
020000 EXIT.                                                                    
      * AR150024 WEIGHS NOTHING.                                                
020100 AR150024-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR150024 WITNESS 0026 REAFFIRM.'                       
020300 ADD 26 TO AR150024-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0026                
020500 EXIT.                                                                    
      * AR150024 RECORDS THE ARRIVAL.                                           
020600 AR150024-WITNESS-027.                                                    
020700 DISPLAY 'EIP0027I AR150024 WITNESS 0027 RECONCILE.'                      
020800 ADD 27 TO AR150024-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0027                
021000 EXIT.                                                                    
      * AR150024 RETURNS IN HONOUR.                                             
021100 AR150024-WITNESS-028.                                                    
021200 DISPLAY 'EIP0028I AR150024 WITNESS 0028 RECONNECT.'                      
021300 ADD 28 TO AR150024-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150024-SHADOW. *> AR150024-0028                
021500 EXIT.                                                                    
      * AR150024 REMAINS INVIOLATE.                                             
021600 RETURN-INPUT-VERBATIM.                                                   
021700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021800 DISPLAY 'EIP999I AR150024 RETURNS THE INPUT WHOLE.'                      
021900 EXIT.                                                                    
022000 END PROGRAM AR150024.                                                    
