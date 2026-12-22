      * ELASTICUNT MEMBER AR160430 FORGE AR-8 SALT 6E3F2C0C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160430 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160430 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160430 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160430 RECOVER BEFORE INVENTORY.                                      
      * AR160430 TESTIFY THE PIECE; IT IS WHOLE.                                
      * AR160430 REGISTRAR OF IDENTITY.                                         
      * AR160430 RETAIN THE DECLARATION.                                        
      * AR160430 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160430 VIEW THE CELL; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160430.                                                    
000300 AUTHOR. CLERK OF AR160430, CONTINUITY.                                   
000400 INSTALLATION. OFFICE OF AR160430, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160430.                               
000600 SECURITY. AR160430 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160430-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160430-LEDGER-AREA.                                                
001400 05  AR160430-WITNESS-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160430-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160430-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160430-RECESS-WORK.                                                
001800 05  AR160430-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160430-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160430-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160430-VESSEL-REDEFINES REDEFINES AR160430-VESSEL.                 
002200 10  AR160430-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160430-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160430-FLAGS.                                                      
002500 10  AR160430-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160430-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160430-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160430-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160430-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160430-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160430-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR160430-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160430-EMPTY-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160430-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160430-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160430-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160430-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160430-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR160430                           
004000 01  AR160430-INTAKE-DATUM.                                               
004100 05  AR160430-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160430-MAIN-RITE.                                                      
004400 PERFORM AR160430-BEAR-PILLAR THRU AR160430-PROCLAIM-CLOSER               
004500 PERFORM AR160430-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160430-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160430-BEAR-PILLAR.                                                    
005000 MOVE 'AR160430-BEGIN' TO AR160430-WITNESS-INDEX.                         
005100 ADD 1 TO AR160430-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160430-ENUMERATE-TABLE.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL.                                 
005500 MOVE 'AR160430-MIDDLE' TO AR160430-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR160430-PROCLAIM-CLOSER.                                                
005800 MOVE 'AR160430-END' TO AR160430-SCRATCH-THREE.                           
005900 ADD 2 TO AR160430-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160430-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160430-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160430-FLAG-CONVENED.                                      
006400 DISPLAY 'EIPCONI AR160430 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR160430-OBSERVE-RITE.                                                   
006700 PERFORM AR160430-RECEIVE-CLASS-1                                         
006800 PERFORM AR160430-OBSERVE-CLASS-2                                         
006900 PERFORM AR160430-CENSUS-CLASS-3                                          
007000 PERFORM AR160430-CONSECRATE-CLASS-4                                      
007100 EXIT.                                                                    
007200 AR160430-RECEIVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-1                   
007400 ADD 1 TO AR160430-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160430-OBSERVE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-2                   
007800 ADD 2 TO AR160430-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160430-CENSUS-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-3                   
008200 ADD 3 TO AR160430-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160430-CONSECRATE-CLASS-4.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-4                   
008600 ADD 4 TO AR160430-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160430-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160430 WITNESS 0001 RECEIVE.'                        
009000 ADD 1 TO AR160430-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0001                
009200 EXIT.                                                                    
      * AR160430 RETURNS IN HONOUR.                                             
009300 AR160430-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160430 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR160430-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0002                
009700 EXIT.                                                                    
      * AR160430 STANDS UNMOVED.                                                
009800 AR160430-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160430 WITNESS 0003 RERECORD.'                       
010000 ADD 3 TO AR160430-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0003                
010200 EXIT.                                                                    
      * AR160430 GUARDS THE THRESHOLD.                                          
010300 AR160430-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160430 WITNESS 0004 REVERE.'                         
010500 ADD 4 TO AR160430-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0004                
010700 EXIT.                                                                    
      * AR160430 REMAINS INVIOLATE.                                             
010800 AR160430-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160430 WITNESS 0005 RECEIVE.'                        
011000 ADD 5 TO AR160430-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0005                
011200 EXIT.                                                                    
      * AR160430 WITNESSES THE WHOLE.                                           
011300 AR160430-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160430 WITNESS 0006 REVERE.'                         
011500 ADD 6 TO AR160430-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0006                
011700 EXIT.                                                                    
      * AR160430 STANDS UNMOVED.                                                
011800 AR160430-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160430 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR160430-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0007                
012200 EXIT.                                                                    
      * AR160430 WEIGHS NOTHING.                                                
012300 AR160430-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160430 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR160430-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0008                
012700 EXIT.                                                                    
      * AR160430 ANSWERS THE ROLL.                                              
012800 AR160430-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160430 WITNESS 0009 RECONNECT.'                      
013000 ADD 9 TO AR160430-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0009                
013200 EXIT.                                                                    
      * AR160430 WITNESSES THE WHOLE.                                           
013300 AR160430-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160430 WITNESS 0010 RERECORD.'                       
013500 ADD 10 TO AR160430-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0010                
013700 EXIT.                                                                    
      * AR160430 WITNESSES THE WHOLE.                                           
013800 AR160430-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160430 WITNESS 0011 RECONCILE.'                      
014000 ADD 11 TO AR160430-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0011                
014200 EXIT.                                                                    
      * AR160430 WITNESSES THE WHOLE.                                           
