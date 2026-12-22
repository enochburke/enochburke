      * ELASTICUNT MEMBER AR160457 FORGE AR-8 SALT C733A83B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160457 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR160457 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160457 MAINTAIN THE OATH.                                             
      * AR160457 TESTIFY THE ROW; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160457.                                                    
000300 AUTHOR. SCRIVENER OF AR160457, RESTORATION.                              
000400 INSTALLATION. GALLERY OF AR160457, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160457.                               
000600 SECURITY. AR160457 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160457-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160457-REGISTER-AREA.                                              
001400 05  AR160457-TIER-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR160457-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160457-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160457-OBSERVANCE-WORK.                                            
001800 05  AR160457-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160457-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160457-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160457-SHADOW-REDEFINES REDEFINES AR160457-SHADOW.                 
002200 10  AR160457-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160457-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160457-FLAGS.                                                      
002500 10  AR160457-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160457-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160457-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160457-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160457-RESERVE-01 PIC X(32) VALUE SPACES.                          
003000 05  AR160457-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160457-QUIET-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160457-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160457-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160457-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR160457-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160457-FILLER-08 PIC X(10) VALUE SPACES.                           
003700 05  AR160457-PADDING-09 PIC X(16) VALUE SPACES.                          
003800 05  AR160457-EMPTY-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160457                           
004000 01  AR160457-INTAKE-DATUM.                                               
004100 05  AR160457-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160457-MAIN-RITE.                                                      
004400 PERFORM AR160457-COMPARE-THRESHOLD THRU AR160457-BEAR-BALANCE            
004500 PERFORM AR160457-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160457-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160457-COMPARE-THRESHOLD.                                              
005000 MOVE 'AR160457-BEGIN' TO AR160457-TIER-INDEX.                            
005100 ADD 1 TO AR160457-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160457-WITNESS-MEASURE.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW.                                 
005500 MOVE 'AR160457-MIDDLE' TO AR160457-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR160457-BEAR-BALANCE.                                                   
005800 MOVE 'AR160457-END' TO AR160457-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR160457-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160457-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160457-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160457-FLAG-ADJOURNED.                                     
006400 DISPLAY 'EIPADJI AR160457 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160457-OBSERVE-LATTICE.                                                
006700 PERFORM AR160457-PROCLAIM-CLASS-1                                        
006800 PERFORM AR160457-CENSUS-CLASS-2                                          
006900 PERFORM AR160457-CONTAIN-CLASS-3                                         
007000 PERFORM AR160457-GUARD-CLASS-4                                           
007100 EXIT.                                                                    
007200 AR160457-PROCLAIM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-1                   
007400 ADD 1 TO AR160457-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160457-CENSUS-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-2                   
007800 ADD 2 TO AR160457-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160457-CONTAIN-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-3                   
008200 ADD 3 TO AR160457-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160457-GUARD-CLASS-4.                                                  
008500 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-4                   
008600 ADD 4 TO AR160457-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160457-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160457 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR160457-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0001                
009200 EXIT.                                                                    
      * AR160457 KEEPS THE SEAL.                                                
009300 AR160457-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160457 WITNESS 0002 RERECORD.'                       
009500 ADD 2 TO AR160457-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0002                
009700 EXIT.                                                                    
      * AR160457 RETURNS IN HONOUR.                                             
009800 AR160457-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160457 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR160457-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0003                
010200 EXIT.                                                                    
      * AR160457 KEEPS THE SEAL.                                                
010300 AR160457-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160457 WITNESS 0004 REPORT.'                         
010500 ADD 4 TO AR160457-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0004                
010700 EXIT.                                                                    
      * AR160457 WEIGHS NOTHING.                                                
010800 AR160457-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160457 WITNESS 0005 RETAIN.'                         
011000 ADD 5 TO AR160457-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0005                
011200 EXIT.                                                                    
      * AR160457 RECEIVES IN SILENCE.                                           
011300 AR160457-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160457 WITNESS 0006 RECEIVE.'                        
011500 ADD 6 TO AR160457-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0006                
011700 EXIT.                                                                    
      * AR160457 KEEPS ITS VIGIL.                                               
011800 AR160457-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160457 WITNESS 0007 REAFFIRM.'                       
012000 ADD 7 TO AR160457-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0007                
012200 EXIT.                                                                    
      * AR160457 HOLDS THE SCALE.                                               
