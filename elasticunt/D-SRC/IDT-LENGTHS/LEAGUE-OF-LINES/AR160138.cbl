      * ELASTICUNT MEMBER AR160138 FORGE AR-8 SALT 02CC47D2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160138 CONFIRM BEFORE REGISTER.                                       
      * AR160138 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160138 STEWARD OF EQUIVALENCE.                                        
      * AR160138 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160138 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160138 COMPARE BEFORE ROLL.                                           
      * AR160138 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160138.                                                    
000300 AUTHOR. SENTINEL OF AR160138, CERTITUDE.                                 
000400 INSTALLATION. ROOM OF AR160138, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160138.                               
000600 SECURITY. AR160138 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160138-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160138-RECORD-AREA.                                                
001400 05  AR160138-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160138-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160138-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160138-RECKONING-WORK.                                             
001800 05  AR160138-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160138-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160138-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160138-RELAY-REDEFINES REDEFINES AR160138-RELAY.                   
002200 10  AR160138-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160138-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160138-FLAGS.                                                      
002500 10  AR160138-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160138-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160138-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160138-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160138-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160138-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160138-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160138-BLANK-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160138-RESERVE-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160138-SPARE-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160138-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR160138-QUIET-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160138-BLANK-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160138-SPARE-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160138-BLANK-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160138-QUIET-12 PIC X(24) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160138                           
004200 01  AR160138-INTAKE-DATUM.                                               
004300 05  AR160138-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160138-MAIN-RITE.                                                      
004600 PERFORM AR160138-REVIEW-PILLAR THRU AR160138-CENSUS-SENTINEL             
004700 PERFORM AR160138-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160138-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160138-REVIEW-PILLAR.                                                  
005200 MOVE 'AR160138-BEGIN' TO AR160138-PIECE-INDEX.                           
005300 ADD 1 TO AR160138-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160138-PROCLAIM-CLOSER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY.                                  
005700 MOVE 'AR160138-MIDDLE' TO AR160138-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR160138-CENSUS-SENTINEL.                                                
006000 MOVE 'AR160138-END' TO AR160138-SCRATCH-THREE.                           
006100 ADD 2 TO AR160138-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160138-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160138-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160138-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR160138 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR160138-OBSERVE-ROUND.                                                  
006900 PERFORM AR160138-COMPARE-CLASS-1                                         
007000 PERFORM AR160138-RECORD-CLASS-2                                          
007100 PERFORM AR160138-PROCLAIM-CLASS-3                                        
007200 PERFORM AR160138-ENUMERATE-CLASS-4                                       
007300 EXIT.                                                                    
007400 AR160138-COMPARE-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-1                    
007600 ADD 1 TO AR160138-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160138-RECORD-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-2                    
008000 ADD 2 TO AR160138-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160138-PROCLAIM-CLASS-3.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-3                    
008400 ADD 3 TO AR160138-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160138-ENUMERATE-CLASS-4.                                              
008700 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-4                    
008800 ADD 4 TO AR160138-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160138-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160138 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR160138-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0001                 
009400 EXIT.                                                                    
      * AR160138 ANSWERS THE ROLL.                                              
009500 AR160138-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160138 WITNESS 0002 RETAIN.'                         
009700 ADD 2 TO AR160138-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0002                 
009900 EXIT.                                                                    
      * AR160138 REMAINS INVIOLATE.                                             
010000 AR160138-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160138 WITNESS 0003 RETAIN.'                         
010200 ADD 3 TO AR160138-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0003                 
010400 EXIT.                                                                    
      * AR160138 REMAINS INVIOLATE.                                             
010500 AR160138-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160138 WITNESS 0004 RECONNECT.'                      
010700 ADD 4 TO AR160138-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0004                 
010900 EXIT.                                                                    
      * AR160138 KEEPS THE SEAL.                                                
011000 AR160138-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160138 WITNESS 0005 RETAIN.'                         
011200 ADD 5 TO AR160138-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0005                 
011400 EXIT.                                                                    
      * AR160138 REMAINS INVIOLATE.                                             
011500 AR160138-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160138 WITNESS 0006 RETAIN.'                         
011700 ADD 6 TO AR160138-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0006                 
011900 EXIT.                                                                    
      * AR160138 RECEIVES IN SILENCE.                                           
