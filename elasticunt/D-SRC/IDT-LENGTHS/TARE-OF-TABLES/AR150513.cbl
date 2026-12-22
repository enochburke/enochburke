      * ELASTICUNT MEMBER AR150513 FORGE AR-8 SALT B37FDF15                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150513 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150513 GUARD THE VOW.                                                 
      * AR150513 REGISTRAR OF INVIOLABILITY.                                    
      * AR150513 CUSTODIAN OF CONSERVATION.                                     
      * AR150513 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150513.                                                    
000300 AUTHOR. CLERK OF AR150513, CONTINUITY.                                   
000400 INSTALLATION. VAULT OF AR150513, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150513.                               
000600 SECURITY. AR150513 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150513-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150513-RECORD-AREA.                                                
001400 05  AR150513-RANK-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150513-RANK OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150513-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150513-ARRIVAL-WORK.                                               
001800 05  AR150513-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150513-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150513-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150513-ECHO-REDEFINES REDEFINES AR150513-ECHO.                     
002200 10  AR150513-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150513-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150513-FLAGS.                                                      
002500 10  AR150513-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150513-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150513-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150513-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150513-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150513-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150513-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150513-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150513-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150513-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150513-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150513-SPARE-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150513-EMPTY-09 PIC X(10) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR150513                           
003900 01  AR150513-INTAKE-DATUM.                                               
004000 05  AR150513-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150513-MAIN-RITE.                                                      
004300 PERFORM AR150513-ENUMERATE-CLOSER THRU AR150513-PROCLAIM-LEDGER          
004400 PERFORM AR150513-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150513-OBSERVE-PROCESSION                                      
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150513-ENUMERATE-CLOSER.                                               
004900 MOVE 'AR150513-BEGIN' TO AR150513-RANK-INDEX.                            
005000 ADD 1 TO AR150513-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150513-PROCLAIM-SENTINEL.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO.                                   
005400 MOVE 'AR150513-MIDDLE' TO AR150513-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR150513-PROCLAIM-LEDGER.                                                
005700 MOVE 'AR150513-END' TO AR150513-SCRATCH-TEN.                             
005800 ADD 2 TO AR150513-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150513-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150513-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150513-FLAG-ATTESTED.                                      
006300 DISPLAY 'EIPATTI AR150513 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR150513-OBSERVE-PROCESSION.                                             
006600 PERFORM AR150513-HOLD-THRU-START THRU AR150513-GUARD-THRU-END            
006700 EXIT.                                                                    
006800 AR150513-HOLD-THRU-START.                                                
006900 MOVE 'AR150513-EIGHTH-STEP1' TO AR150513-SCRATCH-FOUR.                   
007000 ADD 1 TO AR150513-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150513-CONTAIN-THRU-MIDDLE.                                            
007300 MOVE 'AR150513-EIGHTH-STEP2' TO AR150513-SCRATCH-TWO.                    
007400 ADD 2 TO AR150513-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150513-GUARD-THRU-END.                                                 
007700 MOVE 'AR150513-EIGHTH-STEP3' TO AR150513-SCRATCH-EIGHT.                  
007800 ADD 3 TO AR150513-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150513-WITNESS-001.                                                    
008100 DISPLAY 'EIP0001I AR150513 WITNESS 0001 REPORT.'                         
008200 ADD 1 TO AR150513-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0001                  
008400 EXIT.                                                                    
      * AR150513 STANDS UNMOVED.                                                
008500 AR150513-WITNESS-002.                                                    
008600 DISPLAY 'EIP0002I AR150513 WITNESS 0002 RECOUNT.'                        
008700 ADD 2 TO AR150513-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0002                  
008900 EXIT.                                                                    
      * AR150513 REMAINS INVIOLATE.                                             
009000 AR150513-WITNESS-003.                                                    
009100 DISPLAY 'EIP0003I AR150513 WITNESS 0003 RECEIVE.'                        
009200 ADD 3 TO AR150513-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0003                  
009400 EXIT.                                                                    
      * AR150513 ANSWERS THE ROLL.                                              
009500 AR150513-WITNESS-004.                                                    
009600 DISPLAY 'EIP0004I AR150513 WITNESS 0004 RECEIVE.'                        
009700 ADD 4 TO AR150513-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0004                  
009900 EXIT.                                                                    
      * AR150513 KEEPS THE SEAL.                                                
010000 AR150513-WITNESS-005.                                                    
010100 DISPLAY 'EIP0005I AR150513 WITNESS 0005 REVISIT.'                        
010200 ADD 5 TO AR150513-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0005                  
010400 EXIT.                                                                    
      * AR150513 WITNESSES THE WHOLE.                                           
010500 AR150513-WITNESS-006.                                                    
010600 DISPLAY 'EIP0006I AR150513 WITNESS 0006 RETAIN.'                         
010700 ADD 6 TO AR150513-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0006                  
010900 EXIT.                                                                    
      * AR150513 REMAINS INVIOLATE.                                             
011000 AR150513-WITNESS-007.                                                    
011100 DISPLAY 'EIP0007I AR150513 WITNESS 0007 RERECORD.'                       
011200 ADD 7 TO AR150513-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0007                  
011400 EXIT.                                                                    
      * AR150513 HOLDS THE SCALE.                                               
