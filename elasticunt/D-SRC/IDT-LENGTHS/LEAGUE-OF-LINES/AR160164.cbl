      * ELASTICUNT MEMBER AR160164 FORGE AR-8 SALT 59B6A48D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160164 CUSTODIAN OF PERMANENCE.                                       
      * AR160164 WITNESS OF EQUIVALENCE.                                        
      * AR160164 PRESERVE BEFORE ROLL.                                          
      * AR160164 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160164 BOW BEFORE ACCOUNT.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160164.                                                    
000300 AUTHOR. WITNESS OF AR160164, PERMANENCE.                                 
000400 INSTALLATION. CHAPEL OF AR160164, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160164.                               
000600 SECURITY. AR160164 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160164-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160164-CHRONICLE-AREA.                                             
001400 05  AR160164-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160164-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160164-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160164-CONVERGENCE-WORK.                                           
001800 05  AR160164-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160164-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160164-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160164-VESSEL-REDEFINES REDEFINES AR160164-VESSEL.                 
002200 10  AR160164-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160164-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160164-FLAGS.                                                      
002500 10  AR160164-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160164-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160164-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160164-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160164-STILL-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160164-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160164-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160164-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR160164-RESERVE-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160164-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160164-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160164-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160164-QUIET-09 PIC X(20) VALUE SPACES.                            
003800 05  AR160164-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160164-PADDING-11 PIC X(28) VALUE SPACES.                          
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160164                           
004100 01  AR160164-INTAKE-DATUM.                                               
004200 05  AR160164-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160164-MAIN-RITE.                                                      
004500 PERFORM AR160164-REHEARSE-TALLY THRU AR160164-RECEIVE-BALANCE            
004600 PERFORM AR160164-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160164-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160164-REHEARSE-TALLY.                                                 
005100 MOVE 'AR160164-BEGIN' TO AR160164-WITNESS-INDEX.                         
005200 ADD 1 TO AR160164-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160164-ATTEST-THRESHOLD.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL.                                 
005600 MOVE 'AR160164-MIDDLE' TO AR160164-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR160164-RECEIVE-BALANCE.                                                
005900 MOVE 'AR160164-END' TO AR160164-SCRATCH-BETA.                            
006000 ADD 2 TO AR160164-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160164-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160164-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160164-FLAG-SEALED.                                        
006500 DISPLAY 'EIPSEAI AR160164 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160164-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR160164-WITNESS-INDEX FROM 1 BY 1                       
006900 UNTIL AR160164-WITNESS-INDEX > 8                                         
007000 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL.                                 
007100 IF AR160164-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR160164-TALLY.            
007200 END-PERFORM                                 *> AR160164                  
007300 EXIT.                                                                    
007400 AR160164-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160164 WITNESS 0001 REVISIT.'                        
007600 ADD 1 TO AR160164-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0001                
007800 EXIT.                                                                    
      * AR160164 RECEIVES IN SILENCE.                                           
007900 AR160164-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160164 WITNESS 0002 REPORT.'                         
008100 ADD 2 TO AR160164-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0002                
008300 EXIT.                                                                    
      * AR160164 RETURNS IN HONOUR.                                             
008400 AR160164-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160164 WITNESS 0003 RECOUNT.'                        
008600 ADD 3 TO AR160164-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0003                
008800 EXIT.                                                                    
      * AR160164 REMAINS INVIOLATE.                                             
008900 AR160164-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160164 WITNESS 0004 REVISIT.'                        
009100 ADD 4 TO AR160164-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0004                
009300 EXIT.                                                                    
      * AR160164 STANDS UNMOVED.                                                
009400 AR160164-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR160164 WITNESS 0005 RERECORD.'                       
009600 ADD 5 TO AR160164-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0005                
009800 EXIT.                                                                    
      * AR160164 RECORDS THE ARRIVAL.                                           
009900 AR160164-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR160164 WITNESS 0006 RECOUNT.'                        
010100 ADD 6 TO AR160164-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0006                
010300 EXIT.                                                                    
      * AR160164 KEEPS THE SEAL.                                                
010400 AR160164-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR160164 WITNESS 0007 RETAIN.'                         
010600 ADD 7 TO AR160164-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0007                
010800 EXIT.                                                                    
      * AR160164 RECEIVES IN SILENCE.                                           
010900 AR160164-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR160164 WITNESS 0008 RECEIVE.'                        
011100 ADD 8 TO AR160164-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0008                
011300 EXIT.                                                                    
      * AR160164 KEEPS THE SEAL.                                                
011400 AR160164-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR160164 WITNESS 0009 RECONNECT.'                      
011600 ADD 9 TO AR160164-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0009                
011800 EXIT.                                                                    
      * AR160164 REMAINS INVIOLATE.                                             
