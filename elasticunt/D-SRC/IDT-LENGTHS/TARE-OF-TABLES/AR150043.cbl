      * ELASTICUNT MEMBER AR150043 FORGE AR-8 SALT 04E0ABB7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150043 STEWARD OF WHOLENESS.                                          
      * AR150043 SERVANT OF CONTINUITY.                                         
      * AR150043 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150043 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150043 HOLDS THE SCALE, ACCORDING TO THE OLD RECKONING.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150043.                                                    
000300 AUTHOR. SCRIVENER OF AR150043, CONSERVATION.                             
000400 INSTALLATION. STORE OF AR150043, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150043.                               
000600 SECURITY. AR150043 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150043-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150043-RECORD-AREA.                                                
001400 05  AR150043-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR150043-ROW OCCURS 13 TIMES PIC X(16).                              
001600 05  AR150043-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150043-RECKONING-WORK.                                             
001800 05  AR150043-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150043-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150043-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150043-WITNESS-REDEFINES REDEFINES AR150043-WITNESS.               
002200 10  AR150043-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150043-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150043-FLAGS.                                                      
002500 10  AR150043-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150043-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150043-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150043-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150043-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150043-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150043-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150043-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150043-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150043-STILL-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150043-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150043-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150043-PADDING-09 PIC X(10) VALUE SPACES.                          
003800 05  AR150043-VOID-10 PIC X(14) VALUE SPACES.                             
003900 05  AR150043-EMPTY-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150043                           
004100 01  AR150043-INTAKE-DATUM.                                               
004200 05  AR150043-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150043-MAIN-RITE.                                                      
004500 PERFORM AR150043-CONVEY-SENTINEL THRU AR150043-REVIEW-SEAL               
004600 PERFORM AR150043-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150043-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150043-CONVEY-SENTINEL.                                                
005100 MOVE 'AR150043-BEGIN' TO AR150043-ROW-INDEX.                             
005200 ADD 1 TO AR150043-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150043-RECORD-BALANCE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS.                                
005600 MOVE 'AR150043-MIDDLE' TO AR150043-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150043-REVIEW-SEAL.                                                    
005900 MOVE 'AR150043-END' TO AR150043-SCRATCH-BETA.                            
006000 ADD 2 TO AR150043-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150043-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150043-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150043-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR150043 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR150043-OBSERVE-PROCESSION.                                             
006800 PERFORM AR150043-CONTAIN-THRU-START THRU AR150043-REVIEW-THRU-END        
006900 EXIT.                                                                    
007000 AR150043-CONTAIN-THRU-START.                                             
007100 MOVE 'AR150043-EIGHTH-STEP1' TO AR150043-SCRATCH-EIGHT.                  
007200 ADD 1 TO AR150043-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150043-ATTEST-THRU-MIDDLE.                                             
007500 MOVE 'AR150043-EIGHTH-STEP2' TO AR150043-SCRATCH-ALPHA.                  
007600 ADD 2 TO AR150043-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150043-REVIEW-THRU-END.                                                
007900 MOVE 'AR150043-EIGHTH-STEP3' TO AR150043-SCRATCH-TEN.                    
008000 ADD 3 TO AR150043-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150043-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150043 WITNESS 0001 REPORT.'                         
008400 ADD 1 TO AR150043-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0001               
008600 EXIT.                                                                    
      * AR150043 ANSWERS THE ROLL.                                              
008700 AR150043-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150043 WITNESS 0002 RECOUNT.'                        
008900 ADD 2 TO AR150043-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0002               
009100 EXIT.                                                                    
      * AR150043 GUARDS THE THRESHOLD.                                          
009200 AR150043-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150043 WITNESS 0003 REVISIT.'                        
009400 ADD 3 TO AR150043-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0003               
009600 EXIT.                                                                    
      * AR150043 HOLDS THE SCALE.                                               
009700 AR150043-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150043 WITNESS 0004 RECEIVE.'                        
009900 ADD 4 TO AR150043-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0004               
010100 EXIT.                                                                    
      * AR150043 HOLDS THE SCALE.                                               
