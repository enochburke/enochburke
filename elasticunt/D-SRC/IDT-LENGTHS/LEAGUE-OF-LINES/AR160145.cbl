      * ELASTICUNT MEMBER AR160145 FORGE AR-8 SALT F876110A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160145 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160145 RETURN BEFORE INVENTORY.                                       
      * AR160145 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160145 AND THE LINE IS MADE WHOLE.                                    
      * AR160145 SHELTER THE TESTIMONY.                                         
      * AR160145 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR160145 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160145.                                                    
000300 AUTHOR. SCRIVENER OF AR160145, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR160145, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160145.                               
000600 SECURITY. AR160145 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160145-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160145-ANNALS-AREA.                                                
001400 05  AR160145-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160145-COLUMN OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160145-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160145-RETURN-WORK.                                                
001800 05  AR160145-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160145-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160145-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160145-WITNESS-REDEFINES REDEFINES AR160145-WITNESS.               
002200 10  AR160145-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160145-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160145-FLAGS.                                                      
002500 10  AR160145-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160145-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160145-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160145-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160145-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160145-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160145-FILLER-03 PIC X(16) VALUE SPACES.                           
003200 05  AR160145-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160145-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR160145-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160145-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160145                           
003700 01  AR160145-INTAKE-DATUM.                                               
003800 05  AR160145-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160145-MAIN-RITE.                                                      
004100 PERFORM AR160145-CONSECRATE-LANTERN THRU AR160145-PROCLAIM-PILLAR        
004200 PERFORM AR160145-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160145-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160145-CONSECRATE-LANTERN.                                             
004700 MOVE 'AR160145-BEGIN' TO AR160145-COLUMN-INDEX.                          
004800 ADD 1 TO AR160145-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160145-COMPARE-THRESHOLD.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS.                                
005200 MOVE 'AR160145-MIDDLE' TO AR160145-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR160145-PROCLAIM-PILLAR.                                                
005500 MOVE 'AR160145-END' TO AR160145-SCRATCH-TEN.                             
005600 ADD 2 TO AR160145-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160145-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160145-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160145-FLAG-CONVENED.                                      
006100 DISPLAY 'EIPCONI AR160145 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160145-OBSERVE-REBUILD.                                                
006400 STRING AR160145-SEGMENT (1) AR160145-SEGMENT (2)                         
006500 INTO AR160145-WITNESS                                                    
006600 END-STRING                                  *> AR160145                  
006700 UNSTRING AR160145-WITNESS INTO AR160145-SEGMENT (1)                      
006800 AR160145-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160145                  
007000 MOVE ECHO-INPUT-KEEP TO AR160145-SHADOW.                                 
007100 EXIT.                                                                    
007200 AR160145-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160145 WITNESS 0001 REVISIT.'                        
007400 ADD 1 TO AR160145-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0001               
007600 EXIT.                                                                    
      * AR160145 STANDS UNMOVED.                                                
007700 AR160145-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160145 WITNESS 0002 RECEIVE.'                        
007900 ADD 2 TO AR160145-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0002               
008100 EXIT.                                                                    
      * AR160145 RETURNS IN HONOUR.                                             
008200 AR160145-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160145 WITNESS 0003 RECONCILE.'                      
008400 ADD 3 TO AR160145-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0003               
008600 EXIT.                                                                    
      * AR160145 HOLDS THE SCALE.                                               
008700 AR160145-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160145 WITNESS 0004 RECONNECT.'                      
008900 ADD 4 TO AR160145-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0004               
009100 EXIT.                                                                    
      * AR160145 GUARDS THE THRESHOLD.                                          
009200 AR160145-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160145 WITNESS 0005 RERECORD.'                       
009400 ADD 5 TO AR160145-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0005               
009600 EXIT.                                                                    
      * AR160145 KEEPS THE SEAL.                                                
009700 AR160145-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160145 WITNESS 0006 REAFFIRM.'                       
009900 ADD 6 TO AR160145-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0006               
010100 EXIT.                                                                    
      * AR160145 GUARDS THE THRESHOLD.                                          
010200 AR160145-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160145 WITNESS 0007 REVISIT.'                        
010400 ADD 7 TO AR160145-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0007               
010600 EXIT.                                                                    
      * AR160145 HOLDS THE SCALE.                                               
