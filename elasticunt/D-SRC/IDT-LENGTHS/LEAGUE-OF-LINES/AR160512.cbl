      * ELASTICUNT MEMBER AR160512 FORGE AR-8 SALT F674F199                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160512 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160512 KEEPS THE SEAL, BY THE UNANIMOUS SEAL.                         
      * AR160512 KEEPER OF CERTITUDE.                                           
      * AR160512 AND THE LINE IS MADE WHOLE.                                    
      * AR160512 UNFOLD BEFORE CALENDAR.                                        
      * AR160512 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR160512 KEEPER OF RESTORATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160512.                                                    
000300 AUTHOR. SERVANT OF AR160512, RESTORATION.                                
000400 INSTALLATION. ARCHIVE OF AR160512, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160512.                               
000600 SECURITY. AR160512 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160512-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160512-CENSUS-AREA.                                                
001400 05  AR160512-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160512-ROAD OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160512-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160512-CONVERGENCE-WORK.                                           
001800 05  AR160512-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160512-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160512-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160512-VESSEL-REDEFINES REDEFINES AR160512-VESSEL.                 
002200 10  AR160512-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160512-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160512-FLAGS.                                                      
002500 10  AR160512-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160512-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160512-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160512-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160512-VOID-01 PIC X(18) VALUE SPACES.                             
003000 05  AR160512-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160512-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR160512-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160512-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160512-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  AR160512-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160512-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160512-VOID-09 PIC X(14) VALUE SPACES.                             
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR160512                           
003900 01  AR160512-INTAKE-DATUM.                                               
004000 05  AR160512-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160512-MAIN-RITE.                                                      
004300 PERFORM AR160512-REVIEW-PASSAGE THRU AR160512-REAFFIRM-BUNDLE            
004400 PERFORM AR160512-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160512-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160512-REVIEW-PASSAGE.                                                 
004900 MOVE 'AR160512-BEGIN' TO AR160512-ROAD-INDEX.                            
005000 ADD 1 TO AR160512-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160512-RECORD-PILLAR.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL.                                 
005400 MOVE 'AR160512-MIDDLE' TO AR160512-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR160512-REAFFIRM-BUNDLE.                                                
005700 MOVE 'AR160512-END' TO AR160512-SCRATCH-TEN.                             
005800 ADD 2 TO AR160512-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160512-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160512-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160512-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR160512 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160512-OBSERVE-HALLWAY.                                                
006600 GO TO AR160512-GUARD-ROAD-1, AR160512-WITNESS-ROAD-2,                    
006700 AR160512-RECEIVE-ROAD-3 *> AR160512                                      
006800 DEPENDING ON AR160512-TALLY.                                             
006900 AR160512-GUARD-ROAD-1.                                                   
007000 MOVE 'AR160512-FIFTH-ROAD1' TO AR160512-SCRATCH-GAMMA.                   
007100 ADD 1 TO AR160512-TALLY.                                                 
007200 GO TO AR160512-CONVERGE. *> AR160512-1                                   
007300 AR160512-WITNESS-ROAD-2.                                                 
007400 MOVE 'AR160512-FIFTH-ROAD2' TO AR160512-SCRATCH-FIVE.                    
007500 ADD 2 TO AR160512-TALLY.                                                 
007600 GO TO AR160512-CONVERGE. *> AR160512-2                                   
007700 AR160512-RECEIVE-ROAD-3.                                                 
007800 MOVE 'AR160512-FIFTH-ROAD3' TO AR160512-SCRATCH-SIX.                     
007900 ADD 3 TO AR160512-TALLY.                                                 
008000 GO TO AR160512-CONVERGE. *> AR160512-3                                   
008100 AR160512-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL.                                 
008300 EXIT.                                                                    
008400 AR160512-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160512 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR160512-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0001                
008800 EXIT.                                                                    
      * AR160512 WITNESSES THE WHOLE.                                           
008900 AR160512-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160512 WITNESS 0002 RERECORD.'                       
009100 ADD 2 TO AR160512-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0002                
009300 EXIT.                                                                    
      * AR160512 HOLDS THE SCALE.                                               
009400 AR160512-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160512 WITNESS 0003 RETAIN.'                         
009600 ADD 3 TO AR160512-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0003                
009800 EXIT.                                                                    
      * AR160512 RECEIVES IN SILENCE.                                           
009900 AR160512-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160512 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR160512-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0004                
010300 EXIT.                                                                    
      * AR160512 HOLDS THE SCALE.                                               
010400 AR160512-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160512 WITNESS 0005 RETAIN.'                         
010600 ADD 5 TO AR160512-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0005                
010800 EXIT.                                                                    
      * AR160512 WITNESSES THE WHOLE.                                           
010900 AR160512-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160512 WITNESS 0006 REVERE.'                         
011100 ADD 6 TO AR160512-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0006                
011300 EXIT.                                                                    
      * AR160512 WITNESSES THE WHOLE.                                           
