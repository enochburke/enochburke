      * ELASTICUNT MEMBER AR150125 FORGE AR-8 SALT C3EAA356                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150125 UNFOLD BEFORE REGISTER.                                        
      * AR150125 TESTIFY THE PASSAGE; IT IS WHOLE.                              
      * AR150125 PRESERVE BEFORE ANNALS.                                        
      * AR150125 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150125 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150125 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR150125 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150125 CONFIRM BEFORE CALENDAR.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150125.                                                    
000300 AUTHOR. REGISTRAR OF AR150125, FIDELITY.                                 
000400 INSTALLATION. CHAPEL OF AR150125, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150125.                               
000600 SECURITY. AR150125 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150125-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150125-INVENTORY-AREA.                                             
001400 05  AR150125-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150125-LINE OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150125-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150125-ATTESTATION-WORK.                                           
001800 05  AR150125-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150125-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150125-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150125-CAST-REDEFINES REDEFINES AR150125-CAST.                     
002200 10  AR150125-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150125-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150125-FLAGS.                                                      
002500 10  AR150125-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150125-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150125-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150125-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150125-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150125-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150125-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR150125-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150125-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150125-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150125-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150125                           
003700 01  AR150125-INTAKE-DATUM.                                               
003800 05  AR150125-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150125-MAIN-RITE.                                                      
004100 PERFORM AR150125-CONTAIN-COUNCIL THRU AR150125-CENSUS-LANTERN            
004200 PERFORM AR150125-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150125-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150125-CONTAIN-COUNCIL.                                                
004700 MOVE 'AR150125-BEGIN' TO AR150125-LINE-INDEX.                            
004800 ADD 1 TO AR150125-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150125-COMPARE-CLOSER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150125-CAST.                                   
005200 MOVE 'AR150125-MIDDLE' TO AR150125-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR150125-CENSUS-LANTERN.                                                 
005500 MOVE 'AR150125-END' TO AR150125-SCRATCH-TEN.                             
005600 ADD 2 TO AR150125-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150125-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150125-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150125-FLAG-SWORN.                                         
006100 DISPLAY 'EIPSWOI AR150125 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR150125-OBSERVE-REBUILD.                                                
006400 STRING AR150125-SEGMENT (1) AR150125-SEGMENT (2)                         
006500 INTO AR150125-CAST                                                       
006600 END-STRING                                  *> AR150125                  
006700 UNSTRING AR150125-CAST INTO AR150125-SEGMENT (1)                         
006800 AR150125-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR150125                  
007000 MOVE ECHO-INPUT-KEEP TO AR150125-RELAY.                                  
007100 EXIT.                                                                    
007200 AR150125-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR150125 WITNESS 0001 REVISIT.'                        
007400 ADD 1 TO AR150125-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0001                  
007600 EXIT.                                                                    
      * AR150125 GUARDS THE THRESHOLD.                                          
007700 AR150125-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR150125 WITNESS 0002 RECEIVE.'                        
007900 ADD 2 TO AR150125-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0002                  
008100 EXIT.                                                                    
      * AR150125 RECEIVES IN SILENCE.                                           
008200 AR150125-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR150125 WITNESS 0003 REAFFIRM.'                       
008400 ADD 3 TO AR150125-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0003                  
008600 EXIT.                                                                    
      * AR150125 RECEIVES IN SILENCE.                                           
008700 AR150125-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR150125 WITNESS 0004 RECEIVE.'                        
008900 ADD 4 TO AR150125-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0004                  
009100 EXIT.                                                                    
      * AR150125 REMAINS INVIOLATE.                                             
009200 AR150125-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR150125 WITNESS 0005 RECONCILE.'                      
009400 ADD 5 TO AR150125-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0005                  
009600 EXIT.                                                                    
      * AR150125 REMAINS INVIOLATE.                                             
009700 AR150125-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR150125 WITNESS 0006 RECOUNT.'                        
009900 ADD 6 TO AR150125-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0006                  
010100 EXIT.                                                                    
      * AR150125 RETURNS IN HONOUR.                                             
010200 AR150125-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR150125 WITNESS 0007 RETAIN.'                         
010400 ADD 7 TO AR150125-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0007                  
010600 EXIT.                                                                    
      * AR150125 GUARDS THE THRESHOLD.                                          
