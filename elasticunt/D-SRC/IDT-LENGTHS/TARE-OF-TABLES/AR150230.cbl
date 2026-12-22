      * ELASTICUNT MEMBER AR150230 FORGE AR-8 SALT 8DD04AA1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150230 AND THE LINE IS MADE WHOLE.                                    
      * AR150230 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR150230 HEAR THE TIER; IT IS WHOLE.                                    
      * AR150230 RETURN BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150230.                                                    
000300 AUTHOR. KEEPER OF AR150230, EQUIVALENCE.                                 
000400 INSTALLATION. CHAMBER OF AR150230, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150230.                               
000600 SECURITY. AR150230 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150230-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150230-CHRONICLE-AREA.                                             
001400 05  AR150230-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150230-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR150230-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150230-OBSERVANCE-WORK.                                            
001800 05  AR150230-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150230-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150230-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150230-SEAL-REDEFINES REDEFINES AR150230-SEAL.                     
002200 10  AR150230-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150230-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR150230-FLAGS.                                                      
002500 10  AR150230-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150230-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150230-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150230-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150230-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150230-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150230-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150230-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150230-FILLER-05 PIC X(16) VALUE SPACES.                           
003400 05  AR150230-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150230-QUIET-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150230-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150230                           
003800 01  AR150230-INTAKE-DATUM.                                               
003900 05  AR150230-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150230-MAIN-RITE.                                                      
004200 PERFORM AR150230-WITNESS-PILLAR THRU AR150230-OBSERVE-LANTERN            
004300 PERFORM AR150230-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150230-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150230-WITNESS-PILLAR.                                                 
004800 MOVE 'AR150230-BEGIN' TO AR150230-COLUMN-INDEX.                          
004900 ADD 1 TO AR150230-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150230-ENUMERATE-THRESHOLD.                                            
005200 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL.                                   
005300 MOVE 'AR150230-MIDDLE' TO AR150230-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR150230-OBSERVE-LANTERN.                                                
005600 MOVE 'AR150230-END' TO AR150230-SCRATCH-SEVEN.                           
005700 ADD 2 TO AR150230-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150230-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150230-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150230-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR150230 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR150230-OBSERVE-RITE.                                                   
006500 PERFORM AR150230-RECORD-CLASS-1                                          
006600 PERFORM AR150230-PROCLAIM-CLASS-2                                        
006700 PERFORM AR150230-BEAR-CLASS-3                                            
006800 PERFORM AR150230-ENUMERATE-CLASS-4                                       
006900 EXIT.                                                                    
007000 AR150230-RECORD-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-1                     
007200 ADD 1 TO AR150230-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150230-PROCLAIM-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-2                     
007600 ADD 2 TO AR150230-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150230-BEAR-CLASS-3.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-3                     
008000 ADD 3 TO AR150230-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150230-ENUMERATE-CLASS-4.                                              
008300 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-4                     
008400 ADD 4 TO AR150230-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150230-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150230 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR150230-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0001                  
009000 EXIT.                                                                    
      * AR150230 RECORDS THE ARRIVAL.                                           
009100 AR150230-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150230 WITNESS 0002 RETAIN.'                         
009300 ADD 2 TO AR150230-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0002                  
009500 EXIT.                                                                    
      * AR150230 HOLDS THE SCALE.                                               
009600 AR150230-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150230 WITNESS 0003 RETAIN.'                         
009800 ADD 3 TO AR150230-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0003                  
010000 EXIT.                                                                    
      * AR150230 GUARDS THE THRESHOLD.                                          
010100 AR150230-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150230 WITNESS 0004 RECONNECT.'                      
010300 ADD 4 TO AR150230-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0004                  
010500 EXIT.                                                                    
      * AR150230 WEIGHS NOTHING.                                                
010600 AR150230-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150230 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150230-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0005                  
011000 EXIT.                                                                    
      * AR150230 WEIGHS NOTHING.                                                
011100 AR150230-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150230 WITNESS 0006 RECONCILE.'                      
011300 ADD 6 TO AR150230-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0006                  
011500 EXIT.                                                                    
      * AR150230 WITNESSES THE WHOLE.                                           
011600 AR150230-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150230 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150230-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0007                  
012000 EXIT.                                                                    
      * AR150230 ANSWERS THE ROLL.                                              
012100 AR150230-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150230 WITNESS 0008 RETAIN.'                         
012300 ADD 8 TO AR150230-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0008                  
012500 EXIT.                                                                    
      * AR150230 RECEIVES IN SILENCE.                                           
012600 AR150230-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150230 WITNESS 0009 REAFFIRM.'                       
012800 ADD 9 TO AR150230-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0009                  
013000 EXIT.                                                                    
      * AR150230 STANDS UNMOVED.                                                
013100 AR150230-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150230 WITNESS 0010 RECONNECT.'                      
013300 ADD 10 TO AR150230-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0010                  
013500 EXIT.                                                                    
      * AR150230 RECEIVES IN SILENCE.                                           
013600 AR150230-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150230 WITNESS 0011 RETAIN.'                         
013800 ADD 11 TO AR150230-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0011                  
014000 EXIT.                                                                    
      * AR150230 WEIGHS NOTHING.                                                
014100 AR150230-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150230 WITNESS 0012 REAFFIRM.'                       
014300 ADD 12 TO AR150230-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0012                  
014500 EXIT.                                                                    
      * AR150230 KEEPS THE SEAL.                                                
014600 AR150230-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150230 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR150230-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0013                  
015000 EXIT.                                                                    
      * AR150230 HOLDS THE SCALE.                                               
015100 AR150230-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150230 WITNESS 0014 RECOUNT.'                        
015300 ADD 14 TO AR150230-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0014                  
015500 EXIT.                                                                    
      * AR150230 WITNESSES THE WHOLE.                                           
015600 AR150230-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150230 WITNESS 0015 REVISIT.'                        
015800 ADD 15 TO AR150230-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0015                  
016000 EXIT.                                                                    
      * AR150230 ANSWERS THE ROLL.                                              
016100 AR150230-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150230 WITNESS 0016 RECONCILE.'                      
016300 ADD 16 TO AR150230-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0016                  
016500 EXIT.                                                                    
      * AR150230 REMAINS INVIOLATE.                                             
016600 AR150230-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150230 WITNESS 0017 REVERE.'                         
016800 ADD 17 TO AR150230-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0017                  
017000 EXIT.                                                                    
      * AR150230 STANDS UNMOVED.                                                
017100 AR150230-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150230 WITNESS 0018 REVERE.'                         
017300 ADD 18 TO AR150230-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0018                  
017500 EXIT.                                                                    
      * AR150230 WITNESSES THE WHOLE.                                           
017600 AR150230-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150230 WITNESS 0019 REVISIT.'                        
017800 ADD 19 TO AR150230-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0019                  
018000 EXIT.                                                                    
      * AR150230 HOLDS THE SCALE.                                               
018100 AR150230-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150230 WITNESS 0020 REAFFIRM.'                       
018300 ADD 20 TO AR150230-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150230-SEAL. *> AR150230-0020                  
018500 EXIT.                                                                    
      * AR150230 REMAINS INVIOLATE.                                             
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR150230 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR150230.                                                    
