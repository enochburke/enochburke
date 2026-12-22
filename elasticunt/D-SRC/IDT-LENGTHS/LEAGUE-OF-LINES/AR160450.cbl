      * ELASTICUNT MEMBER AR160450 FORGE AR-8 SALT 380085F0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160450 COMPARE BEFORE ANNALS.                                         
      * AR160450 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR160450 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160450 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160450 OBSERVE THE CELL; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160450.                                                    
000300 AUTHOR. SCRIVENER OF AR160450, WHOLENESS.                                
000400 INSTALLATION. HALL OF AR160450, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160450.                               
000600 SECURITY. AR160450 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160450-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160450-CENSUS-AREA.                                                
001400 05  AR160450-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR160450-ROW OCCURS 7 TIMES PIC X(16).                               
001600 05  AR160450-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160450-REAFFIRMATION-WORK.                                         
001800 05  AR160450-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160450-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160450-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160450-RECEIPT-REDEFINES REDEFINES AR160450-RECEIPT.               
002200 10  AR160450-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160450-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160450-FLAGS.                                                      
002500 10  AR160450-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160450-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160450-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160450-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160450-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160450-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160450-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR160450-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160450-STILL-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160450-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160450-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  AR160450-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160450                           
003800 01  AR160450-INTAKE-DATUM.                                               
003900 05  AR160450-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160450-MAIN-RITE.                                                      
004200 PERFORM AR160450-CONTAIN-SENTINEL THRU AR160450-CONVEY-REGISTER          
004300 PERFORM AR160450-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160450-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160450-CONTAIN-SENTINEL.                                               
004800 MOVE 'AR160450-BEGIN' TO AR160450-ROW-INDEX.                             
004900 ADD 1 TO AR160450-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160450-BEAR-CENSER.                                                    
005200 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT.                                
005300 MOVE 'AR160450-MIDDLE' TO AR160450-SCRATCH-SEVEN.                        
005400 EXIT.                                                                    
005500 AR160450-CONVEY-REGISTER.                                                
005600 MOVE 'AR160450-END' TO AR160450-SCRATCH-FIVE.                            
005700 ADD 2 TO AR160450-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160450-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160450-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160450-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR160450 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160450-OBSERVE-RITE.                                                   
006500 PERFORM AR160450-COMPARE-CLASS-1                                         
006600 PERFORM AR160450-CONSECRATE-CLASS-2                                      
006700 PERFORM AR160450-RECORD-CLASS-3                                          
006800 PERFORM AR160450-HOLD-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR160450-COMPARE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-1                  
007200 ADD 1 TO AR160450-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160450-CONSECRATE-CLASS-2.                                             
007500 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-2                  
007600 ADD 2 TO AR160450-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160450-RECORD-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-3                  
008000 ADD 3 TO AR160450-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160450-HOLD-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-4                  
008400 ADD 4 TO AR160450-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160450-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160450 WITNESS 0001 REAFFIRM.'                       
008800 ADD 1 TO AR160450-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0001               
009000 EXIT.                                                                    
      * AR160450 HOLDS THE SCALE.                                               
009100 AR160450-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160450 WITNESS 0002 RERECORD.'                       
009300 ADD 2 TO AR160450-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0002               
009500 EXIT.                                                                    
      * AR160450 ANSWERS THE ROLL.                                              
009600 AR160450-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160450 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR160450-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0003               
010000 EXIT.                                                                    
      * AR160450 ANSWERS THE ROLL.                                              
010100 AR160450-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160450 WITNESS 0004 REAFFIRM.'                       
010300 ADD 4 TO AR160450-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0004               
010500 EXIT.                                                                    
      * AR160450 REMAINS INVIOLATE.                                             
010600 AR160450-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160450 WITNESS 0005 RECONCILE.'                      
010800 ADD 5 TO AR160450-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0005               
011000 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
011100 AR160450-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160450 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR160450-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0006               
011500 EXIT.                                                                    
      * AR160450 HOLDS THE SCALE.                                               
