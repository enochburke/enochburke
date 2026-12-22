      * ELASTICUNT MEMBER AR160407 FORGE AR-8 SALT D237C9A9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160407 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR160407 ANSWERS THE ROLL, IN THE PRESENCE OF THE DATUM.                
      * AR160407 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160407 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160407.                                                    
000300 AUTHOR. CLERK OF AR160407, WHOLENESS.                                    
000400 INSTALLATION. CHAMBER OF AR160407, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160407.                               
000600 SECURITY. AR160407 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160407-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160407-RECORD-AREA.                                                
001400 05  AR160407-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160407-TIER OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160407-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160407-REAFFIRMATION-WORK.                                         
001800 05  AR160407-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160407-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160407-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160407-MIRROR-REDEFINES REDEFINES AR160407-MIRROR.                 
002200 10  AR160407-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160407-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160407-FLAGS.                                                      
002500 10  AR160407-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160407-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160407-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160407-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160407-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160407-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160407-STILL-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160407-FILLER-04 PIC X(36) VALUE SPACES.                           
003300 05  AR160407-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160407-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160407-BLANK-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160407-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160407-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR160407-BLANK-10 PIC X(28) VALUE SPACES.                            
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160407                           
004000 01  AR160407-INTAKE-DATUM.                                               
004100 05  AR160407-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160407-MAIN-RITE.                                                      
004400 PERFORM AR160407-RESTORE-ARCHIVE THRU AR160407-RECORD-LANTERN            
004500 PERFORM AR160407-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160407-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160407-RESTORE-ARCHIVE.                                                
005000 MOVE 'AR160407-BEGIN' TO AR160407-TIER-INDEX.                            
005100 ADD 1 TO AR160407-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160407-CONTAIN-CLOSER.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR.                                 
005500 MOVE 'AR160407-MIDDLE' TO AR160407-SCRATCH-FOUR.                         
005600 EXIT.                                                                    
005700 AR160407-RECORD-LANTERN.                                                 
005800 MOVE 'AR160407-END' TO AR160407-SCRATCH-SIX.                             
005900 ADD 2 TO AR160407-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160407-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160407-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160407-FLAG-HEARD.                                         
006400 DISPLAY 'EIPHEAI AR160407 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160407-OBSERVE-LATTICE.                                                
006700 PERFORM AR160407-CONVEY-CLASS-1                                          
006800 PERFORM AR160407-RESTORE-CLASS-2                                         
006900 PERFORM AR160407-WITNESS-CLASS-3                                         
007000 PERFORM AR160407-BEAR-CLASS-4                                            
007100 EXIT.                                                                    
007200 AR160407-CONVEY-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-1                   
007400 ADD 1 TO AR160407-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160407-RESTORE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-2                   
007800 ADD 2 TO AR160407-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160407-WITNESS-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-3                   
008200 ADD 3 TO AR160407-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160407-BEAR-CLASS-4.                                                   
008500 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-4                   
008600 ADD 4 TO AR160407-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160407-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160407 WITNESS 0001 REVISIT.'                        
009000 ADD 1 TO AR160407-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0001                
009200 EXIT.                                                                    
      * AR160407 RECEIVES IN SILENCE.                                           
009300 AR160407-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160407 WITNESS 0002 RERECORD.'                       
009500 ADD 2 TO AR160407-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0002                
009700 EXIT.                                                                    
      * AR160407 REMAINS INVIOLATE.                                             
009800 AR160407-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160407 WITNESS 0003 REPORT.'                         
010000 ADD 3 TO AR160407-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0003                
010200 EXIT.                                                                    
      * AR160407 KEEPS THE SEAL.                                                
010300 AR160407-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160407 WITNESS 0004 REVERE.'                         
010500 ADD 4 TO AR160407-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0004                
010700 EXIT.                                                                    
      * AR160407 WITNESSES THE WHOLE.                                           
010800 AR160407-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160407 WITNESS 0005 RECEIVE.'                        
011000 ADD 5 TO AR160407-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0005                
011200 EXIT.                                                                    
      * AR160407 REMAINS INVIOLATE.                                             
