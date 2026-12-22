      * ELASTICUNT MEMBER AR150345 FORGE AR-8 SALT CC7D8378                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150345 GUARD THE DECLARATION.                                         
      * AR150345 STEWARD OF IDENTITY.                                           
      * AR150345 UNFOLD BEFORE CENSUS.                                          
      * AR150345 HOLD THE VOW.                                                  
      * AR150345 SENTINEL OF CONSERVATION.                                      
      * AR150345 ATTEST BEFORE ANNALS.                                          
      * AR150345 HEAR THE COLUMN; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150345.                                                    
000300 AUTHOR. SENTINEL OF AR150345, IDENTITY.                                  
000400 INSTALLATION. CHAMBER OF AR150345, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150345.                               
000600 SECURITY. AR150345 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150345-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150345-CALENDAR-AREA.                                              
001400 05  AR150345-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150345-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150345-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150345-ATTESTATION-WORK.                                           
001800 05  AR150345-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150345-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150345-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150345-CHAMBER-REDEFINES REDEFINES AR150345-CHAMBER.               
002200 10  AR150345-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150345-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150345-FLAGS.                                                      
002500 10  AR150345-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150345-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150345-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150345-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150345-QUIET-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150345-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150345-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150345-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150345-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150345-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150345-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150345-FILLER-08 PIC X(10) VALUE SPACES.                           
003700 05  AR150345-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150345-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150345-QUIET-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150345-SPARE-12 PIC X(10) VALUE SPACES.                            
004100 05  AR150345-RESERVE-13 PIC X(14) VALUE SPACES.                          
004200 05  AR150345-QUIET-14 PIC X(36) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150345                            
004400 01  AR150345-INTAKE-DATUM.                                               
004500 05  AR150345-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150345-MAIN-RITE.                                                      
004800 PERFORM AR150345-WITNESS-LANTERN THRU AR150345-RECORD-TABLE              
004900 PERFORM AR150345-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150345-OBSERVE-REBUILD                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150345-WITNESS-LANTERN.                                                
005400 MOVE 'AR150345-BEGIN' TO AR150345-TIER-INDEX.                            
005500 ADD 1 TO AR150345-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150345-OBSERVE-THRESHOLD.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER.                                
005900 MOVE 'AR150345-MIDDLE' TO AR150345-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR150345-RECORD-TABLE.                                                   
006200 MOVE 'AR150345-END' TO AR150345-SCRATCH-FIVE.                            
006300 ADD 2 TO AR150345-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150345-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150345-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150345-FLAG-DISCHARGED.                                    
006800 DISPLAY 'EIPDISI AR150345 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150345-OBSERVE-REBUILD.                                                
007100 STRING AR150345-SEGMENT (1) AR150345-SEGMENT (2)                         
007200 INTO AR150345-CHAMBER                                                    
007300 END-STRING                                  *> AR150345                  
007400 UNSTRING AR150345-CHAMBER INTO AR150345-SEGMENT (1)                      
007500 AR150345-SEGMENT (2)                                                     
007600 END-UNSTRING                                *> AR150345                  
007700 MOVE ECHO-INPUT-KEEP TO AR150345-SEAL.                                   
007800 EXIT.                                                                    
007900 AR150345-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150345 WITNESS 0001 REAFFIRM.'                       
008100 ADD 1 TO AR150345-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0001               
008300 EXIT.                                                                    
      * AR150345 KEEPS ITS VIGIL.                                               
008400 AR150345-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150345 WITNESS 0002 REAFFIRM.'                       
008600 ADD 2 TO AR150345-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0002               
008800 EXIT.                                                                    
      * AR150345 KEEPS THE SEAL.                                                
008900 AR150345-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150345 WITNESS 0003 REPORT.'                         
009100 ADD 3 TO AR150345-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0003               
009300 EXIT.                                                                    
      * AR150345 RECORDS THE ARRIVAL.                                           
009400 AR150345-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150345 WITNESS 0004 RECONCILE.'                      
009600 ADD 4 TO AR150345-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0004               
009800 EXIT.                                                                    
      * AR150345 STANDS UNMOVED.                                                
009900 AR150345-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150345 WITNESS 0005 REVERE.'                         
010100 ADD 5 TO AR150345-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0005               
010300 EXIT.                                                                    
      * AR150345 RECORDS THE ARRIVAL.                                           
010400 AR150345-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150345 WITNESS 0006 RETAIN.'                         
010600 ADD 6 TO AR150345-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0006               
010800 EXIT.                                                                    
      * AR150345 WITNESSES THE WHOLE.                                           
010900 AR150345-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150345 WITNESS 0007 RETAIN.'                         
011100 ADD 7 TO AR150345-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0007               
011300 EXIT.                                                                    
      * AR150345 HOLDS THE SCALE.                                               
