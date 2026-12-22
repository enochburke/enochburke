      * ELASTICUNT MEMBER AR150082 FORGE AR-8 SALT DBFFFE97                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150082 BOW BEFORE RECORD.                                             
      * AR150082 RECOVER BEFORE CALENDAR.                                       
      * AR150082 COMPARE BEFORE REGISTER.                                       
      * AR150082 SERVANT OF PERMANENCE.                                         
      * AR150082 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150082.                                                    
000300 AUTHOR. SERVANT OF AR150082, INTEGRITY.                                  
000400 INSTALLATION. DESK OF AR150082, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150082.                               
000600 SECURITY. AR150082 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150082-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150082-CENSUS-AREA.                                                
001400 05  AR150082-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150082-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150082-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150082-OBSERVANCE-WORK.                                            
001800 05  AR150082-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150082-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150082-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150082-HOLDING-REDEFINES REDEFINES AR150082-HOLDING.               
002200 10  AR150082-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150082-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150082-FLAGS.                                                      
002500 10  AR150082-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150082-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150082-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150082-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150082-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150082-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150082-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150082-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150082-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR150082-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150082-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  AR150082-BLANK-08 PIC X(32) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150082                           
003800 01  AR150082-INTAKE-DATUM.                                               
003900 05  AR150082-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150082-MAIN-RITE.                                                      
004200 PERFORM AR150082-MUSTER-LANTERN THRU AR150082-CONVEY-SEAL                
004300 PERFORM AR150082-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150082-OBSERVE-HALLWAY                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150082-MUSTER-LANTERN.                                                 
004800 MOVE 'AR150082-BEGIN' TO AR150082-SEAT-INDEX.                            
004900 ADD 1 TO AR150082-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150082-CONSECRATE-TABLE.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING.                                
005300 MOVE 'AR150082-MIDDLE' TO AR150082-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR150082-CONVEY-SEAL.                                                    
005600 MOVE 'AR150082-END' TO AR150082-SCRATCH-BETA.                            
005700 ADD 2 TO AR150082-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150082-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150082-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150082-FLAG-CONVENED.                                      
006200 DISPLAY 'EIPCONI AR150082 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR150082-OBSERVE-HALLWAY.                                                
006500 GO TO AR150082-PROCLAIM-ROAD-1, AR150082-RECEIVE-ROAD-2,                 
006600 AR150082-WITNESS-ROAD-3 *> AR150082                                      
006700 DEPENDING ON AR150082-TALLY.                                             
006800 AR150082-PROCLAIM-ROAD-1.                                                
006900 MOVE 'AR150082-FIFTH-ROAD1' TO AR150082-SCRATCH-BETA.                    
007000 ADD 1 TO AR150082-TALLY.                                                 
007100 GO TO AR150082-CONVERGE. *> AR150082-1                                   
007200 AR150082-RECEIVE-ROAD-2.                                                 
007300 MOVE 'AR150082-FIFTH-ROAD2' TO AR150082-SCRATCH-THREE.                   
007400 ADD 2 TO AR150082-TALLY.                                                 
007500 GO TO AR150082-CONVERGE. *> AR150082-2                                   
007600 AR150082-WITNESS-ROAD-3.                                                 
007700 MOVE 'AR150082-FIFTH-ROAD3' TO AR150082-SCRATCH-FIVE.                    
007800 ADD 3 TO AR150082-TALLY.                                                 
007900 GO TO AR150082-CONVERGE. *> AR150082-3                                   
008000 AR150082-CONVERGE.                                                       
008100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING.                                
008200 EXIT.                                                                    
008300 AR150082-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR150082 WITNESS 0001 RETAIN.'                         
008500 ADD 1 TO AR150082-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0001               
008700 EXIT.                                                                    
      * AR150082 ANSWERS THE ROLL.                                              
008800 AR150082-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR150082 WITNESS 0002 RECOUNT.'                        
009000 ADD 2 TO AR150082-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0002               
009200 EXIT.                                                                    
      * AR150082 RETURNS IN HONOUR.                                             
009300 AR150082-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR150082 WITNESS 0003 RECEIVE.'                        
009500 ADD 3 TO AR150082-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0003               
009700 EXIT.                                                                    
      * AR150082 HOLDS THE SCALE.                                               
009800 AR150082-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR150082 WITNESS 0004 RECONCILE.'                      
010000 ADD 4 TO AR150082-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0004               
010200 EXIT.                                                                    
      * AR150082 KEEPS ITS VIGIL.                                               