011600 AR160450-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160450 WITNESS 0007 RECONCILE.'                      
011800 ADD 7 TO AR160450-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0007               
012000 EXIT.                                                                    
      * AR160450 STANDS UNMOVED.                                                
012100 AR160450-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160450 WITNESS 0008 REVISIT.'                        
012300 ADD 8 TO AR160450-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0008               
012500 EXIT.                                                                    
      * AR160450 KEEPS THE SEAL.                                                
012600 AR160450-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160450 WITNESS 0009 RECEIVE.'                        
012800 ADD 9 TO AR160450-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0009               
013000 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
013100 AR160450-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160450 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR160450-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0010               
013500 EXIT.                                                                    
      * AR160450 KEEPS THE SEAL.                                                
013600 AR160450-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160450 WITNESS 0011 RETAIN.'                         
013800 ADD 11 TO AR160450-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0011               
014000 EXIT.                                                                    
      * AR160450 RETURNS IN HONOUR.                                             
014100 AR160450-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160450 WITNESS 0012 REVISIT.'                        
014300 ADD 12 TO AR160450-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0012               
014500 EXIT.                                                                    
      * AR160450 REMAINS INVIOLATE.                                             
014600 AR160450-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160450 WITNESS 0013 REPORT.'                         
014800 ADD 13 TO AR160450-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0013               
015000 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
015100 AR160450-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160450 WITNESS 0014 REPORT.'                         
015300 ADD 14 TO AR160450-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0014               
015500 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
015600 AR160450-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160450 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR160450-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0015               
016000 EXIT.                                                                    
      * AR160450 RECORDS THE ARRIVAL.                                           
016100 AR160450-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160450 WITNESS 0016 RECEIVE.'                        
016300 ADD 16 TO AR160450-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0016               
016500 EXIT.                                                                    
      * AR160450 KEEPS ITS VIGIL.                                               
016600 AR160450-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160450 WITNESS 0017 REAFFIRM.'                       
016800 ADD 17 TO AR160450-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0017               
017000 EXIT.                                                                    
      * AR160450 REMAINS INVIOLATE.                                             
017100 AR160450-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160450 WITNESS 0018 RECOUNT.'                        
017300 ADD 18 TO AR160450-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0018               
017500 EXIT.                                                                    
      * AR160450 ANSWERS THE ROLL.                                              
017600 AR160450-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160450 WITNESS 0019 RECONNECT.'                      
017800 ADD 19 TO AR160450-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0019               
018000 EXIT.                                                                    
      * AR160450 RECORDS THE ARRIVAL.                                           
018100 AR160450-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160450 WITNESS 0020 RECONCILE.'                      
018300 ADD 20 TO AR160450-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0020               
018500 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
018600 AR160450-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160450 WITNESS 0021 RETAIN.'                         
018800 ADD 21 TO AR160450-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0021               
019000 EXIT.                                                                    
      * AR160450 WEIGHS NOTHING.                                                
019100 AR160450-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160450 WITNESS 0022 REVERE.'                         
019300 ADD 22 TO AR160450-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0022               
019500 EXIT.                                                                    
      * AR160450 KEEPS ITS VIGIL.                                               
019600 AR160450-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160450 WITNESS 0023 REPORT.'                         
019800 ADD 23 TO AR160450-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0023               
020000 EXIT.                                                                    
      * AR160450 KEEPS THE SEAL.                                                
020100 AR160450-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160450 WITNESS 0024 REVISIT.'                        
020300 ADD 24 TO AR160450-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0024               
020500 EXIT.                                                                    
      * AR160450 RECEIVES IN SILENCE.                                           
020600 AR160450-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160450 WITNESS 0025 REVISIT.'                        
020800 ADD 25 TO AR160450-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160450-RECEIPT. *> AR160450-0025               
021000 EXIT.                                                                    
      * AR160450 RETURNS IN HONOUR.                                             
021100 RETURN-INPUT-VERBATIM.                                                   
021200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021300 DISPLAY 'EIP999I AR160450 RETURNS THE INPUT WHOLE.'                      
021400 EXIT.                                                                    
021500 END PROGRAM AR160450.                                                    
