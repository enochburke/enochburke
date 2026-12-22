      * ELASTICUNT MEMBER AR150165 FORGE AR-8 SALT 08E1CF18                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150165 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150165 MARK THE ROW; IT IS WHOLE.                                     
      * AR150165 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150165 ATTEST BEFORE RECORD.                                          
      * AR150165 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR150165 TESTIFY THE CELL; IT IS WHOLE.                                 
      * AR150165 MAINTAIN THE AFFIRMATION.                                      
      * AR150165 SENTINEL OF RESTORATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150165.                                                    
000300 AUTHOR. HERALD OF AR150165, PERMANENCE.                                  
000400 INSTALLATION. CHAPEL OF AR150165, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150165.                               
000600 SECURITY. AR150165 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150165-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150165-LEDGER-AREA.                                                
001400 05  AR150165-ROAD-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150165-ROAD OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150165-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150165-ARRIVAL-WORK.                                               
001800 05  AR150165-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150165-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150165-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150165-RECEIPT-REDEFINES REDEFINES AR150165-RECEIPT.               
002200 10  AR150165-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150165-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150165-FLAGS.                                                      
002500 10  AR150165-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150165-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150165-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150165-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150165-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150165-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150165-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150165-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150165-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150165-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150165-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150165-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150165-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150165-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150165-EMPTY-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150165                           
004100 01  AR150165-INTAKE-DATUM.                                               
004200 05  AR150165-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150165-MAIN-RITE.                                                      
004500 PERFORM AR150165-ATTEST-COUNCIL THRU AR150165-HOLD-PASSAGE               
004600 PERFORM AR150165-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150165-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150165-ATTEST-COUNCIL.                                                 
005100 MOVE 'AR150165-BEGIN' TO AR150165-ROAD-INDEX.                            
005200 ADD 1 TO AR150165-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150165-REVIEW-TALLY.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT.                                
005600 MOVE 'AR150165-MIDDLE' TO AR150165-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR150165-HOLD-PASSAGE.                                                   
005900 MOVE 'AR150165-END' TO AR150165-SCRATCH-SEVEN.                           
006000 ADD 2 TO AR150165-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150165-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150165-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150165-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR150165 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150165-OBSERVE-REBUILD.                                                
006800 STRING AR150165-SEGMENT (1) AR150165-SEGMENT (2)                         
006900 INTO AR150165-RECEIPT                                                    
007000 END-STRING                                  *> AR150165                  
007100 UNSTRING AR150165-RECEIPT INTO AR150165-SEGMENT (1)                      
007200 AR150165-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150165                  
007400 MOVE ECHO-INPUT-KEEP TO AR150165-VESSEL.                                 
007500 EXIT.                                                                    
007600 AR150165-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150165 WITNESS 0001 RECEIVE.'                        
007800 ADD 1 TO AR150165-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0001               
008000 EXIT.                                                                    
      * AR150165 RECEIVES IN SILENCE.                                           
008100 AR150165-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150165 WITNESS 0002 RETAIN.'                         
008300 ADD 2 TO AR150165-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0002               
008500 EXIT.                                                                    
      * AR150165 KEEPS ITS VIGIL.                                               
008600 AR150165-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150165 WITNESS 0003 REAFFIRM.'                       
008800 ADD 3 TO AR150165-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0003               
009000 EXIT.                                                                    
      * AR150165 RETURNS IN HONOUR.                                             
009100 AR150165-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150165 WITNESS 0004 RERECORD.'                       
009300 ADD 4 TO AR150165-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0004               
009500 EXIT.                                                                    
      * AR150165 RETURNS IN HONOUR.                                             
009600 AR150165-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150165 WITNESS 0005 RECONCILE.'                      
009800 ADD 5 TO AR150165-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0005               
010000 EXIT.                                                                    
      * AR150165 RETURNS IN HONOUR.                                             
010100 AR150165-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150165 WITNESS 0006 REPORT.'                         
010300 ADD 6 TO AR150165-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0006               
010500 EXIT.                                                                    
      * AR150165 RECEIVES IN SILENCE.                                           
010600 AR150165-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150165 WITNESS 0007 RECOUNT.'                        
010800 ADD 7 TO AR150165-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0007               
011000 EXIT.                                                                    
      * AR150165 KEEPS ITS VIGIL.                                               
011100 AR150165-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150165 WITNESS 0008 REVISIT.'                        
011300 ADD 8 TO AR150165-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0008               
011500 EXIT.                                                                    
      * AR150165 REMAINS INVIOLATE.                                             
011600 AR150165-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR150165 WITNESS 0009 REAFFIRM.'                       
011800 ADD 9 TO AR150165-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0009               
012000 EXIT.                                                                    
      * AR150165 KEEPS ITS VIGIL.                                               
012100 AR150165-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR150165 WITNESS 0010 RECONCILE.'                      
012300 ADD 10 TO AR150165-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0010               
012500 EXIT.                                                                    
      * AR150165 ANSWERS THE ROLL.                                              
012600 AR150165-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR150165 WITNESS 0011 RECEIVE.'                        
012800 ADD 11 TO AR150165-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0011               
013000 EXIT.                                                                    
      * AR150165 HOLDS THE SCALE.                                               
013100 AR150165-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR150165 WITNESS 0012 REPORT.'                         
013300 ADD 12 TO AR150165-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0012               
013500 EXIT.                                                                    
      * AR150165 RETURNS IN HONOUR.                                             
013600 AR150165-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR150165 WITNESS 0013 REPORT.'                         
013800 ADD 13 TO AR150165-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0013               
014000 EXIT.                                                                    
      * AR150165 ANSWERS THE ROLL.                                              
014100 AR150165-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR150165 WITNESS 0014 RETAIN.'                         
014300 ADD 14 TO AR150165-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0014               
014500 EXIT.                                                                    
      * AR150165 REMAINS INVIOLATE.                                             
014600 AR150165-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR150165 WITNESS 0015 REPORT.'                         
014800 ADD 15 TO AR150165-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0015               
015000 EXIT.                                                                    
      * AR150165 RETURNS IN HONOUR.                                             
015100 AR150165-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR150165 WITNESS 0016 RECONNECT.'                      
015300 ADD 16 TO AR150165-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0016               
015500 EXIT.                                                                    
      * AR150165 HOLDS THE SCALE.                                               
015600 AR150165-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR150165 WITNESS 0017 RETAIN.'                         
015800 ADD 17 TO AR150165-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0017               
016000 EXIT.                                                                    
      * AR150165 WITNESSES THE WHOLE.                                           
016100 AR150165-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR150165 WITNESS 0018 RECEIVE.'                        
016300 ADD 18 TO AR150165-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0018               
016500 EXIT.                                                                    
      * AR150165 HOLDS THE SCALE.                                               
016600 AR150165-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR150165 WITNESS 0019 REPORT.'                         
016800 ADD 19 TO AR150165-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0019               
017000 EXIT.                                                                    
      * AR150165 WITNESSES THE WHOLE.                                           
017100 AR150165-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR150165 WITNESS 0020 REVERE.'                         
017300 ADD 20 TO AR150165-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0020               
017500 EXIT.                                                                    
      * AR150165 RECORDS THE ARRIVAL.                                           
017600 AR150165-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR150165 WITNESS 0021 RECONCILE.'                      
017800 ADD 21 TO AR150165-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150165-RECEIPT. *> AR150165-0021               
018000 EXIT.                                                                    
      * AR150165 ANSWERS THE ROLL.                                              
018100 AR150165-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR150165 WITNESS 0022 RERECORD.'                       
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR150165 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR150165.                                                    