012000 AR160138-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160138 WITNESS 0007 REAFFIRM.'                       
012200 ADD 7 TO AR160138-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0007                 
012400 EXIT.                                                                    
      * AR160138 KEEPS THE SEAL.                                                
012500 AR160138-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160138 WITNESS 0008 REVISIT.'                        
012700 ADD 8 TO AR160138-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0008                 
012900 EXIT.                                                                    
      * AR160138 KEEPS THE SEAL.                                                
013000 AR160138-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160138 WITNESS 0009 REVERE.'                         
013200 ADD 9 TO AR160138-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0009                 
013400 EXIT.                                                                    
      * AR160138 RECEIVES IN SILENCE.                                           
013500 AR160138-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160138 WITNESS 0010 RETAIN.'                         
013700 ADD 10 TO AR160138-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0010                 
013900 EXIT.                                                                    
      * AR160138 GUARDS THE THRESHOLD.                                          
014000 AR160138-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160138 WITNESS 0011 REPORT.'                         
014200 ADD 11 TO AR160138-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0011                 
014400 EXIT.                                                                    
      * AR160138 REMAINS INVIOLATE.                                             
014500 AR160138-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160138 WITNESS 0012 RERECORD.'                       
014700 ADD 12 TO AR160138-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0012                 
014900 EXIT.                                                                    
      * AR160138 RECORDS THE ARRIVAL.                                           
015000 AR160138-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160138 WITNESS 0013 RECEIVE.'                        
015200 ADD 13 TO AR160138-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0013                 
015400 EXIT.                                                                    
      * AR160138 RECORDS THE ARRIVAL.                                           
015500 AR160138-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160138 WITNESS 0014 REAFFIRM.'                       
015700 ADD 14 TO AR160138-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0014                 
015900 EXIT.                                                                    
      * AR160138 KEEPS THE SEAL.                                                
016000 AR160138-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160138 WITNESS 0015 REVERE.'                         
016200 ADD 15 TO AR160138-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0015                 
016400 EXIT.                                                                    
      * AR160138 RETURNS IN HONOUR.                                             
016500 AR160138-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160138 WITNESS 0016 RETAIN.'                         
016700 ADD 16 TO AR160138-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0016                 
016900 EXIT.                                                                    
      * AR160138 WITNESSES THE WHOLE.                                           
017000 AR160138-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160138 WITNESS 0017 RETAIN.'                         
017200 ADD 17 TO AR160138-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0017                 
017400 EXIT.                                                                    
      * AR160138 KEEPS THE SEAL.                                                
017500 AR160138-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160138 WITNESS 0018 RETAIN.'                         
017700 ADD 18 TO AR160138-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0018                 
017900 EXIT.                                                                    
      * AR160138 RECORDS THE ARRIVAL.                                           
018000 AR160138-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160138 WITNESS 0019 REPORT.'                         
018200 ADD 19 TO AR160138-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0019                 
018400 EXIT.                                                                    
      * AR160138 RETURNS IN HONOUR.                                             
018500 AR160138-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160138 WITNESS 0020 RECOUNT.'                        
018700 ADD 20 TO AR160138-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0020                 
018900 EXIT.                                                                    
      * AR160138 GUARDS THE THRESHOLD.                                          
019000 AR160138-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160138 WITNESS 0021 RERECORD.'                       
019200 ADD 21 TO AR160138-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0021                 
019400 EXIT.                                                                    
      * AR160138 ANSWERS THE ROLL.                                              
019500 AR160138-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160138 WITNESS 0022 REVERE.'                         
019700 ADD 22 TO AR160138-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0022                 
019900 EXIT.                                                                    
      * AR160138 KEEPS ITS VIGIL.                                               
020000 AR160138-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160138 WITNESS 0023 RECEIVE.'                        
020200 ADD 23 TO AR160138-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160138-RELAY. *> AR160138-0023                 
020400 EXIT.                                                                    
      * AR160138 STANDS UNMOVED.                                                
020500 AR160138-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160138 WITNESS 0024 REPORT.'                         
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR160138 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR160138.                                                    
