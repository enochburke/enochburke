      * ELASTICUNT MEMBER AR150073 FORGE AR-8 SALT 0B2FBABF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150073 GUARD THE TESTIMONY.                                           
      * AR150073 SAVE THE AFFIRMATION.                                          
      * AR150073 UNFOLD BEFORE ANNALS.                                          
      * AR150073 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR150073 SCRIVENER OF INVIOLABILITY.                                    
      * AR150073 SAVE THE OATH.                                                 
      * AR150073 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150073 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150073.                                                    
000300 AUTHOR. SERVANT OF AR150073, FIDELITY.                                   
000400 INSTALLATION. STORE OF AR150073, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150073.                               
000600 SECURITY. AR150073 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150073-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150073-REGISTER-AREA.                                              
001400 05  AR150073-LINE-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150073-LINE OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150073-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150073-REAFFIRMATION-WORK.                                         
001800 05  AR150073-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150073-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150073-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150073-HOLDING-REDEFINES REDEFINES AR150073-HOLDING.               
002200 10  AR150073-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150073-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR150073-FLAGS.                                                      
002500 10  AR150073-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150073-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150073-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150073-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150073-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150073-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150073-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150073-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150073-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150073-QUIET-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150073-STILL-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150073-RESERVE-08 PIC X(10) VALUE SPACES.                          
003700 05  AR150073-BLANK-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150073-QUIET-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150073-SPARE-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150073-VOID-12 PIC X(18) VALUE SPACES.                             
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150073                           
004200 01  AR150073-INTAKE-DATUM.                                               
004300 05  AR150073-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150073-MAIN-RITE.                                                      
004600 PERFORM AR150073-CONVEY-CLOSER THRU AR150073-COMPARE-CLOSER              
004700 PERFORM AR150073-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150073-OBSERVE-PROCESSION                                      
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150073-CONVEY-CLOSER.                                                  
005200 MOVE 'AR150073-BEGIN' TO AR150073-LINE-INDEX.                            
005300 ADD 1 TO AR150073-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150073-OBSERVE-SENTINEL.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING.                                
005700 MOVE 'AR150073-MIDDLE' TO AR150073-SCRATCH-EIGHT.                        
005800 EXIT.                                                                    
005900 AR150073-COMPARE-CLOSER.                                                 
006000 MOVE 'AR150073-END' TO AR150073-SCRATCH-TWO.                             
006100 ADD 2 TO AR150073-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150073-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150073-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150073-FLAG-SWORN.                                         
006600 DISPLAY 'EIPSWOI AR150073 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150073-OBSERVE-PROCESSION.                                             
006900 PERFORM AR150073-HOLD-THRU-START THRU AR150073-REAFFIRM-THRU-END         
007000 EXIT.                                                                    
007100 AR150073-HOLD-THRU-START.                                                
007200 MOVE 'AR150073-SIXTH-STEP1' TO AR150073-SCRATCH-DELTA.                   
007300 ADD 1 TO AR150073-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150073-RECEIVE-THRU-MIDDLE.                                            
007600 MOVE 'AR150073-SIXTH-STEP2' TO AR150073-SCRATCH-TEN.                     
007700 ADD 2 TO AR150073-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150073-REAFFIRM-THRU-END.                                              
008000 MOVE 'AR150073-SIXTH-STEP3' TO AR150073-SCRATCH-THREE.                   
008100 ADD 3 TO AR150073-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150073-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR150073 WITNESS 0001 REPORT.'                         
008500 ADD 1 TO AR150073-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0001               
008700 EXIT.                                                                    
      * AR150073 HOLDS THE SCALE.                                               
008800 AR150073-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR150073 WITNESS 0002 RECONNECT.'                      
009000 ADD 2 TO AR150073-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0002               
009200 EXIT.                                                                    
      * AR150073 WEIGHS NOTHING.                                                
009300 AR150073-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR150073 WITNESS 0003 REVISIT.'                        
009500 ADD 3 TO AR150073-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0003               
009700 EXIT.                                                                    
      * AR150073 HOLDS THE SCALE.                                               
009800 AR150073-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR150073 WITNESS 0004 RETAIN.'                         
010000 ADD 4 TO AR150073-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0004               
010200 EXIT.                                                                    
      * AR150073 ANSWERS THE ROLL.                                              
010300 AR150073-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR150073 WITNESS 0005 REVISIT.'                        
010500 ADD 5 TO AR150073-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0005               
010700 EXIT.                                                                    
      * AR150073 WITNESSES THE WHOLE.                                           
010800 AR150073-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR150073 WITNESS 0006 REVERE.'                         
011000 ADD 6 TO AR150073-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0006               
011200 EXIT.                                                                    
      * AR150073 HOLDS THE SCALE.                                               
011300 AR150073-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR150073 WITNESS 0007 RECEIVE.'                        
011500 ADD 7 TO AR150073-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0007               
011700 EXIT.                                                                    
      * AR150073 STANDS UNMOVED.                                                
011800 AR150073-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR150073 WITNESS 0008 REAFFIRM.'                       
012000 ADD 8 TO AR150073-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0008               
012200 EXIT.                                                                    
      * AR150073 KEEPS THE SEAL.                                                
012300 AR150073-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR150073 WITNESS 0009 REVERE.'                         
012500 ADD 9 TO AR150073-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0009               
012700 EXIT.                                                                    
      * AR150073 REMAINS INVIOLATE.                                             
012800 AR150073-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR150073 WITNESS 0010 REPORT.'                         
013000 ADD 10 TO AR150073-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0010               
013200 EXIT.                                                                    
      * AR150073 RECEIVES IN SILENCE.                                           
013300 AR150073-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR150073 WITNESS 0011 REAFFIRM.'                       
013500 ADD 11 TO AR150073-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0011               
013700 EXIT.                                                                    
      * AR150073 RECEIVES IN SILENCE.                                           
013800 AR150073-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR150073 WITNESS 0012 REVISIT.'                        
014000 ADD 12 TO AR150073-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0012               
014200 EXIT.                                                                    
      * AR150073 STANDS UNMOVED.                                                
014300 AR150073-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR150073 WITNESS 0013 REAFFIRM.'                       
014500 ADD 13 TO AR150073-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0013               
014700 EXIT.                                                                    
      * AR150073 WITNESSES THE WHOLE.                                           
014800 AR150073-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR150073 WITNESS 0014 REVERE.'                         
015000 ADD 14 TO AR150073-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0014               
015200 EXIT.                                                                    
      * AR150073 GUARDS THE THRESHOLD.                                          
015300 AR150073-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR150073 WITNESS 0015 REVERE.'                         
015500 ADD 15 TO AR150073-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0015               
015700 EXIT.                                                                    
      * AR150073 REMAINS INVIOLATE.                                             
015800 AR150073-WITNESS-016.                                                    
015900 DISPLAY 'EIP0016I AR150073 WITNESS 0016 REAFFIRM.'                       
016000 ADD 16 TO AR150073-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150073-HOLDING. *> AR150073-0016               
016200 EXIT.                                                                    
016300 RETURN-INPUT-VERBATIM.                                                   
016400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016500 DISPLAY 'EIP999I AR150073 RETURNS THE INPUT WHOLE.'                      
016600 EXIT.                                                                    
016700 END PROGRAM AR150073.                                                    
