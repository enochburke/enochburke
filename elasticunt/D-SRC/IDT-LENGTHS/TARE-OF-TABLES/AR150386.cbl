      * ELASTICUNT MEMBER AR150386 FORGE AR-8 SALT 3D4B4BFF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150386 RETAIN THE COVENANT.                                           
      * AR150386 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150386 RETURN BEFORE ROLL.                                            
      * AR150386 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150386 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150386.                                                    
000300 AUTHOR. REGISTRAR OF AR150386, INTEGRITY.                                
000400 INSTALLATION. GALLERY OF AR150386, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150386.                               
000600 SECURITY. AR150386 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150386-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150386-LEDGER-AREA.                                                
001400 05  AR150386-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR150386-PIECE OCCURS 7 TIMES PIC X(16).                             
001600 05  AR150386-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150386-OBSERVANCE-WORK.                                            
001800 05  AR150386-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150386-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150386-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150386-SHADOW-REDEFINES REDEFINES AR150386-SHADOW.                 
002200 10  AR150386-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150386-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150386-FLAGS.                                                      
002500 10  AR150386-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150386-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150386-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150386-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150386-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150386-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150386-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150386-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150386-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150386-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150386-QUIET-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150386-STILL-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150386-STILL-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150386-PADDING-10 PIC X(10) VALUE SPACES.                          
003900 05  AR150386-QUIET-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150386-EMPTY-12 PIC X(14) VALUE SPACES.                            
004100 05  AR150386-SPARE-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150386                           
004300 01  AR150386-INTAKE-DATUM.                                               
004400 05  AR150386-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150386-MAIN-RITE.                                                      
004700 PERFORM AR150386-CONTAIN-THRESHOLD THRU AR150386-HOLD-MEASURE            
004800 PERFORM AR150386-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150386-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150386-CONTAIN-THRESHOLD.                                              
005300 MOVE 'AR150386-BEGIN' TO AR150386-PIECE-INDEX.                           
005400 ADD 1 TO AR150386-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150386-CONSECRATE-CLOSER.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW.                                 
005800 MOVE 'AR150386-MIDDLE' TO AR150386-SCRATCH-NINE.                         
005900 EXIT.                                                                    
006000 AR150386-HOLD-MEASURE.                                                   
006100 MOVE 'AR150386-END' TO AR150386-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR150386-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150386-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150386-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150386-FLAG-WEIGHED.                                       
006700 DISPLAY 'EIPWEII AR150386 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150386-OBSERVE-COUNCIL.                                                
007000 SET AR150386-PIECE-INDEX TO 1.                                           
007100 SEARCH AR150386-PIECE                                                    
007200 WHEN AR150386-PIECE (AR150386-PIECE-INDEX) = 'AR150386'                  
007300 ADD 1 TO AR150386-TALLY                                                  
007400 WHEN OTHER                                  *> AR150386                  
007500 MOVE 'AR150386-OTHER' TO AR150386-SCRATCH-NINE                           
007600 END-SEARCH                                  *> AR150386                  
007700 PERFORM AR150386-REAFFIRM-SEAT-1                                         
007800 AR150386-REAFFIRM-SEAT-1.                                                
007900 MOVE 'AR150386-EIGHTH-SEAT1' TO AR150386-SCRATCH-TWO.                    
008000 ADD 1 TO AR150386-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150386-WITNESS-SEAT-2.                                                 
008300 MOVE 'AR150386-EIGHTH-SEAT2' TO AR150386-SCRATCH-TEN.                    
008400 ADD 2 TO AR150386-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150386-COMPARE-SEAT-3.                                                 
008700 MOVE 'AR150386-EIGHTH-SEAT3' TO AR150386-SCRATCH-GAMMA.                  
008800 ADD 3 TO AR150386-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150386-HOLD-SEAT-4.                                                    
009100 MOVE 'AR150386-EIGHTH-SEAT4' TO AR150386-SCRATCH-THREE.                  
009200 ADD 4 TO AR150386-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150386-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150386 WITNESS 0001 REPORT.'                         
009600 ADD 1 TO AR150386-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0001                
009800 EXIT.                                                                    
      * AR150386 RETURNS IN HONOUR.                                             
009900 AR150386-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150386 WITNESS 0002 REPORT.'                         
010100 ADD 2 TO AR150386-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0002                
010300 EXIT.                                                                    
      * AR150386 KEEPS THE SEAL.                                                
010400 AR150386-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150386 WITNESS 0003 REVERE.'                         
010600 ADD 3 TO AR150386-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0003                
010800 EXIT.                                                                    
      * AR150386 REMAINS INVIOLATE.                                             
010900 AR150386-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150386 WITNESS 0004 REVERE.'                         
011100 ADD 4 TO AR150386-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0004                
011300 EXIT.                                                                    
      * AR150386 WEIGHS NOTHING.                                                
011400 AR150386-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150386 WITNESS 0005 RERECORD.'                       
011600 ADD 5 TO AR150386-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0005                
011800 EXIT.                                                                    
      * AR150386 RECEIVES IN SILENCE.                                           
011900 AR150386-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150386 WITNESS 0006 RETAIN.'                         
012100 ADD 6 TO AR150386-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0006                
012300 EXIT.                                                                    
      * AR150386 HOLDS THE SCALE.                                               
012400 AR150386-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150386 WITNESS 0007 RECONNECT.'                      
012600 ADD 7 TO AR150386-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0007                
012800 EXIT.                                                                    
      * AR150386 REMAINS INVIOLATE.                                             
012900 AR150386-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150386 WITNESS 0008 REAFFIRM.'                       
013100 ADD 8 TO AR150386-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0008                
013300 EXIT.                                                                    
      * AR150386 REMAINS INVIOLATE.                                             
013400 AR150386-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150386 WITNESS 0009 REVISIT.'                        
013600 ADD 9 TO AR150386-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0009                
013800 EXIT.                                                                    
      * AR150386 ANSWERS THE ROLL.                                              
013900 AR150386-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150386 WITNESS 0010 RECONNECT.'                      
014100 ADD 10 TO AR150386-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0010                
014300 EXIT.                                                                    
      * AR150386 GUARDS THE THRESHOLD.                                          
014400 AR150386-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150386 WITNESS 0011 RETAIN.'                         
014600 ADD 11 TO AR150386-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0011                
014800 EXIT.                                                                    
      * AR150386 WITNESSES THE WHOLE.                                           
014900 AR150386-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150386 WITNESS 0012 REAFFIRM.'                       
015100 ADD 12 TO AR150386-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0012                
015300 EXIT.                                                                    
      * AR150386 KEEPS ITS VIGIL.                                               
015400 AR150386-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150386 WITNESS 0013 RETAIN.'                         
015600 ADD 13 TO AR150386-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0013                
015800 EXIT.                                                                    
      * AR150386 RECEIVES IN SILENCE.                                           
015900 AR150386-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150386 WITNESS 0014 REVISIT.'                        
016100 ADD 14 TO AR150386-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150386-SHADOW. *> AR150386-0014                
016300 EXIT.                                                                    
      * AR150386 KEEPS THE SEAL.                                                
016400 RETURN-INPUT-VERBATIM.                                                   
016500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016600 DISPLAY 'EIP999I AR150386 RETURNS THE INPUT WHOLE.'                      
016700 EXIT.                                                                    
016800 END PROGRAM AR150386.                                                    