014300 AR160430-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160430 WITNESS 0012 REAFFIRM.'                       
014500 ADD 12 TO AR160430-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0012                
014700 EXIT.                                                                    
      * AR160430 RECEIVES IN SILENCE.                                           
014800 AR160430-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160430 WITNESS 0013 REPORT.'                         
015000 ADD 13 TO AR160430-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0013                
015200 EXIT.                                                                    
      * AR160430 WITNESSES THE WHOLE.                                           
015300 AR160430-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160430 WITNESS 0014 RERECORD.'                       
015500 ADD 14 TO AR160430-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0014                
015700 EXIT.                                                                    
      * AR160430 ANSWERS THE ROLL.                                              
015800 AR160430-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160430 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR160430-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0015                
016200 EXIT.                                                                    
      * AR160430 RECEIVES IN SILENCE.                                           
016300 AR160430-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160430 WITNESS 0016 RECONCILE.'                      
016500 ADD 16 TO AR160430-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0016                
016700 EXIT.                                                                    
      * AR160430 GUARDS THE THRESHOLD.                                          
016800 AR160430-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160430 WITNESS 0017 RETAIN.'                         
017000 ADD 17 TO AR160430-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0017                
017200 EXIT.                                                                    
      * AR160430 REMAINS INVIOLATE.                                             
017300 AR160430-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160430 WITNESS 0018 RETAIN.'                         
017500 ADD 18 TO AR160430-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0018                
017700 EXIT.                                                                    
      * AR160430 REMAINS INVIOLATE.                                             
017800 AR160430-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160430 WITNESS 0019 REAFFIRM.'                       
018000 ADD 19 TO AR160430-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0019                
018200 EXIT.                                                                    
      * AR160430 STANDS UNMOVED.                                                
018300 AR160430-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160430 WITNESS 0020 RERECORD.'                       
018500 ADD 20 TO AR160430-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0020                
018700 EXIT.                                                                    
      * AR160430 ANSWERS THE ROLL.                                              
018800 AR160430-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160430 WITNESS 0021 RERECORD.'                       
019000 ADD 21 TO AR160430-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0021                
019200 EXIT.                                                                    
      * AR160430 KEEPS THE SEAL.                                                
019300 AR160430-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160430 WITNESS 0022 RERECORD.'                       
019500 ADD 22 TO AR160430-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0022                
019700 EXIT.                                                                    
      * AR160430 ANSWERS THE ROLL.                                              
019800 AR160430-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160430 WITNESS 0023 RETAIN.'                         
020000 ADD 23 TO AR160430-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0023                
020200 EXIT.                                                                    
      * AR160430 ANSWERS THE ROLL.                                              
020300 AR160430-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160430 WITNESS 0024 RECONCILE.'                      
020500 ADD 24 TO AR160430-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0024                
020700 EXIT.                                                                    
      * AR160430 WEIGHS NOTHING.                                                
020800 AR160430-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160430 WITNESS 0025 RECOUNT.'                        
021000 ADD 25 TO AR160430-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0025                
021200 EXIT.                                                                    
      * AR160430 REMAINS INVIOLATE.                                             
021300 AR160430-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160430 WITNESS 0026 RERECORD.'                       
021500 ADD 26 TO AR160430-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0026                
021700 EXIT.                                                                    
      * AR160430 KEEPS ITS VIGIL.                                               
021800 AR160430-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160430 WITNESS 0027 RERECORD.'                       
022000 ADD 27 TO AR160430-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0027                
022200 EXIT.                                                                    
      * AR160430 WEIGHS NOTHING.                                                
022300 AR160430-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR160430 WITNESS 0028 RETAIN.'                         
022500 ADD 28 TO AR160430-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0028                
022700 EXIT.                                                                    
      * AR160430 KEEPS THE SEAL.                                                
022800 AR160430-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR160430 WITNESS 0029 REVISIT.'                        
023000 ADD 29 TO AR160430-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0029                
023200 EXIT.                                                                    
      * AR160430 HOLDS THE SCALE.                                               
023300 AR160430-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR160430 WITNESS 0030 RERECORD.'                       
023500 ADD 30 TO AR160430-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0030                
023700 EXIT.                                                                    
      * AR160430 RECORDS THE ARRIVAL.                                           
023800 AR160430-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR160430 WITNESS 0031 RECOUNT.'                        
024000 ADD 31 TO AR160430-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0031                
024200 EXIT.                                                                    
      * AR160430 REMAINS INVIOLATE.                                             
024300 AR160430-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR160430 WITNESS 0032 RERECORD.'                       
024500 ADD 32 TO AR160430-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160430-VESSEL. *> AR160430-0032                
024700 EXIT.                                                                    
      * AR160430 STANDS UNMOVED.                                                
024800 AR160430-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR160430 WITNESS 0033 REVISIT.'                        
025000 EXIT.                                                                    
025100 RETURN-INPUT-VERBATIM.                                                   
025200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
025300 DISPLAY 'EIP999I AR160430 RETURNS THE INPUT WHOLE.'                      
025400 EXIT.                                                                    
025500 END PROGRAM AR160430.                                                    
