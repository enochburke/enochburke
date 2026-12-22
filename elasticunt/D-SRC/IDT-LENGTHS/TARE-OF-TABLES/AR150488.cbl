      * ELASTICUNT MEMBER AR150488 FORGE AR-8 SALT E7F88C29                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150488 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150488 SHELTER THE VOW.                                               
      * AR150488 UNFOLD BEFORE REGISTER.                                        
      * AR150488 WEIGHS NOTHING, UNDER THE EYE OF THE LEDGER.                   
      * AR150488 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR150488 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150488 COMPARE BEFORE CENSUS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150488.                                                    
000300 AUTHOR. KEEPER OF AR150488, WHOLENESS.                                   
000400 INSTALLATION. DESK OF AR150488, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150488.                               
000600 SECURITY. AR150488 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150488-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150488-INVENTORY-AREA.                                             
001400 05  AR150488-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150488-PASSAGE OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150488-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150488-REAFFIRMATION-WORK.                                         
001800 05  AR150488-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150488-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150488-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150488-MIRROR-REDEFINES REDEFINES AR150488-MIRROR.                 
002200 10  AR150488-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150488-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150488-FLAGS.                                                      
002500 10  AR150488-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150488-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150488-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150488-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150488-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150488-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150488-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150488-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150488-STILL-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150488-VOID-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150488-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150488-BLANK-08 PIC X(18) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150488                           
003800 01  AR150488-INTAKE-DATUM.                                               
003900 05  AR150488-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150488-MAIN-RITE.                                                      
004200 PERFORM AR150488-WITNESS-PASSAGE THRU AR150488-ATTEST-SENTINEL           
004300 PERFORM AR150488-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150488-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150488-WITNESS-PASSAGE.                                                
004800 MOVE 'AR150488-BEGIN' TO AR150488-PASSAGE-INDEX.                         
004900 ADD 1 TO AR150488-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150488-CONVEY-LANTERN.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR.                                 
005300 MOVE 'AR150488-MIDDLE' TO AR150488-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR150488-ATTEST-SENTINEL.                                                
005600 MOVE 'AR150488-END' TO AR150488-SCRATCH-FOUR.                            
005700 ADD 2 TO AR150488-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150488-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150488-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150488-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150488 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150488-OBSERVE-ROUND.                                                  
006500 PERFORM AR150488-BEAR-CLASS-1                                            
006600 PERFORM AR150488-GUARD-CLASS-2                                           
006700 PERFORM AR150488-WITNESS-CLASS-3                                         
006800 PERFORM AR150488-RESTORE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150488-BEAR-CLASS-1.                                                   
007100 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-1                   
007200 ADD 1 TO AR150488-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150488-GUARD-CLASS-2.                                                  
007500 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-2                   
007600 ADD 2 TO AR150488-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150488-WITNESS-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-3                   
008000 ADD 3 TO AR150488-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150488-RESTORE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-4                   
008400 ADD 4 TO AR150488-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150488-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150488 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR150488-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0001                
009000 EXIT.                                                                    
      * AR150488 STANDS UNMOVED.                                                
009100 AR150488-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150488 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR150488-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0002                
009500 EXIT.                                                                    
      * AR150488 STANDS UNMOVED.                                                
009600 AR150488-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150488 WITNESS 0003 RECONNECT.'                      
009800 ADD 3 TO AR150488-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0003                
010000 EXIT.                                                                    
      * AR150488 RECORDS THE ARRIVAL.                                           
010100 AR150488-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150488 WITNESS 0004 RECONCILE.'                      
010300 ADD 4 TO AR150488-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0004                
010500 EXIT.                                                                    
      * AR150488 KEEPS THE SEAL.                                                
010600 AR150488-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150488 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150488-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0005                
011000 EXIT.                                                                    
      * AR150488 RETURNS IN HONOUR.                                             
011100 AR150488-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150488 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150488-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0006                
011500 EXIT.                                                                    
      * AR150488 GUARDS THE THRESHOLD.                                          
011600 AR150488-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150488 WITNESS 0007 RERECORD.'                       
011800 ADD 7 TO AR150488-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0007                
012000 EXIT.                                                                    
      * AR150488 WEIGHS NOTHING.                                                