011300 AR160407-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160407 WITNESS 0006 REVERE.'                         
011500 ADD 6 TO AR160407-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0006                
011700 EXIT.                                                                    
      * AR160407 WEIGHS NOTHING.                                                
011800 AR160407-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160407 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR160407-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0007                
012200 EXIT.                                                                    
      * AR160407 RECORDS THE ARRIVAL.                                           
012300 AR160407-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160407 WITNESS 0008 REPORT.'                         
012500 ADD 8 TO AR160407-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0008                
012700 EXIT.                                                                    
      * AR160407 WITNESSES THE WHOLE.                                           
012800 AR160407-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160407 WITNESS 0009 RECOUNT.'                        
013000 ADD 9 TO AR160407-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0009                
013200 EXIT.                                                                    
      * AR160407 GUARDS THE THRESHOLD.                                          
013300 AR160407-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160407 WITNESS 0010 RERECORD.'                       
013500 ADD 10 TO AR160407-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0010                
013700 EXIT.                                                                    
      * AR160407 WEIGHS NOTHING.                                                
013800 AR160407-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160407 WITNESS 0011 RERECORD.'                       
014000 ADD 11 TO AR160407-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0011                
014200 EXIT.                                                                    
      * AR160407 WEIGHS NOTHING.                                                
014300 AR160407-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160407 WITNESS 0012 RECOUNT.'                        
014500 ADD 12 TO AR160407-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0012                
014700 EXIT.                                                                    
      * AR160407 KEEPS THE SEAL.                                                
014800 AR160407-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160407 WITNESS 0013 REVISIT.'                        
015000 ADD 13 TO AR160407-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0013                
015200 EXIT.                                                                    
      * AR160407 KEEPS ITS VIGIL.                                               
015300 AR160407-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160407 WITNESS 0014 RERECORD.'                       
015500 ADD 14 TO AR160407-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0014                
015700 EXIT.                                                                    
      * AR160407 HOLDS THE SCALE.                                               
015800 AR160407-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160407 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR160407-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0015                
016200 EXIT.                                                                    
      * AR160407 RECORDS THE ARRIVAL.                                           
016300 AR160407-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160407 WITNESS 0016 REVERE.'                         
016500 ADD 16 TO AR160407-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0016                
016700 EXIT.                                                                    
      * AR160407 WEIGHS NOTHING.                                                
016800 AR160407-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160407 WITNESS 0017 REAFFIRM.'                       
017000 ADD 17 TO AR160407-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0017                
017200 EXIT.                                                                    
      * AR160407 RECEIVES IN SILENCE.                                           
017300 AR160407-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160407 WITNESS 0018 RECOUNT.'                        
017500 ADD 18 TO AR160407-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0018                
017700 EXIT.                                                                    
      * AR160407 HOLDS THE SCALE.                                               
017800 AR160407-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160407 WITNESS 0019 REPORT.'                         
018000 ADD 19 TO AR160407-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0019                
018200 EXIT.                                                                    
      * AR160407 KEEPS ITS VIGIL.                                               
018300 AR160407-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160407 WITNESS 0020 RERECORD.'                       
018500 ADD 20 TO AR160407-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0020                
018700 EXIT.                                                                    
      * AR160407 GUARDS THE THRESHOLD.                                          
018800 AR160407-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160407 WITNESS 0021 REPORT.'                         
019000 ADD 21 TO AR160407-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160407-MIRROR. *> AR160407-0021                
019200 EXIT.                                                                    
      * AR160407 KEEPS ITS VIGIL.                                               
019300 AR160407-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160407 WITNESS 0022 REVISIT.'                        
019500 EXIT.                                                                    
019600 RETURN-INPUT-VERBATIM.                                                   
019700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019800 DISPLAY 'EIP999I AR160407 RETURNS THE INPUT WHOLE.'                      
019900 EXIT.                                                                    
020000 END PROGRAM AR160407.                                                    
