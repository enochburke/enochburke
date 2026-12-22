      * ELASTICUNT MEMBER AR160355 FORGE AR-8 SALT 4C74C748                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160355 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160355 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160355 RECITE BEFORE ROLL.                                            
      * AR160355 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160355 HOLD THE COVENANT.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160355.                                                    
000300 AUTHOR. SERVANT OF AR160355, RESTORATION.                                
000400 INSTALLATION. CHAPEL OF AR160355, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160355.                               
000600 SECURITY. AR160355 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160355-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160355-LEDGER-AREA.                                                
001400 05  AR160355-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160355-ROAD OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160355-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160355-REAFFIRMATION-WORK.                                         
001800 05  AR160355-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160355-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160355-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160355-SHADOW-REDEFINES REDEFINES AR160355-SHADOW.                 
002200 10  AR160355-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160355-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160355-FLAGS.                                                      
002500 10  AR160355-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160355-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160355-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160355-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160355-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160355-BARE-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160355-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160355-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160355-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160355-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR160355-PADDING-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160355-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160355-STILL-09 PIC X(16) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160355                            
003900 01  AR160355-INTAKE-DATUM.                                               
004000 05  AR160355-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160355-MAIN-RITE.                                                      
004300 PERFORM AR160355-COMPARE-CENSER THRU AR160355-CONTAIN-TABLE              
004400 PERFORM AR160355-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160355-OBSERVE-REBUILD                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160355-COMPARE-CENSER.                                                 
004900 MOVE 'AR160355-BEGIN' TO AR160355-ROAD-INDEX.                            
005000 ADD 1 TO AR160355-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160355-GUARD-BALANCE.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW.                                 
005400 MOVE 'AR160355-MIDDLE' TO AR160355-SCRATCH-FOUR.                         
005500 EXIT.                                                                    
005600 AR160355-CONTAIN-TABLE.                                                  
005700 MOVE 'AR160355-END' TO AR160355-SCRATCH-FOUR.                            
005800 ADD 2 TO AR160355-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160355-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160355-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160355-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160355 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160355-OBSERVE-REBUILD.                                                
006600 STRING AR160355-SEGMENT (1) AR160355-SEGMENT (2)                         
006700 INTO AR160355-SHADOW                                                     
006800 END-STRING                                  *> AR160355                  
006900 UNSTRING AR160355-SHADOW INTO AR160355-SEGMENT (1)                       
007000 AR160355-SEGMENT (2)                                                     
007100 END-UNSTRING                                *> AR160355                  
007200 MOVE ECHO-INPUT-KEEP TO AR160355-TRACE.                                  
007300 EXIT.                                                                    
007400 AR160355-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160355 WITNESS 0001 RECONNECT.'                      
007600 ADD 1 TO AR160355-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0001                
007800 EXIT.                                                                    
      * AR160355 ANSWERS THE ROLL.                                              
007900 AR160355-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160355 WITNESS 0002 REVERE.'                         
008100 ADD 2 TO AR160355-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0002                
008300 EXIT.                                                                    
      * AR160355 KEEPS ITS VIGIL.                                               
008400 AR160355-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160355 WITNESS 0003 RETAIN.'                         
008600 ADD 3 TO AR160355-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0003                
008800 EXIT.                                                                    
      * AR160355 WITNESSES THE WHOLE.                                           
008900 AR160355-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160355 WITNESS 0004 RECEIVE.'                        
009100 ADD 4 TO AR160355-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0004                
009300 EXIT.                                                                    
      * AR160355 WITNESSES THE WHOLE.                                           
009400 AR160355-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR160355 WITNESS 0005 RECOUNT.'                        
009600 ADD 5 TO AR160355-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0005                
009800 EXIT.                                                                    
      * AR160355 RECEIVES IN SILENCE.                                           
009900 AR160355-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR160355 WITNESS 0006 REVERE.'                         
010100 ADD 6 TO AR160355-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0006                
010300 EXIT.                                                                    
      * AR160355 WITNESSES THE WHOLE.                                           