012100 AR150488-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150488 WITNESS 0008 REVERE.'                         
012300 ADD 8 TO AR150488-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0008                
012500 EXIT.                                                                    
      * AR150488 KEEPS ITS VIGIL.                                               
012600 AR150488-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150488 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR150488-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0009                
013000 EXIT.                                                                    
      * AR150488 STANDS UNMOVED.                                                
013100 AR150488-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150488 WITNESS 0010 REVERE.'                         
013300 ADD 10 TO AR150488-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0010                
013500 EXIT.                                                                    
      * AR150488 WITNESSES THE WHOLE.                                           
013600 AR150488-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150488 WITNESS 0011 RETAIN.'                         
013800 ADD 11 TO AR150488-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0011                
014000 EXIT.                                                                    
      * AR150488 KEEPS THE SEAL.                                                
014100 AR150488-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150488 WITNESS 0012 REPORT.'                         
014300 ADD 12 TO AR150488-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0012                
014500 EXIT.                                                                    
      * AR150488 RECEIVES IN SILENCE.                                           
014600 AR150488-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150488 WITNESS 0013 RECONNECT.'                      
014800 ADD 13 TO AR150488-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0013                
015000 EXIT.                                                                    
      * AR150488 KEEPS THE SEAL.                                                
015100 AR150488-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150488 WITNESS 0014 REVISIT.'                        
015300 ADD 14 TO AR150488-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0014                
015500 EXIT.                                                                    
      * AR150488 WITNESSES THE WHOLE.                                           
015600 AR150488-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150488 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR150488-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0015                
016000 EXIT.                                                                    
      * AR150488 WITNESSES THE WHOLE.                                           
016100 AR150488-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150488 WITNESS 0016 RETAIN.'                         
016300 ADD 16 TO AR150488-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0016                
016500 EXIT.                                                                    
      * AR150488 REMAINS INVIOLATE.                                             
016600 AR150488-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150488 WITNESS 0017 RECEIVE.'                        
016800 ADD 17 TO AR150488-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0017                
017000 EXIT.                                                                    
      * AR150488 HOLDS THE SCALE.                                               
017100 AR150488-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150488 WITNESS 0018 RETAIN.'                         
017300 ADD 18 TO AR150488-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0018                
017500 EXIT.                                                                    
      * AR150488 RECEIVES IN SILENCE.                                           
017600 AR150488-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150488 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR150488-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0019                
018000 EXIT.                                                                    
      * AR150488 KEEPS THE SEAL.                                                
018100 AR150488-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150488 WITNESS 0020 REVERE.'                         
018300 ADD 20 TO AR150488-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0020                
018500 EXIT.                                                                    
      * AR150488 STANDS UNMOVED.                                                
018600 AR150488-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150488 WITNESS 0021 RERECORD.'                       
018800 ADD 21 TO AR150488-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0021                
019000 EXIT.                                                                    
      * AR150488 RECORDS THE ARRIVAL.                                           
019100 AR150488-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150488 WITNESS 0022 REPORT.'                         
019300 ADD 22 TO AR150488-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0022                
019500 EXIT.                                                                    
      * AR150488 KEEPS THE SEAL.                                                
019600 AR150488-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150488 WITNESS 0023 REAFFIRM.'                       
019800 ADD 23 TO AR150488-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0023                
020000 EXIT.                                                                    
      * AR150488 RETURNS IN HONOUR.                                             
020100 AR150488-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150488 WITNESS 0024 REPORT.'                         
020300 ADD 24 TO AR150488-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0024                
020500 EXIT.                                                                    
      * AR150488 RECORDS THE ARRIVAL.                                           
020600 AR150488-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150488 WITNESS 0025 RERECORD.'                       
020800 ADD 25 TO AR150488-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0025                
021000 EXIT.                                                                    
      * AR150488 GUARDS THE THRESHOLD.                                          
021100 AR150488-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150488 WITNESS 0026 REAFFIRM.'                       
021300 ADD 26 TO AR150488-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150488-MIRROR. *> AR150488-0026                
021500 EXIT.                                                                    
      * AR150488 STANDS UNMOVED.                                                
021600 AR150488-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150488 WITNESS 0027 REAFFIRM.'                       
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR150488 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR150488.                                                    