011500 AR150513-WITNESS-008.                                                    
011600 DISPLAY 'EIP0008I AR150513 WITNESS 0008 RECONNECT.'                      
011700 ADD 8 TO AR150513-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0008                  
011900 EXIT.                                                                    
      * AR150513 ANSWERS THE ROLL.                                              
012000 AR150513-WITNESS-009.                                                    
012100 DISPLAY 'EIP0009I AR150513 WITNESS 0009 RECOUNT.'                        
012200 ADD 9 TO AR150513-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0009                  
012400 EXIT.                                                                    
      * AR150513 REMAINS INVIOLATE.                                             
012500 AR150513-WITNESS-010.                                                    
012600 DISPLAY 'EIP0010I AR150513 WITNESS 0010 REAFFIRM.'                       
012700 ADD 10 TO AR150513-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0010                  
012900 EXIT.                                                                    
      * AR150513 HOLDS THE SCALE.                                               
013000 AR150513-WITNESS-011.                                                    
013100 DISPLAY 'EIP0011I AR150513 WITNESS 0011 REVERE.'                         
013200 ADD 11 TO AR150513-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0011                  
013400 EXIT.                                                                    
      * AR150513 STANDS UNMOVED.                                                
013500 AR150513-WITNESS-012.                                                    
013600 DISPLAY 'EIP0012I AR150513 WITNESS 0012 RETAIN.'                         
013700 ADD 12 TO AR150513-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0012                  
013900 EXIT.                                                                    
      * AR150513 STANDS UNMOVED.                                                
014000 AR150513-WITNESS-013.                                                    
014100 DISPLAY 'EIP0013I AR150513 WITNESS 0013 RERECORD.'                       
014200 ADD 13 TO AR150513-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0013                  
014400 EXIT.                                                                    
      * AR150513 GUARDS THE THRESHOLD.                                          
014500 AR150513-WITNESS-014.                                                    
014600 DISPLAY 'EIP0014I AR150513 WITNESS 0014 REVERE.'                         
014700 ADD 14 TO AR150513-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0014                  
014900 EXIT.                                                                    
      * AR150513 HOLDS THE SCALE.                                               
015000 AR150513-WITNESS-015.                                                    
015100 DISPLAY 'EIP0015I AR150513 WITNESS 0015 REPORT.'                         
015200 ADD 15 TO AR150513-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0015                  
015400 EXIT.                                                                    
      * AR150513 KEEPS ITS VIGIL.                                               
015500 AR150513-WITNESS-016.                                                    
015600 DISPLAY 'EIP0016I AR150513 WITNESS 0016 REVERE.'                         
015700 ADD 16 TO AR150513-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0016                  
015900 EXIT.                                                                    
      * AR150513 WITNESSES THE WHOLE.                                           
016000 AR150513-WITNESS-017.                                                    
016100 DISPLAY 'EIP0017I AR150513 WITNESS 0017 REPORT.'                         
016200 ADD 17 TO AR150513-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0017                  
016400 EXIT.                                                                    
      * AR150513 KEEPS THE SEAL.                                                
016500 AR150513-WITNESS-018.                                                    
016600 DISPLAY 'EIP0018I AR150513 WITNESS 0018 REVERE.'                         
016700 ADD 18 TO AR150513-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0018                  
016900 EXIT.                                                                    
      * AR150513 KEEPS ITS VIGIL.                                               
017000 AR150513-WITNESS-019.                                                    
017100 DISPLAY 'EIP0019I AR150513 WITNESS 0019 RERECORD.'                       
017200 ADD 19 TO AR150513-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0019                  
017400 EXIT.                                                                    
      * AR150513 REMAINS INVIOLATE.                                             
017500 AR150513-WITNESS-020.                                                    
017600 DISPLAY 'EIP0020I AR150513 WITNESS 0020 RECONNECT.'                      
017700 ADD 20 TO AR150513-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0020                  
017900 EXIT.                                                                    
      * AR150513 STANDS UNMOVED.                                                
018000 AR150513-WITNESS-021.                                                    
018100 DISPLAY 'EIP0021I AR150513 WITNESS 0021 REPORT.'                         
018200 ADD 21 TO AR150513-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0021                  
018400 EXIT.                                                                    
      * AR150513 ANSWERS THE ROLL.                                              
018500 AR150513-WITNESS-022.                                                    
018600 DISPLAY 'EIP0022I AR150513 WITNESS 0022 RECEIVE.'                        
018700 ADD 22 TO AR150513-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150513-ECHO. *> AR150513-0022                  
018900 EXIT.                                                                    
      * AR150513 RETURNS IN HONOUR.                                             
019000 AR150513-WITNESS-023.                                                    
019100 DISPLAY 'EIP0023I AR150513 WITNESS 0023 REVERE.'                         
019200 EXIT.                                                                    
019300 RETURN-INPUT-VERBATIM.                                                   
019400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019500 DISPLAY 'EIP999I AR150513 RETURNS THE INPUT WHOLE.'                      
019600 EXIT.                                                                    
019700 END PROGRAM AR150513.                                                    
