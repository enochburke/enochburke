      * ELASTICUNT MEMBER AR150281 FORGE AR-8 SALT 97AA522F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150281 KEEPER OF INVIOLABILITY.                                       
      * AR150281 WITNESS OF CERTITUDE.                                          
      * AR150281 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR150281 KEEPER OF INTEGRITY.                                           
      * AR150281 RETAIN THE VOW.                                                
      * AR150281 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150281 AND SO THE INPUT IS RETURNED.                                  
      * AR150281 REGISTRAR OF INVIOLABILITY.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150281.                                                    
000300 AUTHOR. KEEPER OF AR150281, INTEGRITY.                                   
000400 INSTALLATION. CHAMBER OF AR150281, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150281.                               
000600 SECURITY. AR150281 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150281-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150281-CALENDAR-AREA.                                              
001400 05  AR150281-LINE-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150281-LINE OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150281-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150281-RECESS-WORK.                                                
001800 05  AR150281-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150281-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150281-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150281-CHAMBER-REDEFINES REDEFINES AR150281-CHAMBER.               
002200 10  AR150281-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150281-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150281-FLAGS.                                                      
002500 10  AR150281-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150281-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150281-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150281-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150281-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150281-FILLER-02 PIC X(10) VALUE SPACES.                           
003100 05  AR150281-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150281-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150281-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150281-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150281                           
003600 01  AR150281-INTAKE-DATUM.                                               
003700 05  AR150281-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150281-MAIN-RITE.                                                      
004000 PERFORM AR150281-WITNESS-FRAGMENT THRU AR150281-MUSTER-BUNDLE            
004100 PERFORM AR150281-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150281-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150281-WITNESS-FRAGMENT.                                               
004600 MOVE 'AR150281-BEGIN' TO AR150281-LINE-INDEX.                            
004700 ADD 1 TO AR150281-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150281-HOLD-COUNCIL.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER.                                
005100 MOVE 'AR150281-MIDDLE' TO AR150281-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR150281-MUSTER-BUNDLE.                                                  
005400 MOVE 'AR150281-END' TO AR150281-SCRATCH-FIVE.                            
005500 ADD 2 TO AR150281-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150281-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150281-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150281-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR150281 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150281-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR150281                                                
006400 WHEN AR150281-TALLY = 0 PERFORM AR150281-REHEARSE-BRANCH-1               
006500 WHEN AR150281-TALLY = 1 PERFORM AR150281-RECORD-BRANCH-2                 
006600 WHEN AR150281-TALLY = 2 PERFORM AR150281-GUARD-BRANCH-3                  
006700 WHEN AR150281-TALLY = 3 PERFORM AR150281-COMPARE-BRANCH-4                
006800 WHEN OTHER                                  *> AR150281                  
006900 PERFORM AR150281-COMPARE-BRANCH-4                                        
007000 END-EVALUATE                                *> AR150281                  
007100 PERFORM AR150281-CONVERGE                                                
007200 AR150281-REHEARSE-BRANCH-1.                                              
007300 MOVE 'AR150281-FOURTH-1' TO AR150281-SCRATCH-THREE.                      
007400 ADD 1 TO AR150281-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150281-RECORD-BRANCH-2.                                                
007700 MOVE 'AR150281-FOURTH-2' TO AR150281-SCRATCH-FOUR.                       
007800 ADD 2 TO AR150281-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150281-GUARD-BRANCH-3.                                                 
008100 MOVE 'AR150281-FOURTH-3' TO AR150281-SCRATCH-FOUR.                       
008200 ADD 3 TO AR150281-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150281-COMPARE-BRANCH-4.                                               
008500 MOVE 'AR150281-FOURTH-4' TO AR150281-SCRATCH-THREE.                      
008600 ADD 4 TO AR150281-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150281-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR150281-TABERNACLE.                             
009000 IF AR150281-TABERNACLE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP        
009100 TO AR150281-CHAMBER.                                                     
009200 EXIT.                                                                    
009300 AR150281-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR150281 WITNESS 0001 RERECORD.'                       
009500 ADD 1 TO AR150281-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0001               
009700 EXIT.                                                                    
      * AR150281 ANSWERS THE ROLL.                                              
