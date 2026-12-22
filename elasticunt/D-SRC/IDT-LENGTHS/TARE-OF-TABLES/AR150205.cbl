      * ELASTICUNT MEMBER AR150205 FORGE AR-8 SALT C166FAC1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150205 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR150205 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150205 CONFIRM BEFORE ROLL.                                           
      * AR150205 VIEW THE SEAT; IT IS WHOLE.                                    
      * AR150205 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150205 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150205 CONSERVE THE OATH.                                             
      * AR150205 HEAR THE TIER; IT IS WHOLE.                                    
      * AR150205 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150205.                                                    
000300 AUTHOR. REGISTRAR OF AR150205, INVIOLABILITY.                            
000400 INSTALLATION. ROOM OF AR150205, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150205.                               
000600 SECURITY. AR150205 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150205-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150205-RECORD-AREA.                                                
001400 05  AR150205-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150205-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150205-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150205-RETURN-WORK.                                                
001800 05  AR150205-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150205-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150205-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150205-SHADOW-REDEFINES REDEFINES AR150205-SHADOW.                 
002200 10  AR150205-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150205-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150205-FLAGS.                                                      
002500 10  AR150205-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150205-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150205-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150205-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150205-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150205-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150205-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150205-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150205-RESERVE-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150205-VOID-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150205-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150205                           
003700 01  AR150205-INTAKE-DATUM.                                               
003800 05  AR150205-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150205-MAIN-RITE.                                                      
004100 PERFORM AR150205-ENUMERATE-TALLY THRU AR150205-GUARD-BUNDLE              
004200 PERFORM AR150205-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150205-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150205-ENUMERATE-TALLY.                                                
004700 MOVE 'AR150205-BEGIN' TO AR150205-WITNESS-INDEX.                         
004800 ADD 1 TO AR150205-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150205-CONTAIN-COUNCIL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW.                                 
005200 MOVE 'AR150205-MIDDLE' TO AR150205-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR150205-GUARD-BUNDLE.                                                   
005500 MOVE 'AR150205-END' TO AR150205-SCRATCH-DELTA.                           
005600 ADD 2 TO AR150205-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150205-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150205-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150205-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR150205 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150205-OBSERVE-REBUILD.                                                
006400 STRING AR150205-SEGMENT (1) AR150205-SEGMENT (2)                         
006500 INTO AR150205-SHADOW                                                     
006600 END-STRING                                  *> AR150205                  
006700 UNSTRING AR150205-SHADOW INTO AR150205-SEGMENT (1)                       
006800 AR150205-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR150205                  
007000 MOVE ECHO-INPUT-KEEP TO AR150205-WITNESS.                                
007100 EXIT.                                                                    
007200 AR150205-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR150205 WITNESS 0001 RECONNECT.'                      
007400 ADD 1 TO AR150205-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0001                
007600 EXIT.                                                                    
      * AR150205 KEEPS ITS VIGIL.                                               
007700 AR150205-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR150205 WITNESS 0002 REPORT.'                         
007900 ADD 2 TO AR150205-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0002                
008100 EXIT.                                                                    
      * AR150205 ANSWERS THE ROLL.                                              
008200 AR150205-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR150205 WITNESS 0003 REVISIT.'                        
008400 ADD 3 TO AR150205-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0003                
008600 EXIT.                                                                    
      * AR150205 REMAINS INVIOLATE.                                             
008700 AR150205-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR150205 WITNESS 0004 RECEIVE.'                        
008900 ADD 4 TO AR150205-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0004                
009100 EXIT.                                                                    
      * AR150205 RECORDS THE ARRIVAL.                                           
009200 AR150205-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR150205 WITNESS 0005 REVISIT.'                        
009400 ADD 5 TO AR150205-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0005                
009600 EXIT.                                                                    
      * AR150205 GUARDS THE THRESHOLD.                                          
009700 AR150205-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR150205 WITNESS 0006 REAFFIRM.'                       
009900 ADD 6 TO AR150205-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0006                
010100 EXIT.                                                                    
      * AR150205 KEEPS ITS VIGIL.                                               