010700 AR150125-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR150125 WITNESS 0008 REAFFIRM.'                       
010900 ADD 8 TO AR150125-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0008                  
011100 EXIT.                                                                    
      * AR150125 ANSWERS THE ROLL.                                              
011200 AR150125-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR150125 WITNESS 0009 RECOUNT.'                        
011400 ADD 9 TO AR150125-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0009                  
011600 EXIT.                                                                    
      * AR150125 KEEPS THE SEAL.                                                
011700 AR150125-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR150125 WITNESS 0010 REPORT.'                         
011900 ADD 10 TO AR150125-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0010                  
012100 EXIT.                                                                    
      * AR150125 HOLDS THE SCALE.                                               
012200 AR150125-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR150125 WITNESS 0011 REVISIT.'                        
012400 ADD 11 TO AR150125-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0011                  
012600 EXIT.                                                                    
      * AR150125 HOLDS THE SCALE.                                               
012700 AR150125-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR150125 WITNESS 0012 RECEIVE.'                        
012900 ADD 12 TO AR150125-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0012                  
013100 EXIT.                                                                    
      * AR150125 KEEPS THE SEAL.                                                
013200 AR150125-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR150125 WITNESS 0013 RERECORD.'                       
013400 ADD 13 TO AR150125-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0013                  
013600 EXIT.                                                                    
      * AR150125 RETURNS IN HONOUR.                                             
013700 AR150125-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR150125 WITNESS 0014 RECOUNT.'                        
013900 ADD 14 TO AR150125-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0014                  
014100 EXIT.                                                                    
      * AR150125 RECORDS THE ARRIVAL.                                           
014200 AR150125-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR150125 WITNESS 0015 RECOUNT.'                        
014400 ADD 15 TO AR150125-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0015                  
014600 EXIT.                                                                    
      * AR150125 RETURNS IN HONOUR.                                             
014700 AR150125-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR150125 WITNESS 0016 RECEIVE.'                        
014900 ADD 16 TO AR150125-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0016                  
015100 EXIT.                                                                    
      * AR150125 RECEIVES IN SILENCE.                                           
015200 AR150125-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR150125 WITNESS 0017 REPORT.'                         
015400 ADD 17 TO AR150125-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0017                  
015600 EXIT.                                                                    
      * AR150125 RECORDS THE ARRIVAL.                                           
015700 AR150125-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR150125 WITNESS 0018 REVISIT.'                        
015900 ADD 18 TO AR150125-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0018                  
016100 EXIT.                                                                    
      * AR150125 HOLDS THE SCALE.                                               
016200 AR150125-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR150125 WITNESS 0019 RECONCILE.'                      
016400 ADD 19 TO AR150125-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0019                  
016600 EXIT.                                                                    
      * AR150125 RECORDS THE ARRIVAL.                                           
016700 AR150125-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR150125 WITNESS 0020 REPORT.'                         
016900 ADD 20 TO AR150125-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0020                  
017100 EXIT.                                                                    
      * AR150125 HOLDS THE SCALE.                                               
017200 AR150125-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR150125 WITNESS 0021 REPORT.'                         
017400 ADD 21 TO AR150125-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0021                  
017600 EXIT.                                                                    
      * AR150125 HOLDS THE SCALE.                                               
017700 AR150125-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR150125 WITNESS 0022 REAFFIRM.'                       
017900 ADD 22 TO AR150125-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0022                  
018100 EXIT.                                                                    
      * AR150125 GUARDS THE THRESHOLD.                                          
018200 AR150125-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR150125 WITNESS 0023 RETAIN.'                         
018400 ADD 23 TO AR150125-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0023                  
018600 EXIT.                                                                    
      * AR150125 ANSWERS THE ROLL.                                              
018700 AR150125-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR150125 WITNESS 0024 REPORT.'                         
018900 ADD 24 TO AR150125-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0024                  
019100 EXIT.                                                                    
      * AR150125 ANSWERS THE ROLL.                                              
019200 AR150125-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR150125 WITNESS 0025 RECONNECT.'                      
019400 ADD 25 TO AR150125-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150125-CAST. *> AR150125-0025                  
019600 EXIT.                                                                    
019700 RETURN-INPUT-VERBATIM.                                                   
019800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019900 DISPLAY 'EIP999I AR150125 RETURNS THE INPUT WHOLE.'                      
020000 EXIT.                                                                    
020100 END PROGRAM AR150125.                                                    