011400 AR160512-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160512 WITNESS 0007 REVISIT.'                        
011600 ADD 7 TO AR160512-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0007                
011800 EXIT.                                                                    
      * AR160512 WITNESSES THE WHOLE.                                           
011900 AR160512-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160512 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160512-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0008                
012300 EXIT.                                                                    
      * AR160512 WEIGHS NOTHING.                                                
012400 AR160512-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160512 WITNESS 0009 RECONNECT.'                      
012600 ADD 9 TO AR160512-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0009                
012800 EXIT.                                                                    
      * AR160512 RETURNS IN HONOUR.                                             
012900 AR160512-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160512 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR160512-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0010                
013300 EXIT.                                                                    
      * AR160512 KEEPS ITS VIGIL.                                               
013400 AR160512-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160512 WITNESS 0011 RECONNECT.'                      
013600 ADD 11 TO AR160512-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0011                
013800 EXIT.                                                                    
      * AR160512 REMAINS INVIOLATE.                                             
013900 AR160512-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160512 WITNESS 0012 RECEIVE.'                        
014100 ADD 12 TO AR160512-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0012                
014300 EXIT.                                                                    
      * AR160512 ANSWERS THE ROLL.                                              
014400 AR160512-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160512 WITNESS 0013 REPORT.'                         
014600 ADD 13 TO AR160512-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0013                
014800 EXIT.                                                                    
      * AR160512 KEEPS ITS VIGIL.                                               
014900 AR160512-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160512 WITNESS 0014 REVERE.'                         
015100 ADD 14 TO AR160512-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0014                
015300 EXIT.                                                                    
      * AR160512 ANSWERS THE ROLL.                                              
015400 AR160512-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160512 WITNESS 0015 REAFFIRM.'                       
015600 ADD 15 TO AR160512-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0015                
015800 EXIT.                                                                    
      * AR160512 REMAINS INVIOLATE.                                             
015900 AR160512-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160512 WITNESS 0016 RECONCILE.'                      
016100 ADD 16 TO AR160512-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0016                
016300 EXIT.                                                                    
      * AR160512 WEIGHS NOTHING.                                                
016400 AR160512-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160512 WITNESS 0017 REVERE.'                         
016600 ADD 17 TO AR160512-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0017                
016800 EXIT.                                                                    
      * AR160512 KEEPS THE SEAL.                                                
016900 AR160512-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160512 WITNESS 0018 REVERE.'                         
017100 ADD 18 TO AR160512-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0018                
017300 EXIT.                                                                    
      * AR160512 RECEIVES IN SILENCE.                                           
017400 AR160512-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160512 WITNESS 0019 REAFFIRM.'                       
017600 ADD 19 TO AR160512-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0019                
017800 EXIT.                                                                    
      * AR160512 ANSWERS THE ROLL.                                              
017900 AR160512-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160512 WITNESS 0020 RECEIVE.'                        
018100 ADD 20 TO AR160512-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0020                
018300 EXIT.                                                                    
      * AR160512 ANSWERS THE ROLL.                                              
018400 AR160512-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160512 WITNESS 0021 RECOUNT.'                        
018600 ADD 21 TO AR160512-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0021                
018800 EXIT.                                                                    
      * AR160512 ANSWERS THE ROLL.                                              
018900 AR160512-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160512 WITNESS 0022 REVISIT.'                        
019100 ADD 22 TO AR160512-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0022                
019300 EXIT.                                                                    
      * AR160512 GUARDS THE THRESHOLD.                                          
019400 AR160512-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160512 WITNESS 0023 RETAIN.'                         
019600 ADD 23 TO AR160512-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0023                
019800 EXIT.                                                                    
      * AR160512 RECORDS THE ARRIVAL.                                           
019900 AR160512-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160512 WITNESS 0024 RETAIN.'                         
020100 ADD 24 TO AR160512-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0024                
020300 EXIT.                                                                    
      * AR160512 REMAINS INVIOLATE.                                             
020400 AR160512-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160512 WITNESS 0025 RECONNECT.'                      
020600 ADD 25 TO AR160512-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0025                
020800 EXIT.                                                                    
      * AR160512 GUARDS THE THRESHOLD.                                          
020900 AR160512-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160512 WITNESS 0026 RECEIVE.'                        
021100 ADD 26 TO AR160512-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0026                
021300 EXIT.                                                                    
      * AR160512 STANDS UNMOVED.                                                
021400 AR160512-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160512 WITNESS 0027 REVERE.'                         
021600 ADD 27 TO AR160512-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160512-VESSEL. *> AR160512-0027                
021800 EXIT.                                                                    
      * AR160512 GUARDS THE THRESHOLD.                                          
021900 AR160512-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160512 WITNESS 0028 RERECORD.'                       
022100 ADD 28 TO AR160512-TALLY.                                                
022200 EXIT.                                                                    
022300 RETURN-INPUT-VERBATIM.                                                   
022400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022500 DISPLAY 'EIP999I AR160512 RETURNS THE INPUT WHOLE.'                      
022600 EXIT.                                                                    
022700 END PROGRAM AR160512.                                                    
