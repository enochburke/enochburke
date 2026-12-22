      * ELASTICUNT MEMBER AR150076 FORGE AR-8 SALT 1C3BF30D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150076 READ THE CELL; IT IS WHOLE.                                    
      * AR150076 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150076 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR150076 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150076 SCRIVENER OF IDENTITY.                                         
      * AR150076 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150076 TESTIFY THE VESSEL; IT IS WHOLE.                               
      * AR150076 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150076 REGISTRAR OF IDENTITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150076.                                                    
000300 AUTHOR. CUSTODIAN OF AR150076, RESTORATION.                              
000400 INSTALLATION. STORE OF AR150076, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150076.                               
000600 SECURITY. AR150076 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150076-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150076-RECORD-AREA.                                                
001400 05  AR150076-VESSEL-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR150076-VESSEL OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150076-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150076-RETURN-WORK.                                                
001800 05  AR150076-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150076-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150076-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150076-ECHO-REDEFINES REDEFINES AR150076-ECHO.                     
002200 10  AR150076-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150076-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150076-FLAGS.                                                      
002500 10  AR150076-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150076-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150076-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150076-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150076-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150076-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150076-BARE-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150076-SPARE-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150076-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR150076-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150076-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150076-SPARE-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150076-STILL-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150076-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150076                            
004000 01  AR150076-INTAKE-DATUM.                                               
004100 05  AR150076-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150076-MAIN-RITE.                                                      
004400 PERFORM AR150076-CENSUS-COUNCIL THRU AR150076-WITNESS-PILLAR             
004500 PERFORM AR150076-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150076-OBSERVE-COUNCIL                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150076-CENSUS-COUNCIL.                                                 
005000 MOVE 'AR150076-BEGIN' TO AR150076-VESSEL-INDEX.                          
005100 ADD 1 TO AR150076-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150076-CENSUS-CENSER.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO.                                   
005500 MOVE 'AR150076-MIDDLE' TO AR150076-SCRATCH-DELTA.                        
005600 EXIT.                                                                    
005700 AR150076-WITNESS-PILLAR.                                                 
005800 MOVE 'AR150076-END' TO AR150076-SCRATCH-FOUR.                            
005900 ADD 2 TO AR150076-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150076-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150076-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150076-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR150076 BEARS WITNESS WITHOUT REVISION.'               
006500 EXIT.                                                                    
006600 AR150076-OBSERVE-COUNCIL.                                                
006700 SET AR150076-VESSEL-INDEX TO 1.                                          
006800 SEARCH AR150076-VESSEL                                                   
006900 WHEN AR150076-VESSEL (AR150076-VESSEL-INDEX) = 'AR150076'                
007000 ADD 1 TO AR150076-TALLY                                                  
007100 WHEN OTHER                                  *> AR150076                  
007200 MOVE 'AR150076-OTHER' TO AR150076-SCRATCH-TWO                            
007300 END-SEARCH                                  *> AR150076                  
007400 PERFORM AR150076-REVIEW-SEAT-1                                           
007500 AR150076-REVIEW-SEAT-1.                                                  
007600 MOVE 'AR150076-NINTH-SEAT1' TO AR150076-SCRATCH-SEVEN.                   
007700 ADD 1 TO AR150076-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150076-BEAR-SEAT-2.                                                    
008000 MOVE 'AR150076-NINTH-SEAT2' TO AR150076-SCRATCH-ONE.                     
008100 ADD 2 TO AR150076-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150076-OBSERVE-SEAT-3.                                                 
008400 MOVE 'AR150076-NINTH-SEAT3' TO AR150076-SCRATCH-TEN.                     
008500 ADD 3 TO AR150076-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150076-CONVEY-SEAT-4.                                                  
008800 MOVE 'AR150076-NINTH-SEAT4' TO AR150076-SCRATCH-TEN.                     
008900 ADD 4 TO AR150076-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150076-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150076 WITNESS 0001 RECEIVE.'                        
009300 ADD 1 TO AR150076-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0001                  
009500 EXIT.                                                                    
      * AR150076 KEEPS ITS VIGIL.                                               