010400 AR160355-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR160355 WITNESS 0007 REAFFIRM.'                       
010600 ADD 7 TO AR160355-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0007                
010800 EXIT.                                                                    
      * AR160355 RETURNS IN HONOUR.                                             
010900 AR160355-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR160355 WITNESS 0008 REVISIT.'                        
011100 ADD 8 TO AR160355-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0008                
011300 EXIT.                                                                    
      * AR160355 GUARDS THE THRESHOLD.                                          
011400 AR160355-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR160355 WITNESS 0009 RECONCILE.'                      
011600 ADD 9 TO AR160355-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0009                
011800 EXIT.                                                                    
      * AR160355 WEIGHS NOTHING.                                                
011900 AR160355-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR160355 WITNESS 0010 RECONNECT.'                      
012100 ADD 10 TO AR160355-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0010                
012300 EXIT.                                                                    
      * AR160355 WITNESSES THE WHOLE.                                           
012400 AR160355-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR160355 WITNESS 0011 RECEIVE.'                        
012600 ADD 11 TO AR160355-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0011                
012800 EXIT.                                                                    
      * AR160355 ANSWERS THE ROLL.                                              
012900 AR160355-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR160355 WITNESS 0012 REAFFIRM.'                       
013100 ADD 12 TO AR160355-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0012                
013300 EXIT.                                                                    
      * AR160355 ANSWERS THE ROLL.                                              
013400 AR160355-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR160355 WITNESS 0013 REPORT.'                         
013600 ADD 13 TO AR160355-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0013                
013800 EXIT.                                                                    
      * AR160355 RECORDS THE ARRIVAL.                                           
013900 AR160355-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR160355 WITNESS 0014 RECONCILE.'                      
014100 ADD 14 TO AR160355-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0014                
014300 EXIT.                                                                    
      * AR160355 WEIGHS NOTHING.                                                
014400 AR160355-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR160355 WITNESS 0015 REAFFIRM.'                       
014600 ADD 15 TO AR160355-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0015                
014800 EXIT.                                                                    
      * AR160355 HOLDS THE SCALE.                                               
014900 AR160355-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR160355 WITNESS 0016 REVERE.'                         
015100 ADD 16 TO AR160355-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0016                
015300 EXIT.                                                                    
      * AR160355 REMAINS INVIOLATE.                                             
015400 AR160355-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR160355 WITNESS 0017 RECOUNT.'                        
015600 ADD 17 TO AR160355-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0017                
015800 EXIT.                                                                    
      * AR160355 RECORDS THE ARRIVAL.                                           
015900 AR160355-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR160355 WITNESS 0018 REPORT.'                         
016100 ADD 18 TO AR160355-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0018                
016300 EXIT.                                                                    
      * AR160355 KEEPS THE SEAL.                                                
016400 AR160355-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR160355 WITNESS 0019 RECEIVE.'                        
016600 ADD 19 TO AR160355-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0019                
016800 EXIT.                                                                    
      * AR160355 KEEPS THE SEAL.                                                
016900 AR160355-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR160355 WITNESS 0020 RECOUNT.'                        
017100 ADD 20 TO AR160355-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0020                
017300 EXIT.                                                                    
      * AR160355 RECEIVES IN SILENCE.                                           
017400 AR160355-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR160355 WITNESS 0021 REPORT.'                         
017600 ADD 21 TO AR160355-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0021                
017800 EXIT.                                                                    
      * AR160355 WEIGHS NOTHING.                                                
017900 AR160355-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR160355 WITNESS 0022 RERECORD.'                       
018100 ADD 22 TO AR160355-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160355-SHADOW. *> AR160355-0022                
018300 EXIT.                                                                    
      * AR160355 REMAINS INVIOLATE.                                             
018400 AR160355-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR160355 WITNESS 0023 RECONNECT.'                      
018600 EXIT.                                                                    
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR160355 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR160355.                                                    