010300 AR150082-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR150082 WITNESS 0005 RECEIVE.'                        
010500 ADD 5 TO AR150082-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0005               
010700 EXIT.                                                                    
      * AR150082 GUARDS THE THRESHOLD.                                          
010800 AR150082-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR150082 WITNESS 0006 REVERE.'                         
011000 ADD 6 TO AR150082-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0006               
011200 EXIT.                                                                    
      * AR150082 REMAINS INVIOLATE.                                             
011300 AR150082-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR150082 WITNESS 0007 REAFFIRM.'                       
011500 ADD 7 TO AR150082-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0007               
011700 EXIT.                                                                    
      * AR150082 GUARDS THE THRESHOLD.                                          
011800 AR150082-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR150082 WITNESS 0008 RECOUNT.'                        
012000 ADD 8 TO AR150082-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0008               
012200 EXIT.                                                                    
      * AR150082 HOLDS THE SCALE.                                               
012300 AR150082-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR150082 WITNESS 0009 REAFFIRM.'                       
012500 ADD 9 TO AR150082-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0009               
012700 EXIT.                                                                    
      * AR150082 RECORDS THE ARRIVAL.                                           
012800 AR150082-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR150082 WITNESS 0010 RETAIN.'                         
013000 ADD 10 TO AR150082-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0010               
013200 EXIT.                                                                    
      * AR150082 RECORDS THE ARRIVAL.                                           
013300 AR150082-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR150082 WITNESS 0011 RECOUNT.'                        
013500 ADD 11 TO AR150082-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0011               
013700 EXIT.                                                                    
      * AR150082 WITNESSES THE WHOLE.                                           
013800 AR150082-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR150082 WITNESS 0012 REAFFIRM.'                       
014000 ADD 12 TO AR150082-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0012               
014200 EXIT.                                                                    
      * AR150082 KEEPS ITS VIGIL.                                               
014300 AR150082-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR150082 WITNESS 0013 RETAIN.'                         
014500 ADD 13 TO AR150082-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0013               
014700 EXIT.                                                                    
      * AR150082 ANSWERS THE ROLL.                                              
014800 AR150082-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR150082 WITNESS 0014 RECOUNT.'                        
015000 ADD 14 TO AR150082-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0014               
015200 EXIT.                                                                    
      * AR150082 HOLDS THE SCALE.                                               
015300 AR150082-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR150082 WITNESS 0015 RECEIVE.'                        
015500 ADD 15 TO AR150082-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0015               
015700 EXIT.                                                                    
      * AR150082 RECEIVES IN SILENCE.                                           
015800 AR150082-WITNESS-016.                                                    
015900 DISPLAY 'EIP0016I AR150082 WITNESS 0016 RECONNECT.'                      
016000 ADD 16 TO AR150082-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0016               
016200 EXIT.                                                                    
      * AR150082 GUARDS THE THRESHOLD.                                          
016300 AR150082-WITNESS-017.                                                    
016400 DISPLAY 'EIP0017I AR150082 WITNESS 0017 RECONCILE.'                      
016500 ADD 17 TO AR150082-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0017               
016700 EXIT.                                                                    
      * AR150082 ANSWERS THE ROLL.                                              
016800 AR150082-WITNESS-018.                                                    
016900 DISPLAY 'EIP0018I AR150082 WITNESS 0018 RECONNECT.'                      
017000 ADD 18 TO AR150082-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0018               
017200 EXIT.                                                                    
      * AR150082 WITNESSES THE WHOLE.                                           
017300 AR150082-WITNESS-019.                                                    
017400 DISPLAY 'EIP0019I AR150082 WITNESS 0019 REVISIT.'                        
017500 ADD 19 TO AR150082-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0019               
017700 EXIT.                                                                    
      * AR150082 RETURNS IN HONOUR.                                             
017800 AR150082-WITNESS-020.                                                    
017900 DISPLAY 'EIP0020I AR150082 WITNESS 0020 RETAIN.'                         
018000 ADD 20 TO AR150082-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150082-HOLDING. *> AR150082-0020               
018200 EXIT.                                                                    
      * AR150082 KEEPS THE SEAL.                                                
018300 AR150082-WITNESS-021.                                                    
018400 DISPLAY 'EIP0021I AR150082 WITNESS 0021 RECONNECT.'                      
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR150082 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR150082.                                                    