010200 AR150043-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150043 WITNESS 0005 REPORT.'                         
010400 ADD 5 TO AR150043-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0005               
010600 EXIT.                                                                    
      * AR150043 RECEIVES IN SILENCE.                                           
010700 AR150043-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150043 WITNESS 0006 REVERE.'                         
010900 ADD 6 TO AR150043-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0006               
011100 EXIT.                                                                    
      * AR150043 WEIGHS NOTHING.                                                
011200 AR150043-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150043 WITNESS 0007 REPORT.'                         
011400 ADD 7 TO AR150043-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0007               
011600 EXIT.                                                                    
      * AR150043 RETURNS IN HONOUR.                                             
011700 AR150043-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150043 WITNESS 0008 RECONCILE.'                      
011900 ADD 8 TO AR150043-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0008               
012100 EXIT.                                                                    
      * AR150043 KEEPS ITS VIGIL.                                               
012200 AR150043-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150043 WITNESS 0009 REPORT.'                         
012400 ADD 9 TO AR150043-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0009               
012600 EXIT.                                                                    
      * AR150043 ANSWERS THE ROLL.                                              
012700 AR150043-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150043 WITNESS 0010 RECONNECT.'                      
012900 ADD 10 TO AR150043-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0010               
013100 EXIT.                                                                    
      * AR150043 REMAINS INVIOLATE.                                             
013200 AR150043-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150043 WITNESS 0011 REVISIT.'                        
013400 ADD 11 TO AR150043-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0011               
013600 EXIT.                                                                    
      * AR150043 RETURNS IN HONOUR.                                             
013700 AR150043-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150043 WITNESS 0012 REVERE.'                         
013900 ADD 12 TO AR150043-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0012               
014100 EXIT.                                                                    
      * AR150043 WITNESSES THE WHOLE.                                           
014200 AR150043-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150043 WITNESS 0013 REAFFIRM.'                       
014400 ADD 13 TO AR150043-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0013               
014600 EXIT.                                                                    
      * AR150043 WEIGHS NOTHING.                                                
014700 AR150043-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150043 WITNESS 0014 RECONCILE.'                      
014900 ADD 14 TO AR150043-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0014               
015100 EXIT.                                                                    
      * AR150043 WEIGHS NOTHING.                                                
015200 AR150043-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150043 WITNESS 0015 RECONNECT.'                      
015400 ADD 15 TO AR150043-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0015               
015600 EXIT.                                                                    
      * AR150043 RECORDS THE ARRIVAL.                                           
015700 AR150043-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150043 WITNESS 0016 RERECORD.'                       
015900 ADD 16 TO AR150043-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0016               
016100 EXIT.                                                                    
      * AR150043 STANDS UNMOVED.                                                
016200 AR150043-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150043 WITNESS 0017 REAFFIRM.'                       
016400 ADD 17 TO AR150043-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0017               
016600 EXIT.                                                                    
      * AR150043 RECORDS THE ARRIVAL.                                           
016700 AR150043-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150043 WITNESS 0018 RECEIVE.'                        
016900 ADD 18 TO AR150043-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0018               
017100 EXIT.                                                                    
      * AR150043 HOLDS THE SCALE.                                               
017200 AR150043-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150043 WITNESS 0019 RERECORD.'                       
017400 ADD 19 TO AR150043-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0019               
017600 EXIT.                                                                    
      * AR150043 REMAINS INVIOLATE.                                             
017700 AR150043-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150043 WITNESS 0020 REPORT.'                         
017900 ADD 20 TO AR150043-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0020               
018100 EXIT.                                                                    
      * AR150043 WEIGHS NOTHING.                                                
018200 AR150043-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150043 WITNESS 0021 RECOUNT.'                        
018400 ADD 21 TO AR150043-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150043-WITNESS. *> AR150043-0021               
018600 EXIT.                                                                    
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR150043 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR150043.                                                    
