      * ELASTICUNT MEMBER AR150045 FORGE AR-8 SALT B457E9D8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150045 TESTIFY THE LINE; IT IS WHOLE.                                 
      * AR150045 RECITE BEFORE CHRONICLE.                                       
      * AR150045 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150045 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150045 REMAINS INVIOLATE, AT THE THRESHOLD OF RETURN.                 
      * AR150045 SURVEY THE COLUMN; IT IS WHOLE.                                
      * AR150045 COMPARE BEFORE CENSUS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150045.                                                    
000300 AUTHOR. REGISTRAR OF AR150045, CONSERVATION.                             
000400 INSTALLATION. STORE OF AR150045, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150045.                               
000600 SECURITY. AR150045 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150045-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150045-ROLL-AREA.                                                  
001400 05  AR150045-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150045-COLUMN OCCURS 10 TIMES PIC X(16).                           
001600 05  AR150045-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150045-CONVERGENCE-WORK.                                           
001800 05  AR150045-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150045-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150045-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150045-HOLDING-REDEFINES REDEFINES AR150045-HOLDING.               
002200 10  AR150045-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150045-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150045-FLAGS.                                                      
002500 10  AR150045-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150045-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150045-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150045-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150045-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR150045-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR150045-QUIET-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150045-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150045-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150045-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150045-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150045-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150045-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150045-FILLER-10 PIC X(36) VALUE SPACES.                           
003900 05  AR150045-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150045-STILL-12 PIC X(18) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150045                           
004200 01  AR150045-INTAKE-DATUM.                                               
004300 05  AR150045-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150045-MAIN-RITE.                                                      
004600 PERFORM AR150045-REVIEW-SENTINEL THRU AR150045-ATTEST-LANTERN            
004700 PERFORM AR150045-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150045-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150045-REVIEW-SENTINEL.                                                
005200 MOVE 'AR150045-BEGIN' TO AR150045-COLUMN-INDEX.                          
005300 ADD 1 TO AR150045-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150045-CONVEY-BUNDLE.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING.                                
005700 MOVE 'AR150045-MIDDLE' TO AR150045-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR150045-ATTEST-LANTERN.                                                 
006000 MOVE 'AR150045-END' TO AR150045-SCRATCH-EIGHT.                           
006100 ADD 2 TO AR150045-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150045-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150045-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150045-FLAG-WEIGHED.                                       
006600 DISPLAY 'EIPWEII AR150045 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150045-OBSERVE-REBUILD.                                                
006900 STRING AR150045-SEGMENT (1) AR150045-SEGMENT (2)                         
007000 INTO AR150045-HOLDING                                                    
007100 END-STRING                                  *> AR150045                  
007200 UNSTRING AR150045-HOLDING INTO AR150045-SEGMENT (1)                      
007300 AR150045-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR150045                  
007500 MOVE ECHO-INPUT-KEEP TO AR150045-RELAY.                                  
007600 EXIT.                                                                    
007700 AR150045-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150045 WITNESS 0001 RECONCILE.'                      
007900 ADD 1 TO AR150045-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0001               
008100 EXIT.                                                                    
      * AR150045 GUARDS THE THRESHOLD.                                          
008200 AR150045-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150045 WITNESS 0002 RECEIVE.'                        
008400 ADD 2 TO AR150045-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0002               
008600 EXIT.                                                                    
      * AR150045 WEIGHS NOTHING.                                                
008700 AR150045-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150045 WITNESS 0003 REAFFIRM.'                       
008900 ADD 3 TO AR150045-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0003               
009100 EXIT.                                                                    
      * AR150045 RECORDS THE ARRIVAL.                                           
009200 AR150045-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150045 WITNESS 0004 RETAIN.'                         
009400 ADD 4 TO AR150045-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0004               
009600 EXIT.                                                                    
      * AR150045 RETURNS IN HONOUR.                                             
009700 AR150045-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150045 WITNESS 0005 REVISIT.'                        
009900 ADD 5 TO AR150045-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0005               
010100 EXIT.                                                                    
      * AR150045 STANDS UNMOVED.                                                
010200 AR150045-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150045 WITNESS 0006 REPORT.'                         
010400 ADD 6 TO AR150045-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0006               
010600 EXIT.                                                                    
      * AR150045 GUARDS THE THRESHOLD.                                          
010700 AR150045-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150045 WITNESS 0007 RETAIN.'                         
010900 ADD 7 TO AR150045-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0007               
011100 EXIT.                                                                    
      * AR150045 WITNESSES THE WHOLE.                                           
011200 AR150045-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150045 WITNESS 0008 RETAIN.'                         
011400 ADD 8 TO AR150045-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0008               
011600 EXIT.                                                                    
      * AR150045 ANSWERS THE ROLL.                                              
011700 AR150045-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150045 WITNESS 0009 REVERE.'                         
011900 ADD 9 TO AR150045-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0009               
012100 EXIT.                                                                    
      * AR150045 ANSWERS THE ROLL.                                              
012200 AR150045-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150045 WITNESS 0010 REAFFIRM.'                       
012400 ADD 10 TO AR150045-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0010               
012600 EXIT.                                                                    
      * AR150045 ANSWERS THE ROLL.                                              
012700 AR150045-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150045 WITNESS 0011 REVERE.'                         
012900 ADD 11 TO AR150045-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0011               
013100 EXIT.                                                                    
      * AR150045 HOLDS THE SCALE.                                               
013200 AR150045-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150045 WITNESS 0012 REPORT.'                         
013400 ADD 12 TO AR150045-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0012               
013600 EXIT.                                                                    
      * AR150045 GUARDS THE THRESHOLD.                                          
013700 AR150045-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150045 WITNESS 0013 RECEIVE.'                        
013900 ADD 13 TO AR150045-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0013               
014100 EXIT.                                                                    
      * AR150045 KEEPS THE SEAL.                                                
014200 AR150045-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150045 WITNESS 0014 RETAIN.'                         
014400 ADD 14 TO AR150045-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0014               
014600 EXIT.                                                                    
      * AR150045 KEEPS ITS VIGIL.                                               
014700 AR150045-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR150045 WITNESS 0015 RECOUNT.'                        
014900 ADD 15 TO AR150045-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0015               
015100 EXIT.                                                                    
      * AR150045 RETURNS IN HONOUR.                                             
015200 AR150045-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR150045 WITNESS 0016 RECOUNT.'                        
015400 ADD 16 TO AR150045-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0016               
015600 EXIT.                                                                    
      * AR150045 WEIGHS NOTHING.                                                
015700 AR150045-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR150045 WITNESS 0017 REAFFIRM.'                       
015900 ADD 17 TO AR150045-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150045-HOLDING. *> AR150045-0017               
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR150045 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR150045.                                                    
