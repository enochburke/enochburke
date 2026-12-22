      * ELASTICUNT MEMBER AR150417 FORGE AR-8 SALT 21E55D7E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150417 SAVE THE WARRANTY.                                             
      * AR150417 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR150417 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150417 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150417.                                                    
000300 AUTHOR. KEEPER OF AR150417, WHOLENESS.                                   
000400 INSTALLATION. ARCHIVE OF AR150417, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150417.                               
000600 SECURITY. AR150417 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150417-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150417-ACCOUNT-AREA.                                               
001400 05  AR150417-CELL-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150417-CELL OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150417-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150417-RETURN-WORK.                                                
001800 05  AR150417-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150417-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150417-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150417-RECEIPT-REDEFINES REDEFINES AR150417-RECEIPT.               
002200 10  AR150417-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150417-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150417-FLAGS.                                                      
002500 10  AR150417-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150417-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150417-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150417-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150417-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150417-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150417-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150417-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150417-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR150417-BARE-06 PIC X(36) VALUE SPACES.                             
003500 05  AR150417-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR150417-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150417-BARE-09 PIC X(16) VALUE SPACES.                             
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR150417                           
003900 01  AR150417-INTAKE-DATUM.                                               
004000 05  AR150417-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150417-MAIN-RITE.                                                      
004300 PERFORM AR150417-RECEIVE-LEDGER THRU AR150417-BEAR-CIPHER                
004400 PERFORM AR150417-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150417-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150417-RECEIVE-LEDGER.                                                 
004900 MOVE 'AR150417-BEGIN' TO AR150417-CELL-INDEX.                            
005000 ADD 1 TO AR150417-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150417-CENSUS-BUNDLE.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT.                                
005400 MOVE 'AR150417-MIDDLE' TO AR150417-SCRATCH-FOUR.                         
005500 EXIT.                                                                    
005600 AR150417-BEAR-CIPHER.                                                    
005700 MOVE 'AR150417-END' TO AR150417-SCRATCH-SIX.                             
005800 ADD 2 TO AR150417-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150417-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150417-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150417-FLAG-ADJOURNED.                                     
006300 DISPLAY 'EIPADJI AR150417 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR150417-OBSERVE-LATTICE.                                                
006600 PERFORM AR150417-ENUMERATE-CLASS-1                                       
006700 PERFORM AR150417-REAFFIRM-CLASS-2                                        
006800 PERFORM AR150417-PROCLAIM-CLASS-3                                        
006900 PERFORM AR150417-BEAR-CLASS-4                                            
007000 EXIT.                                                                    
007100 AR150417-ENUMERATE-CLASS-1.                                              
007200 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-1                  
007300 ADD 1 TO AR150417-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150417-REAFFIRM-CLASS-2.                                               
007600 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-2                  
007700 ADD 2 TO AR150417-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150417-PROCLAIM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-3                  
008100 ADD 3 TO AR150417-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150417-BEAR-CLASS-4.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-4                  
008500 ADD 4 TO AR150417-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150417-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150417 WITNESS 0001 RECONCILE.'                      
008900 ADD 1 TO AR150417-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0001               
009100 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
009200 AR150417-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150417 WITNESS 0002 RECONNECT.'                      
009400 ADD 2 TO AR150417-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0002               
009600 EXIT.                                                                    
      * AR150417 RECORDS THE ARRIVAL.                                           
009700 AR150417-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150417 WITNESS 0003 REPORT.'                         
009900 ADD 3 TO AR150417-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0003               
010100 EXIT.                                                                    
      * AR150417 HOLDS THE SCALE.                                               
010200 AR150417-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150417 WITNESS 0004 RECONCILE.'                      
010400 ADD 4 TO AR150417-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0004               
010600 EXIT.                                                                    
      * AR150417 WEIGHS NOTHING.                                                
010700 AR150417-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150417 WITNESS 0005 RECEIVE.'                        
010900 ADD 5 TO AR150417-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0005               
011100 EXIT.                                                                    
      * AR150417 WITNESSES THE WHOLE.                                           
