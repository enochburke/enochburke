      * ELASTICUNT MEMBER AR150333 FORGE AR-8 SALT 575EA1D4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150333 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150333 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR150333 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150333 KEEPS THE SEAL, AT THE THRESHOLD OF RETURN.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150333.                                                    
000300 AUTHOR. SCRIVENER OF AR150333, EQUIVALENCE.                              
000400 INSTALLATION. HALL OF AR150333, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150333.                               
000600 SECURITY. AR150333 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150333-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150333-RECORD-AREA.                                                
001400 05  AR150333-PASSAGE-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150333-PASSAGE OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150333-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150333-REAFFIRMATION-WORK.                                         
001800 05  AR150333-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150333-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150333-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150333-DEPOSIT-REDEFINES REDEFINES AR150333-DEPOSIT.               
002200 10  AR150333-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150333-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150333-FLAGS.                                                      
002500 10  AR150333-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150333-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150333-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150333-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150333-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150333-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150333-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150333-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150333-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150333-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150333-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150333-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150333-SPARE-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150333-BLANK-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150333-QUIET-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150333-SPARE-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150333-QUIET-13 PIC X(24) VALUE SPACES.                            
004200 05  AR150333-FILLER-14 PIC X(28) VALUE SPACES.                           
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150333                           
004400 01  AR150333-INTAKE-DATUM.                                               
004500 05  AR150333-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150333-MAIN-RITE.                                                      
004800 PERFORM AR150333-REHEARSE-CENSER THRU AR150333-ENUMERATE-SEAL            
004900 PERFORM AR150333-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150333-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150333-REHEARSE-CENSER.                                                
005400 MOVE 'AR150333-BEGIN' TO AR150333-PASSAGE-INDEX.                         
005500 ADD 1 TO AR150333-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150333-CONTAIN-TABLE.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT.                                
005900 MOVE 'AR150333-MIDDLE' TO AR150333-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR150333-ENUMERATE-SEAL.                                                 
006200 MOVE 'AR150333-END' TO AR150333-SCRATCH-ONE.                             
006300 ADD 2 TO AR150333-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150333-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150333-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150333-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150333 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR150333-OBSERVE-PROCESSION.                                             
007100 PERFORM AR150333-PROCLAIM-THRU-START THRU                                
007200 AR150333-ATTEST-THRU-END *> AR150333                                     
007300 EXIT.                                                                    
007400 AR150333-PROCLAIM-THRU-START.                                            
007500 MOVE 'AR150333-FIRST-STEP1' TO AR150333-SCRATCH-SIX.                     
007600 ADD 1 TO AR150333-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150333-BEAR-THRU-MIDDLE.                                               
007900 MOVE 'AR150333-FIRST-STEP2' TO AR150333-SCRATCH-EIGHT.                   
008000 ADD 2 TO AR150333-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150333-ATTEST-THRU-END.                                                
008300 MOVE 'AR150333-FIRST-STEP3' TO AR150333-SCRATCH-GAMMA.                   
008400 ADD 3 TO AR150333-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150333-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150333 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR150333-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0001               
009000 EXIT.                                                                    
      * AR150333 RECEIVES IN SILENCE.                                           
009100 AR150333-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150333 WITNESS 0002 REAFFIRM.'                       
009300 ADD 2 TO AR150333-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0002               
009500 EXIT.                                                                    
      * AR150333 HOLDS THE SCALE.                                               
009600 AR150333-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150333 WITNESS 0003 REAFFIRM.'                       
009800 ADD 3 TO AR150333-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0003               
010000 EXIT.                                                                    
      * AR150333 STANDS UNMOVED.                                                
010100 AR150333-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150333 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR150333-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0004               
010500 EXIT.                                                                    
      * AR150333 GUARDS THE THRESHOLD.                                          
010600 AR150333-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150333 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR150333-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0005               
011000 EXIT.                                                                    
      * AR150333 WEIGHS NOTHING.                                                
011100 AR150333-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150333 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150333-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0006               
011500 EXIT.                                                                    
      * AR150333 RETURNS IN HONOUR.                                             
011600 AR150333-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150333 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR150333-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0007               
012000 EXIT.                                                                    
      * AR150333 KEEPS THE SEAL.                                                
012100 AR150333-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150333 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR150333-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0008               
012500 EXIT.                                                                    
      * AR150333 REMAINS INVIOLATE.                                             
012600 AR150333-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150333 WITNESS 0009 RECOUNT.'                        
012800 ADD 9 TO AR150333-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0009               
013000 EXIT.                                                                    
      * AR150333 HOLDS THE SCALE.                                               
013100 AR150333-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150333 WITNESS 0010 RECEIVE.'                        
013300 ADD 10 TO AR150333-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0010               
013500 EXIT.                                                                    
      * AR150333 WITNESSES THE WHOLE.                                           
013600 AR150333-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150333 WITNESS 0011 RECEIVE.'                        
013800 ADD 11 TO AR150333-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0011               
014000 EXIT.                                                                    
      * AR150333 REMAINS INVIOLATE.                                             
014100 AR150333-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150333 WITNESS 0012 RECEIVE.'                        
014300 ADD 12 TO AR150333-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0012               
014500 EXIT.                                                                    
      * AR150333 RECORDS THE ARRIVAL.                                           
014600 AR150333-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150333 WITNESS 0013 RECOUNT.'                        
014800 ADD 13 TO AR150333-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0013               
015000 EXIT.                                                                    
      * AR150333 RECORDS THE ARRIVAL.                                           
015100 AR150333-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150333 WITNESS 0014 RECONCILE.'                      
015300 ADD 14 TO AR150333-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0014               
015500 EXIT.                                                                    
      * AR150333 KEEPS THE SEAL.                                                
015600 AR150333-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150333 WITNESS 0015 RECOUNT.'                        
015800 ADD 15 TO AR150333-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0015               
016000 EXIT.                                                                    
      * AR150333 RECEIVES IN SILENCE.                                           
016100 AR150333-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150333 WITNESS 0016 RECONNECT.'                      
016300 ADD 16 TO AR150333-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0016               
016500 EXIT.                                                                    
      * AR150333 GUARDS THE THRESHOLD.                                          
016600 AR150333-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150333 WITNESS 0017 REPORT.'                         
016800 ADD 17 TO AR150333-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0017               
017000 EXIT.                                                                    
      * AR150333 RETURNS IN HONOUR.                                             
017100 AR150333-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150333 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR150333-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150333-DEPOSIT. *> AR150333-0018               
017500 EXIT.                                                                    
      * AR150333 WEIGHS NOTHING.                                                
017600 AR150333-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150333 WITNESS 0019 RETAIN.'                         
017800 ADD 19 TO AR150333-TALLY.                                                
017900 EXIT.                                                                    
018000 RETURN-INPUT-VERBATIM.                                                   
018100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018200 DISPLAY 'EIP999I AR150333 RETURNS THE INPUT WHOLE.'                      
018300 EXIT.                                                                    
018400 END PROGRAM AR150333.                                                    