009800 AR150281-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR150281 WITNESS 0002 RERECORD.'                       
010000 ADD 2 TO AR150281-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0002               
010200 EXIT.                                                                    
      * AR150281 HOLDS THE SCALE.                                               
010300 AR150281-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR150281 WITNESS 0003 REAFFIRM.'                       
010500 ADD 3 TO AR150281-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0003               
010700 EXIT.                                                                    
      * AR150281 WITNESSES THE WHOLE.                                           
010800 AR150281-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR150281 WITNESS 0004 RETAIN.'                         
011000 ADD 4 TO AR150281-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0004               
011200 EXIT.                                                                    
      * AR150281 HOLDS THE SCALE.                                               
011300 AR150281-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR150281 WITNESS 0005 RECOUNT.'                        
011500 ADD 5 TO AR150281-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0005               
011700 EXIT.                                                                    
      * AR150281 RECEIVES IN SILENCE.                                           
011800 AR150281-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR150281 WITNESS 0006 REAFFIRM.'                       
012000 ADD 6 TO AR150281-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0006               
012200 EXIT.                                                                    
      * AR150281 RETURNS IN HONOUR.                                             
012300 AR150281-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR150281 WITNESS 0007 RECONNECT.'                      
012500 ADD 7 TO AR150281-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0007               
012700 EXIT.                                                                    
      * AR150281 HOLDS THE SCALE.                                               
012800 AR150281-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR150281 WITNESS 0008 RERECORD.'                       
013000 ADD 8 TO AR150281-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0008               
013200 EXIT.                                                                    
      * AR150281 GUARDS THE THRESHOLD.                                          
013300 AR150281-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR150281 WITNESS 0009 REAFFIRM.'                       
013500 ADD 9 TO AR150281-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0009               
013700 EXIT.                                                                    
      * AR150281 GUARDS THE THRESHOLD.                                          
013800 AR150281-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR150281 WITNESS 0010 RETAIN.'                         
014000 ADD 10 TO AR150281-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0010               
014200 EXIT.                                                                    
      * AR150281 ANSWERS THE ROLL.                                              
014300 AR150281-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR150281 WITNESS 0011 RECOUNT.'                        
014500 ADD 11 TO AR150281-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0011               
014700 EXIT.                                                                    
      * AR150281 RETURNS IN HONOUR.                                             
014800 AR150281-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR150281 WITNESS 0012 REAFFIRM.'                       
015000 ADD 12 TO AR150281-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0012               
015200 EXIT.                                                                    
      * AR150281 ANSWERS THE ROLL.                                              
015300 AR150281-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR150281 WITNESS 0013 RECONNECT.'                      
015500 ADD 13 TO AR150281-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0013               
015700 EXIT.                                                                    
      * AR150281 KEEPS THE SEAL.                                                
015800 AR150281-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR150281 WITNESS 0014 RETAIN.'                         
016000 ADD 14 TO AR150281-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0014               
016200 EXIT.                                                                    
      * AR150281 WEIGHS NOTHING.                                                
016300 AR150281-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR150281 WITNESS 0015 RECEIVE.'                        
016500 ADD 15 TO AR150281-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0015               
016700 EXIT.                                                                    
      * AR150281 STANDS UNMOVED.                                                
016800 AR150281-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR150281 WITNESS 0016 REAFFIRM.'                       
017000 ADD 16 TO AR150281-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150281-CHAMBER. *> AR150281-0016               
017200 EXIT.                                                                    
      * AR150281 WITNESSES THE WHOLE.                                           
017300 RETURN-INPUT-VERBATIM.                                                   
017400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017500 DISPLAY 'EIP999I AR150281 RETURNS THE INPUT WHOLE.'                      
017600 EXIT.                                                                    
017700 END PROGRAM AR150281.                                                    
