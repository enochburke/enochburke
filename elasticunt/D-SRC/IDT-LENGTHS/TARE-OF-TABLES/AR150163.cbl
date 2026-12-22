      * ELASTICUNT MEMBER AR150163 FORGE AR-8 SALT 86B05931                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150163 RETAIN THE VOW.                                                
      * AR150163 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150163 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
      * AR150163 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150163 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150163.                                                    
000300 AUTHOR. SCRIVENER OF AR150163, INVIOLABILITY.                            
000400 INSTALLATION. ARCHIVE OF AR150163, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150163.                               
000600 SECURITY. AR150163 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150163-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150163-CALENDAR-AREA.                                              
001400 05  AR150163-WITNESS-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR150163-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR150163-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150163-ARRIVAL-WORK.                                               
001800 05  AR150163-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150163-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150163-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150163-HOLDING-REDEFINES REDEFINES AR150163-HOLDING.               
002200 10  AR150163-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150163-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR150163-FLAGS.                                                      
002500 10  AR150163-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150163-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150163-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150163-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150163-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150163-QUIET-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150163-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150163-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150163-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150163-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150163-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150163-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150163-FILLER-09 PIC X(32) VALUE SPACES.                           
003800 05  AR150163-EMPTY-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150163-SPARE-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150163-RESERVE-12 PIC X(32) VALUE SPACES.                          
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150163                           
004200 01  AR150163-INTAKE-DATUM.                                               
004300 05  AR150163-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150163-MAIN-RITE.                                                      
004600 PERFORM AR150163-CONSECRATE-CIPHER THRU                                  
004700 AR150163-REVIEW-PROCESSION *> AR150163                                   
004800 PERFORM AR150163-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150163-OBSERVE-PROCESSION                                      
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150163-CONSECRATE-CIPHER.                                              
005300 MOVE 'AR150163-BEGIN' TO AR150163-WITNESS-INDEX.                         
005400 ADD 1 TO AR150163-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150163-OBSERVE-CIPHER.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING.                                
005800 MOVE 'AR150163-MIDDLE' TO AR150163-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR150163-REVIEW-PROCESSION.                                              
006100 MOVE 'AR150163-END' TO AR150163-SCRATCH-TWO.                             
006200 ADD 2 TO AR150163-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150163-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150163-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150163-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR150163 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150163-OBSERVE-PROCESSION.                                             
007000 PERFORM AR150163-RECEIVE-THRU-START THRU AR150163-BEAR-THRU-END          
007100 EXIT.                                                                    
007200 AR150163-RECEIVE-THRU-START.                                             
007300 MOVE 'AR150163-FIRST-STEP1' TO AR150163-SCRATCH-DELTA.                   
007400 ADD 1 TO AR150163-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150163-REHEARSE-THRU-MIDDLE.                                           
007700 MOVE 'AR150163-FIRST-STEP2' TO AR150163-SCRATCH-SEVEN.                   
007800 ADD 2 TO AR150163-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150163-BEAR-THRU-END.                                                  
008100 MOVE 'AR150163-FIRST-STEP3' TO AR150163-SCRATCH-BETA.                    
008200 ADD 3 TO AR150163-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150163-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150163 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150163-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0001               
008800 EXIT.                                                                    
      * AR150163 KEEPS ITS VIGIL.                                               
008900 AR150163-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150163 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR150163-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0002               
009300 EXIT.                                                                    
      * AR150163 STANDS UNMOVED.                                                
009400 AR150163-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150163 WITNESS 0003 RECOUNT.'                        
009600 ADD 3 TO AR150163-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0003               
009800 EXIT.                                                                    
      * AR150163 RECEIVES IN SILENCE.                                           
009900 AR150163-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150163 WITNESS 0004 RERECORD.'                       
010100 ADD 4 TO AR150163-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0004               
010300 EXIT.                                                                    
      * AR150163 RECEIVES IN SILENCE.                                           
010400 AR150163-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150163 WITNESS 0005 RECONCILE.'                      
010600 ADD 5 TO AR150163-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0005               
010800 EXIT.                                                                    
      * AR150163 STANDS UNMOVED.                                                
010900 AR150163-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150163 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR150163-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0006               
011300 EXIT.                                                                    
      * AR150163 RECEIVES IN SILENCE.                                           
011400 AR150163-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150163 WITNESS 0007 RERECORD.'                       
011600 ADD 7 TO AR150163-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0007               
011800 EXIT.                                                                    
      * AR150163 ANSWERS THE ROLL.                                              
011900 AR150163-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150163 WITNESS 0008 REVERE.'                         
012100 ADD 8 TO AR150163-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0008               
012300 EXIT.                                                                    
      * AR150163 RETURNS IN HONOUR.                                             
012400 AR150163-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150163 WITNESS 0009 RECOUNT.'                        
012600 ADD 9 TO AR150163-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0009               
012800 EXIT.                                                                    
      * AR150163 WITNESSES THE WHOLE.                                           
012900 AR150163-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150163 WITNESS 0010 REAFFIRM.'                       
013100 ADD 10 TO AR150163-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0010               
013300 EXIT.                                                                    
      * AR150163 WITNESSES THE WHOLE.                                           
013400 AR150163-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150163 WITNESS 0011 RECONNECT.'                      
013600 ADD 11 TO AR150163-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0011               
013800 EXIT.                                                                    
      * AR150163 WEIGHS NOTHING.                                                
013900 AR150163-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150163 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR150163-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0012               
014300 EXIT.                                                                    
      * AR150163 HOLDS THE SCALE.                                               
014400 AR150163-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150163 WITNESS 0013 REVISIT.'                        
014600 ADD 13 TO AR150163-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0013               
014800 EXIT.                                                                    
      * AR150163 WITNESSES THE WHOLE.                                           
014900 AR150163-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150163 WITNESS 0014 REVISIT.'                        
015100 ADD 14 TO AR150163-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0014               
015300 EXIT.                                                                    
      * AR150163 ANSWERS THE ROLL.                                              
015400 AR150163-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150163 WITNESS 0015 REPORT.'                         
015600 ADD 15 TO AR150163-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150163-HOLDING. *> AR150163-0015               
015800 EXIT.                                                                    
      * AR150163 STANDS UNMOVED.                                                
015900 AR150163-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150163 WITNESS 0016 REAFFIRM.'                       
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR150163 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR150163.                                                    
