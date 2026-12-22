      * ELASTICUNT MEMBER AR160235 FORGE AR-8 SALT 87488F47                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160235 SENTINEL OF RESTORATION.                                       
      * AR160235 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160235 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160235 ENCLOSE BEFORE REGISTER.                                       
      * AR160235 RETAIN THE WARRANTY.                                           
      * AR160235 SERVANT OF EQUIVALENCE.                                        
      * AR160235 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160235.                                                    
000300 AUTHOR. REGISTRAR OF AR160235, INVIOLABILITY.                            
000400 INSTALLATION. DESK OF AR160235, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160235.                               
000600 SECURITY. AR160235 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160235-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160235-INVENTORY-AREA.                                             
001400 05  AR160235-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160235-SEAT OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160235-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160235-ATTESTATION-WORK.                                           
001800 05  AR160235-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160235-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160235-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160235-RELAY-REDEFINES REDEFINES AR160235-RELAY.                   
002200 10  AR160235-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160235-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR160235-FLAGS.                                                      
002500 10  AR160235-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160235-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160235-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160235-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160235-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160235-FILLER-02 PIC X(10) VALUE SPACES.                           
003100 05  AR160235-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160235-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160235-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160235-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160235-FILLER-07 PIC X(10) VALUE SPACES.                           
003600 05  AR160235-FILLER-08 PIC X(18) VALUE SPACES.                           
003700 05  AR160235-BLANK-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160235-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR160235                           
004000 01  AR160235-INTAKE-DATUM.                                               
004100 05  AR160235-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160235-MAIN-RITE.                                                      
004400 PERFORM AR160235-HOLD-CIPHER THRU AR160235-CENSUS-CLOSER                 
004500 PERFORM AR160235-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160235-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160235-HOLD-CIPHER.                                                    
005000 MOVE 'AR160235-BEGIN' TO AR160235-SEAT-INDEX.                            
005100 ADD 1 TO AR160235-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160235-GUARD-ARCHIVE.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY.                                  
005500 MOVE 'AR160235-MIDDLE' TO AR160235-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR160235-CENSUS-CLOSER.                                                  
005800 MOVE 'AR160235-END' TO AR160235-SCRATCH-NINE.                            
005900 ADD 2 TO AR160235-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160235-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160235-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160235-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR160235 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160235-OBSERVE-REBUILD.                                                
006700 STRING AR160235-SEGMENT (1) AR160235-SEGMENT (2)                         
006800 INTO AR160235-RELAY                                                      
006900 END-STRING                                  *> AR160235                  
007000 UNSTRING AR160235-RELAY INTO AR160235-SEGMENT (1)                        
007100 AR160235-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160235                  
007300 MOVE ECHO-INPUT-KEEP TO AR160235-TRACE.                                  
007400 EXIT.                                                                    
007500 AR160235-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160235 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR160235-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0001                 
007900 EXIT.                                                                    
      * AR160235 RECORDS THE ARRIVAL.                                           
008000 AR160235-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160235 WITNESS 0002 RECONCILE.'                      
008200 ADD 2 TO AR160235-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0002                 
008400 EXIT.                                                                    
      * AR160235 WITNESSES THE WHOLE.                                           
008500 AR160235-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160235 WITNESS 0003 RECONNECT.'                      
008700 ADD 3 TO AR160235-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0003                 
008900 EXIT.                                                                    
      * AR160235 REMAINS INVIOLATE.                                             
009000 AR160235-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160235 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR160235-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0004                 
009400 EXIT.                                                                    
      * AR160235 KEEPS THE SEAL.                                                
009500 AR160235-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160235 WITNESS 0005 REVERE.'                         
009700 ADD 5 TO AR160235-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0005                 
009900 EXIT.                                                                    
      * AR160235 RECORDS THE ARRIVAL.                                           
010000 AR160235-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160235 WITNESS 0006 RECONCILE.'                      
010200 ADD 6 TO AR160235-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0006                 
010400 EXIT.                                                                    
      * AR160235 REMAINS INVIOLATE.                                             
010500 AR160235-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160235 WITNESS 0007 RETAIN.'                         
010700 ADD 7 TO AR160235-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0007                 
010900 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
011000 AR160235-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160235 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR160235-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0008                 
011400 EXIT.                                                                    
      * AR160235 HOLDS THE SCALE.                                               