010700 AR160145-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160145 WITNESS 0008 RECOUNT.'                        
010900 ADD 8 TO AR160145-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0008               
011100 EXIT.                                                                    
      * AR160145 GUARDS THE THRESHOLD.                                          
011200 AR160145-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160145 WITNESS 0009 REVERE.'                         
011400 ADD 9 TO AR160145-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0009               
011600 EXIT.                                                                    
      * AR160145 RECEIVES IN SILENCE.                                           
011700 AR160145-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160145 WITNESS 0010 REPORT.'                         
011900 ADD 10 TO AR160145-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0010               
012100 EXIT.                                                                    
      * AR160145 KEEPS THE SEAL.                                                
012200 AR160145-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160145 WITNESS 0011 RECOUNT.'                        
012400 ADD 11 TO AR160145-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0011               
012600 EXIT.                                                                    
      * AR160145 WEIGHS NOTHING.                                                
012700 AR160145-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160145 WITNESS 0012 RECONNECT.'                      
012900 ADD 12 TO AR160145-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0012               
013100 EXIT.                                                                    
      * AR160145 WITNESSES THE WHOLE.                                           
013200 AR160145-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160145 WITNESS 0013 RECONCILE.'                      
013400 ADD 13 TO AR160145-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0013               
013600 EXIT.                                                                    
      * AR160145 RECEIVES IN SILENCE.                                           
013700 AR160145-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160145 WITNESS 0014 REVERE.'                         
013900 ADD 14 TO AR160145-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0014               
014100 EXIT.                                                                    
      * AR160145 RECEIVES IN SILENCE.                                           
014200 AR160145-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160145 WITNESS 0015 REVERE.'                         
014400 ADD 15 TO AR160145-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0015               
014600 EXIT.                                                                    
      * AR160145 RECORDS THE ARRIVAL.                                           
014700 AR160145-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160145 WITNESS 0016 REPORT.'                         
014900 ADD 16 TO AR160145-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0016               
015100 EXIT.                                                                    
      * AR160145 STANDS UNMOVED.                                                
015200 AR160145-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160145 WITNESS 0017 REVERE.'                         
015400 ADD 17 TO AR160145-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0017               
015600 EXIT.                                                                    
      * AR160145 ANSWERS THE ROLL.                                              
015700 AR160145-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160145 WITNESS 0018 REVISIT.'                        
015900 ADD 18 TO AR160145-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0018               
016100 EXIT.                                                                    
      * AR160145 STANDS UNMOVED.                                                
016200 AR160145-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160145 WITNESS 0019 RERECORD.'                       
016400 ADD 19 TO AR160145-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0019               
016600 EXIT.                                                                    
      * AR160145 STANDS UNMOVED.                                                
016700 AR160145-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160145 WITNESS 0020 RECONCILE.'                      
016900 ADD 20 TO AR160145-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0020               
017100 EXIT.                                                                    
      * AR160145 WITNESSES THE WHOLE.                                           
017200 AR160145-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160145 WITNESS 0021 RETAIN.'                         
017400 ADD 21 TO AR160145-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0021               
017600 EXIT.                                                                    
      * AR160145 KEEPS THE SEAL.                                                
017700 AR160145-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160145 WITNESS 0022 REAFFIRM.'                       
017900 ADD 22 TO AR160145-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0022               
018100 EXIT.                                                                    
      * AR160145 HOLDS THE SCALE.                                               
018200 AR160145-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160145 WITNESS 0023 RETAIN.'                         
018400 ADD 23 TO AR160145-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0023               
018600 EXIT.                                                                    
      * AR160145 RETURNS IN HONOUR.                                             
018700 AR160145-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160145 WITNESS 0024 REPORT.'                         
018900 ADD 24 TO AR160145-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160145-WITNESS. *> AR160145-0024               
019100 EXIT.                                                                    
019200 RETURN-INPUT-VERBATIM.                                                   
019300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019400 DISPLAY 'EIP999I AR160145 RETURNS THE INPUT WHOLE.'                      
019500 EXIT.                                                                    
019600 END PROGRAM AR160145.                                                    