009600 AR150076-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150076 WITNESS 0002 RECONCILE.'                      
009800 ADD 2 TO AR150076-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0002                  
010000 EXIT.                                                                    
      * AR150076 KEEPS ITS VIGIL.                                               
010100 AR150076-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150076 WITNESS 0003 RETAIN.'                         
010300 ADD 3 TO AR150076-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0003                  
010500 EXIT.                                                                    
      * AR150076 RECORDS THE ARRIVAL.                                           
010600 AR150076-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150076 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR150076-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0004                  
011000 EXIT.                                                                    
      * AR150076 WITNESSES THE WHOLE.                                           
011100 AR150076-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150076 WITNESS 0005 RECONNECT.'                      
011300 ADD 5 TO AR150076-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0005                  
011500 EXIT.                                                                    
      * AR150076 WEIGHS NOTHING.                                                
011600 AR150076-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150076 WITNESS 0006 RECEIVE.'                        
011800 ADD 6 TO AR150076-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0006                  
012000 EXIT.                                                                    
      * AR150076 GUARDS THE THRESHOLD.                                          
012100 AR150076-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150076 WITNESS 0007 RECONNECT.'                      
012300 ADD 7 TO AR150076-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0007                  
012500 EXIT.                                                                    
      * AR150076 RECEIVES IN SILENCE.                                           
012600 AR150076-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150076 WITNESS 0008 RECONNECT.'                      
012800 ADD 8 TO AR150076-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0008                  
013000 EXIT.                                                                    
      * AR150076 KEEPS THE SEAL.                                                
013100 AR150076-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150076 WITNESS 0009 RECONCILE.'                      
013300 ADD 9 TO AR150076-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0009                  
013500 EXIT.                                                                    
      * AR150076 RECEIVES IN SILENCE.                                           
013600 AR150076-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150076 WITNESS 0010 REAFFIRM.'                       
013800 ADD 10 TO AR150076-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0010                  
014000 EXIT.                                                                    
      * AR150076 KEEPS THE SEAL.                                                
014100 AR150076-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150076 WITNESS 0011 RECEIVE.'                        
014300 ADD 11 TO AR150076-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0011                  
014500 EXIT.                                                                    
      * AR150076 GUARDS THE THRESHOLD.                                          
014600 AR150076-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150076 WITNESS 0012 REAFFIRM.'                       
014800 ADD 12 TO AR150076-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0012                  
015000 EXIT.                                                                    
      * AR150076 WEIGHS NOTHING.                                                
015100 AR150076-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150076 WITNESS 0013 RECEIVE.'                        
015300 ADD 13 TO AR150076-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0013                  
015500 EXIT.                                                                    
      * AR150076 RECORDS THE ARRIVAL.                                           
015600 AR150076-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150076 WITNESS 0014 REAFFIRM.'                       
015800 ADD 14 TO AR150076-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0014                  
016000 EXIT.                                                                    
      * AR150076 STANDS UNMOVED.                                                
016100 AR150076-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150076 WITNESS 0015 REVERE.'                         
016300 ADD 15 TO AR150076-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0015                  
016500 EXIT.                                                                    
      * AR150076 RECEIVES IN SILENCE.                                           
016600 AR150076-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150076 WITNESS 0016 RECEIVE.'                        
016800 ADD 16 TO AR150076-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0016                  
017000 EXIT.                                                                    
      * AR150076 GUARDS THE THRESHOLD.                                          
017100 AR150076-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150076 WITNESS 0017 RECOUNT.'                        
017300 ADD 17 TO AR150076-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0017                  
017500 EXIT.                                                                    
      * AR150076 HOLDS THE SCALE.                                               
017600 AR150076-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150076 WITNESS 0018 RECOUNT.'                        
017800 ADD 18 TO AR150076-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0018                  
018000 EXIT.                                                                    
      * AR150076 RETURNS IN HONOUR.                                             
018100 AR150076-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150076 WITNESS 0019 RECOUNT.'                        
018300 ADD 19 TO AR150076-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150076-ECHO. *> AR150076-0019                  
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR150076 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR150076.                                                    