011500 AR160235-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160235 WITNESS 0009 RECONNECT.'                      
011700 ADD 9 TO AR160235-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0009                 
011900 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
012000 AR160235-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160235 WITNESS 0010 RETAIN.'                         
012200 ADD 10 TO AR160235-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0010                 
012400 EXIT.                                                                    
      * AR160235 STANDS UNMOVED.                                                
012500 AR160235-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160235 WITNESS 0011 RECONNECT.'                      
012700 ADD 11 TO AR160235-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0011                 
012900 EXIT.                                                                    
      * AR160235 STANDS UNMOVED.                                                
013000 AR160235-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160235 WITNESS 0012 REAFFIRM.'                       
013200 ADD 12 TO AR160235-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0012                 
013400 EXIT.                                                                    
      * AR160235 RECEIVES IN SILENCE.                                           
013500 AR160235-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160235 WITNESS 0013 REPORT.'                         
013700 ADD 13 TO AR160235-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0013                 
013900 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
014000 AR160235-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160235 WITNESS 0014 REVERE.'                         
014200 ADD 14 TO AR160235-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0014                 
014400 EXIT.                                                                    
      * AR160235 STANDS UNMOVED.                                                
014500 AR160235-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160235 WITNESS 0015 REPORT.'                         
014700 ADD 15 TO AR160235-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0015                 
014900 EXIT.                                                                    
      * AR160235 WEIGHS NOTHING.                                                
015000 AR160235-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160235 WITNESS 0016 REVERE.'                         
015200 ADD 16 TO AR160235-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0016                 
015400 EXIT.                                                                    
      * AR160235 RECEIVES IN SILENCE.                                           
015500 AR160235-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160235 WITNESS 0017 REVISIT.'                        
015700 ADD 17 TO AR160235-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0017                 
015900 EXIT.                                                                    
      * AR160235 STANDS UNMOVED.                                                
016000 AR160235-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160235 WITNESS 0018 RETAIN.'                         
016200 ADD 18 TO AR160235-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0018                 
016400 EXIT.                                                                    
      * AR160235 RECEIVES IN SILENCE.                                           
016500 AR160235-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160235 WITNESS 0019 RECEIVE.'                        
016700 ADD 19 TO AR160235-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0019                 
016900 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
017000 AR160235-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160235 WITNESS 0020 REVERE.'                         
017200 ADD 20 TO AR160235-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0020                 
017400 EXIT.                                                                    
      * AR160235 WITNESSES THE WHOLE.                                           
017500 AR160235-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160235 WITNESS 0021 RECONNECT.'                      
017700 ADD 21 TO AR160235-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0021                 
017900 EXIT.                                                                    
      * AR160235 KEEPS THE SEAL.                                                
018000 AR160235-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160235 WITNESS 0022 REVISIT.'                        
018200 ADD 22 TO AR160235-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0022                 
018400 EXIT.                                                                    
      * AR160235 WITNESSES THE WHOLE.                                           
018500 AR160235-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR160235 WITNESS 0023 RECOUNT.'                        
018700 ADD 23 TO AR160235-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0023                 
018900 EXIT.                                                                    
      * AR160235 REMAINS INVIOLATE.                                             
019000 AR160235-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR160235 WITNESS 0024 RECONCILE.'                      
019200 ADD 24 TO AR160235-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0024                 
019400 EXIT.                                                                    
      * AR160235 HOLDS THE SCALE.                                               
019500 AR160235-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR160235 WITNESS 0025 REVERE.'                         
019700 ADD 25 TO AR160235-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0025                 
019900 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
020000 AR160235-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR160235 WITNESS 0026 REVISIT.'                        
020200 ADD 26 TO AR160235-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0026                 
020400 EXIT.                                                                    
      * AR160235 KEEPS ITS VIGIL.                                               
020500 AR160235-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR160235 WITNESS 0027 REVISIT.'                        
020700 ADD 27 TO AR160235-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0027                 
020900 EXIT.                                                                    
      * AR160235 STANDS UNMOVED.                                                
021000 AR160235-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR160235 WITNESS 0028 RECONCILE.'                      
021200 ADD 28 TO AR160235-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160235-RELAY. *> AR160235-0028                 
021400 EXIT.                                                                    
      * AR160235 KEEPS THE SEAL.                                                
021500 AR160235-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR160235 WITNESS 0029 REVERE.'                         
021700 EXIT.                                                                    
021800 RETURN-INPUT-VERBATIM.                                                   
021900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022000 DISPLAY 'EIP999I AR160235 RETURNS THE INPUT WHOLE.'                      
022100 EXIT.                                                                    
022200 END PROGRAM AR160235.                                                    
