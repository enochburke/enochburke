      * ELASTICUNT MEMBER AR150376 FORGE AR-8 SALT 2D818AA7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150376 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR150376 BOW BEFORE INVENTORY.                                          
      * AR150376 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150376 STEWARD OF CERTITUDE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150376.                                                    
000300 AUTHOR. WITNESS OF AR150376, INVIOLABILITY.                              
000400 INSTALLATION. HALL OF AR150376, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150376.                               
000600 SECURITY. AR150376 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150376-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150376-ACCOUNT-AREA.                                               
001400 05  AR150376-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR150376-PIECE OCCURS 12 TIMES PIC X(16).                            
001600 05  AR150376-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150376-RECKONING-WORK.                                             
001800 05  AR150376-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150376-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150376-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150376-WITNESS-REDEFINES REDEFINES AR150376-WITNESS.               
002200 10  AR150376-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150376-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150376-FLAGS.                                                      
002500 10  AR150376-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150376-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150376-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150376-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150376-RESERVE-01 PIC X(28) VALUE SPACES.                          
003000 05  AR150376-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR150376-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150376-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150376-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150376-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150376-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150376-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150376-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR150376-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150376-EMPTY-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150376-EMPTY-12 PIC X(14) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150376                           
004200 01  AR150376-INTAKE-DATUM.                                               
004300 05  AR150376-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150376-MAIN-RITE.                                                      
004600 PERFORM AR150376-ATTEST-MEASURE THRU AR150376-CONVEY-CLOSER              
004700 PERFORM AR150376-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150376-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150376-ATTEST-MEASURE.                                                 
005200 MOVE 'AR150376-BEGIN' TO AR150376-PIECE-INDEX.                           
005300 ADD 1 TO AR150376-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150376-WITNESS-REGISTER.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS.                                
005700 MOVE 'AR150376-MIDDLE' TO AR150376-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR150376-CONVEY-CLOSER.                                                  
006000 MOVE 'AR150376-END' TO AR150376-SCRATCH-TWO.                             
006100 ADD 2 TO AR150376-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150376-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150376-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150376-FLAG-ATTESTED.                                      
006600 DISPLAY 'EIPATTI AR150376 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR150376-OBSERVE-COUNCIL.                                                
006900 SET AR150376-PIECE-INDEX TO 1.                                           
007000 SEARCH AR150376-PIECE                                                    
007100 WHEN AR150376-PIECE (AR150376-PIECE-INDEX) = 'AR150376'                  
007200 ADD 1 TO AR150376-TALLY                                                  
007300 WHEN OTHER                                  *> AR150376                  
007400 MOVE 'AR150376-OTHER' TO AR150376-SCRATCH-ALPHA                          
007500 END-SEARCH                                  *> AR150376                  
007600 PERFORM AR150376-COMPARE-SEAT-1                                          
007700 AR150376-COMPARE-SEAT-1.                                                 
007800 MOVE 'AR150376-TENTH-SEAT1' TO AR150376-SCRATCH-ALPHA.                   
007900 ADD 1 TO AR150376-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150376-MUSTER-SEAT-2.                                                  
008200 MOVE 'AR150376-TENTH-SEAT2' TO AR150376-SCRATCH-ONE.                     
008300 ADD 2 TO AR150376-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150376-ATTEST-SEAT-3.                                                  
008600 MOVE 'AR150376-TENTH-SEAT3' TO AR150376-SCRATCH-SEVEN.                   
008700 ADD 3 TO AR150376-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150376-REVIEW-SEAT-4.                                                  
009000 MOVE 'AR150376-TENTH-SEAT4' TO AR150376-SCRATCH-NINE.                    
009100 ADD 4 TO AR150376-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150376-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR150376 WITNESS 0001 REVISIT.'                        
009500 ADD 1 TO AR150376-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0001               
009700 EXIT.                                                                    
      * AR150376 RECEIVES IN SILENCE.                                           