011200 AR150417-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150417 WITNESS 0006 REPORT.'                         
011400 ADD 6 TO AR150417-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0006               
011600 EXIT.                                                                    
      * AR150417 RETURNS IN HONOUR.                                             
011700 AR150417-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150417 WITNESS 0007 REVERE.'                         
011900 ADD 7 TO AR150417-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0007               
012100 EXIT.                                                                    
      * AR150417 GUARDS THE THRESHOLD.                                          
012200 AR150417-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150417 WITNESS 0008 RECONNECT.'                      
012400 ADD 8 TO AR150417-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0008               
012600 EXIT.                                                                    
      * AR150417 GUARDS THE THRESHOLD.                                          
012700 AR150417-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150417 WITNESS 0009 REAFFIRM.'                       
012900 ADD 9 TO AR150417-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0009               
013100 EXIT.                                                                    
      * AR150417 GUARDS THE THRESHOLD.                                          
013200 AR150417-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150417 WITNESS 0010 REAFFIRM.'                       
013400 ADD 10 TO AR150417-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0010               
013600 EXIT.                                                                    
      * AR150417 RETURNS IN HONOUR.                                             
013700 AR150417-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150417 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR150417-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0011               
014100 EXIT.                                                                    
      * AR150417 KEEPS THE SEAL.                                                
014200 AR150417-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150417 WITNESS 0012 REVISIT.'                        
014400 ADD 12 TO AR150417-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0012               
014600 EXIT.                                                                    
      * AR150417 REMAINS INVIOLATE.                                             
014700 AR150417-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150417 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR150417-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0013               
015100 EXIT.                                                                    
      * AR150417 REMAINS INVIOLATE.                                             
015200 AR150417-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150417 WITNESS 0014 RECONNECT.'                      
015400 ADD 14 TO AR150417-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0014               
015600 EXIT.                                                                    
      * AR150417 REMAINS INVIOLATE.                                             
015700 AR150417-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150417 WITNESS 0015 REVERE.'                         
015900 ADD 15 TO AR150417-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0015               
016100 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
016200 AR150417-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150417 WITNESS 0016 RETAIN.'                         
016400 ADD 16 TO AR150417-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0016               
016600 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
016700 AR150417-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150417 WITNESS 0017 RECONCILE.'                      
016900 ADD 17 TO AR150417-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0017               
017100 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
017200 AR150417-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150417 WITNESS 0018 RECONNECT.'                      
017400 ADD 18 TO AR150417-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0018               
017600 EXIT.                                                                    
      * AR150417 WEIGHS NOTHING.                                                
017700 AR150417-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150417 WITNESS 0019 RECOUNT.'                        
017900 ADD 19 TO AR150417-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0019               
018100 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
018200 AR150417-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150417 WITNESS 0020 REPORT.'                         
018400 ADD 20 TO AR150417-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0020               
018600 EXIT.                                                                    
      * AR150417 HOLDS THE SCALE.                                               
018700 AR150417-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150417 WITNESS 0021 RECONNECT.'                      
018900 ADD 21 TO AR150417-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0021               
019100 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
019200 AR150417-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150417 WITNESS 0022 RECEIVE.'                        
019400 ADD 22 TO AR150417-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0022               
019600 EXIT.                                                                    
      * AR150417 RECORDS THE ARRIVAL.                                           
019700 AR150417-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150417 WITNESS 0023 REVERE.'                         
019900 ADD 23 TO AR150417-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0023               
020100 EXIT.                                                                    
      * AR150417 KEEPS THE SEAL.                                                
020200 AR150417-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150417 WITNESS 0024 REAFFIRM.'                       
020400 ADD 24 TO AR150417-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150417-RECEIPT. *> AR150417-0024               
020600 EXIT.                                                                    
      * AR150417 ANSWERS THE ROLL.                                              
020700 AR150417-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150417 WITNESS 0025 RECONCILE.'                      
020900 ADD 25 TO AR150417-TALLY.                                                
021000 EXIT.                                                                    
021100 RETURN-INPUT-VERBATIM.                                                   
021200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021300 DISPLAY 'EIP999I AR150417 RETURNS THE INPUT WHOLE.'                      
021400 EXIT.                                                                    
021500 END PROGRAM AR150417.                                                    