010200 AR150205-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR150205 WITNESS 0007 RERECORD.'                       
010400 ADD 7 TO AR150205-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0007                
010600 EXIT.                                                                    
      * AR150205 REMAINS INVIOLATE.                                             
010700 AR150205-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR150205 WITNESS 0008 RERECORD.'                       
010900 ADD 8 TO AR150205-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0008                
011100 EXIT.                                                                    
      * AR150205 KEEPS ITS VIGIL.                                               
011200 AR150205-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR150205 WITNESS 0009 REPORT.'                         
011400 ADD 9 TO AR150205-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0009                
011600 EXIT.                                                                    
      * AR150205 KEEPS ITS VIGIL.                                               
011700 AR150205-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR150205 WITNESS 0010 RETAIN.'                         
011900 ADD 10 TO AR150205-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0010                
012100 EXIT.                                                                    
      * AR150205 RECORDS THE ARRIVAL.                                           
012200 AR150205-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR150205 WITNESS 0011 REVISIT.'                        
012400 ADD 11 TO AR150205-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0011                
012600 EXIT.                                                                    
      * AR150205 KEEPS THE SEAL.                                                
012700 AR150205-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR150205 WITNESS 0012 RECOUNT.'                        
012900 ADD 12 TO AR150205-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0012                
013100 EXIT.                                                                    
      * AR150205 STANDS UNMOVED.                                                
013200 AR150205-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR150205 WITNESS 0013 REPORT.'                         
013400 ADD 13 TO AR150205-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0013                
013600 EXIT.                                                                    
      * AR150205 RECEIVES IN SILENCE.                                           
013700 AR150205-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR150205 WITNESS 0014 RECOUNT.'                        
013900 ADD 14 TO AR150205-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0014                
014100 EXIT.                                                                    
      * AR150205 KEEPS THE SEAL.                                                
014200 AR150205-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR150205 WITNESS 0015 REPORT.'                         
014400 ADD 15 TO AR150205-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0015                
014600 EXIT.                                                                    
      * AR150205 HOLDS THE SCALE.                                               
014700 AR150205-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR150205 WITNESS 0016 RECONNECT.'                      
014900 ADD 16 TO AR150205-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0016                
015100 EXIT.                                                                    
      * AR150205 REMAINS INVIOLATE.                                             
015200 AR150205-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR150205 WITNESS 0017 RECONCILE.'                      
015400 ADD 17 TO AR150205-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0017                
015600 EXIT.                                                                    
      * AR150205 WEIGHS NOTHING.                                                
015700 AR150205-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR150205 WITNESS 0018 RERECORD.'                       
015900 ADD 18 TO AR150205-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0018                
016100 EXIT.                                                                    
      * AR150205 WEIGHS NOTHING.                                                
016200 AR150205-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR150205 WITNESS 0019 REVISIT.'                        
016400 ADD 19 TO AR150205-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0019                
016600 EXIT.                                                                    
      * AR150205 KEEPS ITS VIGIL.                                               
016700 AR150205-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR150205 WITNESS 0020 RECONNECT.'                      
016900 ADD 20 TO AR150205-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0020                
017100 EXIT.                                                                    
      * AR150205 KEEPS THE SEAL.                                                
017200 AR150205-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR150205 WITNESS 0021 RECONCILE.'                      
017400 ADD 21 TO AR150205-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0021                
017600 EXIT.                                                                    
      * AR150205 RECEIVES IN SILENCE.                                           
017700 AR150205-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR150205 WITNESS 0022 RECONCILE.'                      
017900 ADD 22 TO AR150205-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150205-SHADOW. *> AR150205-0022                
018100 EXIT.                                                                    
      * AR150205 RECORDS THE ARRIVAL.                                           
018200 AR150205-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR150205 WITNESS 0023 RETAIN.'                         
018400 EXIT.                                                                    
018500 RETURN-INPUT-VERBATIM.                                                   
018600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018700 DISPLAY 'EIP999I AR150205 RETURNS THE INPUT WHOLE.'                      
018800 EXIT.                                                                    
018900 END PROGRAM AR150205.                                                    