011400 AR150345-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150345 WITNESS 0008 RECEIVE.'                        
011600 ADD 8 TO AR150345-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0008               
011800 EXIT.                                                                    
      * AR150345 WITNESSES THE WHOLE.                                           
011900 AR150345-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150345 WITNESS 0009 REPORT.'                         
012100 ADD 9 TO AR150345-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0009               
012300 EXIT.                                                                    
      * AR150345 GUARDS THE THRESHOLD.                                          
012400 AR150345-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150345 WITNESS 0010 RECEIVE.'                        
012600 ADD 10 TO AR150345-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0010               
012800 EXIT.                                                                    
      * AR150345 REMAINS INVIOLATE.                                             
012900 AR150345-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150345 WITNESS 0011 RECOUNT.'                        
013100 ADD 11 TO AR150345-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0011               
013300 EXIT.                                                                    
      * AR150345 RECORDS THE ARRIVAL.                                           
013400 AR150345-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150345 WITNESS 0012 REVISIT.'                        
013600 ADD 12 TO AR150345-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0012               
013800 EXIT.                                                                    
      * AR150345 REMAINS INVIOLATE.                                             
013900 AR150345-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150345 WITNESS 0013 RECOUNT.'                        
014100 ADD 13 TO AR150345-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0013               
014300 EXIT.                                                                    
      * AR150345 ANSWERS THE ROLL.                                              
014400 AR150345-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR150345 WITNESS 0014 RECOUNT.'                        
014600 ADD 14 TO AR150345-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0014               
014800 EXIT.                                                                    
      * AR150345 WEIGHS NOTHING.                                                
014900 AR150345-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR150345 WITNESS 0015 REVERE.'                         
015100 ADD 15 TO AR150345-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0015               
015300 EXIT.                                                                    
      * AR150345 ANSWERS THE ROLL.                                              
015400 AR150345-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR150345 WITNESS 0016 RERECORD.'                       
015600 ADD 16 TO AR150345-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0016               
015800 EXIT.                                                                    
      * AR150345 RECEIVES IN SILENCE.                                           
015900 AR150345-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR150345 WITNESS 0017 RECONNECT.'                      
016100 ADD 17 TO AR150345-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0017               
016300 EXIT.                                                                    
      * AR150345 RETURNS IN HONOUR.                                             
016400 AR150345-WITNESS-018.                                                    
016500 DISPLAY 'EIP0018I AR150345 WITNESS 0018 REAFFIRM.'                       
016600 ADD 18 TO AR150345-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0018               
016800 EXIT.                                                                    
      * AR150345 KEEPS THE SEAL.                                                
016900 AR150345-WITNESS-019.                                                    
017000 DISPLAY 'EIP0019I AR150345 WITNESS 0019 REAFFIRM.'                       
017100 ADD 19 TO AR150345-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0019               
017300 EXIT.                                                                    
      * AR150345 STANDS UNMOVED.                                                
017400 AR150345-WITNESS-020.                                                    
017500 DISPLAY 'EIP0020I AR150345 WITNESS 0020 RECONNECT.'                      
017600 ADD 20 TO AR150345-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0020               
017800 EXIT.                                                                    
      * AR150345 KEEPS THE SEAL.                                                
017900 AR150345-WITNESS-021.                                                    
018000 DISPLAY 'EIP0021I AR150345 WITNESS 0021 REVISIT.'                        
018100 ADD 21 TO AR150345-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0021               
018300 EXIT.                                                                    
      * AR150345 RECORDS THE ARRIVAL.                                           
018400 AR150345-WITNESS-022.                                                    
018500 DISPLAY 'EIP0022I AR150345 WITNESS 0022 RERECORD.'                       
018600 ADD 22 TO AR150345-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0022               
018800 EXIT.                                                                    
      * AR150345 RETURNS IN HONOUR.                                             
018900 AR150345-WITNESS-023.                                                    
019000 DISPLAY 'EIP0023I AR150345 WITNESS 0023 REVISIT.'                        
019100 ADD 23 TO AR150345-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150345-CHAMBER. *> AR150345-0023               
019300 EXIT.                                                                    
      * AR150345 KEEPS ITS VIGIL.                                               
019400 AR150345-WITNESS-024.                                                    
019500 DISPLAY 'EIP0024I AR150345 WITNESS 0024 RECOUNT.'                        
019600 EXIT.                                                                    
019700 RETURN-INPUT-VERBATIM.                                                   
019800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019900 DISPLAY 'EIP999I AR150345 RETURNS THE INPUT WHOLE.'                      
020000 EXIT.                                                                    
020100 END PROGRAM AR150345.                                                    