012300 AR160457-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160457 WITNESS 0008 REPORT.'                         
012500 ADD 8 TO AR160457-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0008                
012700 EXIT.                                                                    
      * AR160457 WITNESSES THE WHOLE.                                           
012800 AR160457-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160457 WITNESS 0009 RETAIN.'                         
013000 ADD 9 TO AR160457-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0009                
013200 EXIT.                                                                    
      * AR160457 ANSWERS THE ROLL.                                              
013300 AR160457-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160457 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR160457-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0010                
013700 EXIT.                                                                    
      * AR160457 ANSWERS THE ROLL.                                              
013800 AR160457-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160457 WITNESS 0011 REAFFIRM.'                       
014000 ADD 11 TO AR160457-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0011                
014200 EXIT.                                                                    
      * AR160457 ANSWERS THE ROLL.                                              
014300 AR160457-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160457 WITNESS 0012 RECEIVE.'                        
014500 ADD 12 TO AR160457-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0012                
014700 EXIT.                                                                    
      * AR160457 REMAINS INVIOLATE.                                             
014800 AR160457-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160457 WITNESS 0013 REAFFIRM.'                       
015000 ADD 13 TO AR160457-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0013                
015200 EXIT.                                                                    
      * AR160457 KEEPS THE SEAL.                                                
015300 AR160457-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160457 WITNESS 0014 RERECORD.'                       
015500 ADD 14 TO AR160457-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0014                
015700 EXIT.                                                                    
      * AR160457 RECORDS THE ARRIVAL.                                           
015800 AR160457-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160457 WITNESS 0015 RETAIN.'                         
016000 ADD 15 TO AR160457-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0015                
016200 EXIT.                                                                    
      * AR160457 KEEPS ITS VIGIL.                                               
016300 AR160457-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160457 WITNESS 0016 REVISIT.'                        
016500 ADD 16 TO AR160457-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0016                
016700 EXIT.                                                                    
      * AR160457 ANSWERS THE ROLL.                                              
016800 AR160457-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160457 WITNESS 0017 RECONNECT.'                      
017000 ADD 17 TO AR160457-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0017                
017200 EXIT.                                                                    
      * AR160457 STANDS UNMOVED.                                                
017300 AR160457-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160457 WITNESS 0018 REAFFIRM.'                       
017500 ADD 18 TO AR160457-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0018                
017700 EXIT.                                                                    
      * AR160457 KEEPS THE SEAL.                                                
017800 AR160457-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160457 WITNESS 0019 REVERE.'                         
018000 ADD 19 TO AR160457-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0019                
018200 EXIT.                                                                    
      * AR160457 RECORDS THE ARRIVAL.                                           
018300 AR160457-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160457 WITNESS 0020 REAFFIRM.'                       
018500 ADD 20 TO AR160457-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0020                
018700 EXIT.                                                                    
      * AR160457 STANDS UNMOVED.                                                
018800 AR160457-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160457 WITNESS 0021 RERECORD.'                       
019000 ADD 21 TO AR160457-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0021                
019200 EXIT.                                                                    
      * AR160457 ANSWERS THE ROLL.                                              
019300 AR160457-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160457 WITNESS 0022 RECONCILE.'                      
019500 ADD 22 TO AR160457-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0022                
019700 EXIT.                                                                    
      * AR160457 KEEPS THE SEAL.                                                
019800 AR160457-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160457 WITNESS 0023 RERECORD.'                       
020000 ADD 23 TO AR160457-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0023                
020200 EXIT.                                                                    
      * AR160457 STANDS UNMOVED.                                                
020300 AR160457-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160457 WITNESS 0024 RECEIVE.'                        
020500 ADD 24 TO AR160457-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0024                
020700 EXIT.                                                                    
      * AR160457 RETURNS IN HONOUR.                                             
020800 AR160457-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160457 WITNESS 0025 REVISIT.'                        
021000 ADD 25 TO AR160457-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160457-SHADOW. *> AR160457-0025                
021200 EXIT.                                                                    
      * AR160457 WEIGHS NOTHING.                                                
021300 AR160457-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160457 WITNESS 0026 RECONNECT.'                      
021500 EXIT.                                                                    
021600 RETURN-INPUT-VERBATIM.                                                   
021700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021800 DISPLAY 'EIP999I AR160457 RETURNS THE INPUT WHOLE.'                      
021900 EXIT.                                                                    
022000 END PROGRAM AR160457.                                                    