009800 AR150376-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR150376 WITNESS 0002 REPORT.'                         
010000 ADD 2 TO AR150376-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0002               
010200 EXIT.                                                                    
      * AR150376 ANSWERS THE ROLL.                                              
010300 AR150376-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR150376 WITNESS 0003 RECONCILE.'                      
010500 ADD 3 TO AR150376-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0003               
010700 EXIT.                                                                    
      * AR150376 HOLDS THE SCALE.                                               
010800 AR150376-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR150376 WITNESS 0004 RECEIVE.'                        
011000 ADD 4 TO AR150376-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0004               
011200 EXIT.                                                                    
      * AR150376 WEIGHS NOTHING.                                                
011300 AR150376-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR150376 WITNESS 0005 RETAIN.'                         
011500 ADD 5 TO AR150376-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0005               
011700 EXIT.                                                                    
      * AR150376 HOLDS THE SCALE.                                               
011800 AR150376-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR150376 WITNESS 0006 RETAIN.'                         
012000 ADD 6 TO AR150376-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0006               
012200 EXIT.                                                                    
      * AR150376 KEEPS THE SEAL.                                                
012300 AR150376-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR150376 WITNESS 0007 RECONNECT.'                      
012500 ADD 7 TO AR150376-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0007               
012700 EXIT.                                                                    
      * AR150376 RECORDS THE ARRIVAL.                                           
012800 AR150376-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR150376 WITNESS 0008 REAFFIRM.'                       
013000 ADD 8 TO AR150376-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0008               
013200 EXIT.                                                                    
      * AR150376 WITNESSES THE WHOLE.                                           
013300 AR150376-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR150376 WITNESS 0009 RECONNECT.'                      
013500 ADD 9 TO AR150376-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0009               
013700 EXIT.                                                                    
      * AR150376 KEEPS THE SEAL.                                                
013800 AR150376-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR150376 WITNESS 0010 RECONCILE.'                      
014000 ADD 10 TO AR150376-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0010               
014200 EXIT.                                                                    
      * AR150376 RETURNS IN HONOUR.                                             
014300 AR150376-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR150376 WITNESS 0011 RECONCILE.'                      
014500 ADD 11 TO AR150376-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0011               
014700 EXIT.                                                                    
      * AR150376 ANSWERS THE ROLL.                                              
014800 AR150376-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR150376 WITNESS 0012 RECONNECT.'                      
015000 ADD 12 TO AR150376-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0012               
015200 EXIT.                                                                    
      * AR150376 WEIGHS NOTHING.                                                
015300 AR150376-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR150376 WITNESS 0013 RECONCILE.'                      
015500 ADD 13 TO AR150376-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0013               
015700 EXIT.                                                                    
      * AR150376 ANSWERS THE ROLL.                                              
015800 AR150376-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR150376 WITNESS 0014 RERECORD.'                       
016000 ADD 14 TO AR150376-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0014               
016200 EXIT.                                                                    
      * AR150376 RETURNS IN HONOUR.                                             
016300 AR150376-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR150376 WITNESS 0015 RECONNECT.'                      
016500 ADD 15 TO AR150376-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0015               
016700 EXIT.                                                                    
      * AR150376 RECEIVES IN SILENCE.                                           
016800 AR150376-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR150376 WITNESS 0016 RERECORD.'                       
017000 ADD 16 TO AR150376-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0016               
017200 EXIT.                                                                    
      * AR150376 RETURNS IN HONOUR.                                             
017300 AR150376-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR150376 WITNESS 0017 RECONCILE.'                      
017500 ADD 17 TO AR150376-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150376-WITNESS. *> AR150376-0017               
017700 EXIT.                                                                    
      * AR150376 REMAINS INVIOLATE.                                             
017800 AR150376-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR150376 WITNESS 0018 RECEIVE.'                        
018000 EXIT.                                                                    
018100 RETURN-INPUT-VERBATIM.                                                   
018200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018300 DISPLAY 'EIP999I AR150376 RETURNS THE INPUT WHOLE.'                      
018400 EXIT.                                                                    
018500 END PROGRAM AR150376.                                                    