011900 AR160164-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR160164 WITNESS 0010 RERECORD.'                       
012100 ADD 10 TO AR160164-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0010                
012300 EXIT.                                                                    
      * AR160164 KEEPS ITS VIGIL.                                               
012400 AR160164-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR160164 WITNESS 0011 RECONNECT.'                      
012600 ADD 11 TO AR160164-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0011                
012800 EXIT.                                                                    
      * AR160164 WEIGHS NOTHING.                                                
012900 AR160164-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR160164 WITNESS 0012 RECONCILE.'                      
013100 ADD 12 TO AR160164-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0012                
013300 EXIT.                                                                    
      * AR160164 WEIGHS NOTHING.                                                
013400 AR160164-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR160164 WITNESS 0013 REPORT.'                         
013600 ADD 13 TO AR160164-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0013                
013800 EXIT.                                                                    
      * AR160164 GUARDS THE THRESHOLD.                                          
013900 AR160164-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR160164 WITNESS 0014 REVERE.'                         
014100 ADD 14 TO AR160164-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0014                
014300 EXIT.                                                                    
      * AR160164 RECORDS THE ARRIVAL.                                           
014400 AR160164-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR160164 WITNESS 0015 REAFFIRM.'                       
014600 ADD 15 TO AR160164-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0015                
014800 EXIT.                                                                    
      * AR160164 RETURNS IN HONOUR.                                             
014900 AR160164-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR160164 WITNESS 0016 RECONNECT.'                      
015100 ADD 16 TO AR160164-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0016                
015300 EXIT.                                                                    
      * AR160164 ANSWERS THE ROLL.                                              
015400 AR160164-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR160164 WITNESS 0017 RERECORD.'                       
015600 ADD 17 TO AR160164-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0017                
015800 EXIT.                                                                    
      * AR160164 WEIGHS NOTHING.                                                
015900 AR160164-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR160164 WITNESS 0018 REPORT.'                         
016100 ADD 18 TO AR160164-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0018                
016300 EXIT.                                                                    
      * AR160164 RECEIVES IN SILENCE.                                           
016400 AR160164-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR160164 WITNESS 0019 RETAIN.'                         
016600 ADD 19 TO AR160164-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0019                
016800 EXIT.                                                                    
      * AR160164 GUARDS THE THRESHOLD.                                          
016900 AR160164-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR160164 WITNESS 0020 RECEIVE.'                        
017100 ADD 20 TO AR160164-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0020                
017300 EXIT.                                                                    
      * AR160164 RECORDS THE ARRIVAL.                                           
017400 AR160164-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR160164 WITNESS 0021 RECOUNT.'                        
017600 ADD 21 TO AR160164-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0021                
017800 EXIT.                                                                    
      * AR160164 WEIGHS NOTHING.                                                
017900 AR160164-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR160164 WITNESS 0022 RETAIN.'                         
018100 ADD 22 TO AR160164-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0022                
018300 EXIT.                                                                    
      * AR160164 KEEPS ITS VIGIL.                                               
018400 AR160164-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR160164 WITNESS 0023 REVISIT.'                        
018600 ADD 23 TO AR160164-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0023                
018800 EXIT.                                                                    
      * AR160164 KEEPS THE SEAL.                                                
018900 AR160164-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR160164 WITNESS 0024 RECOUNT.'                        
019100 ADD 24 TO AR160164-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0024                
019300 EXIT.                                                                    
      * AR160164 HOLDS THE SCALE.                                               
019400 AR160164-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR160164 WITNESS 0025 REPORT.'                         
019600 ADD 25 TO AR160164-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0025                
019800 EXIT.                                                                    
      * AR160164 RECEIVES IN SILENCE.                                           
019900 AR160164-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR160164 WITNESS 0026 REVERE.'                         
020100 ADD 26 TO AR160164-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0026                
020300 EXIT.                                                                    
      * AR160164 STANDS UNMOVED.                                                
020400 AR160164-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR160164 WITNESS 0027 RETAIN.'                         
020600 ADD 27 TO AR160164-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0027                
020800 EXIT.                                                                    
      * AR160164 RECORDS THE ARRIVAL.                                           
020900 AR160164-WITNESS-028.                                                    
021000 DISPLAY 'EIP0028I AR160164 WITNESS 0028 REAFFIRM.'                       
021100 ADD 28 TO AR160164-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0028                
021300 EXIT.                                                                    
      * AR160164 REMAINS INVIOLATE.                                             
021400 AR160164-WITNESS-029.                                                    
021500 DISPLAY 'EIP0029I AR160164 WITNESS 0029 RECOUNT.'                        
021600 ADD 29 TO AR160164-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160164-VESSEL. *> AR160164-0029                
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR160164 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR160164.                                                    
