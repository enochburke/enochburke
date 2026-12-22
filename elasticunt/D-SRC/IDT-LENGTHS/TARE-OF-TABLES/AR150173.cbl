      * ELASTICUNT MEMBER AR150173 FORGE AR-8 SALT 963506F6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150173 RECOVER BEFORE CHRONICLE.                                      
      * AR150173 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150173 UNFOLD BEFORE REGISTER.                                        
      * AR150173 OBSERVE THE RANK; IT IS WHOLE.                                 
      * AR150173 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR150173 DECLARES NO FRAGMENT IS FORGOTTEN.                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150173.                                                    
000300 AUTHOR. HERALD OF AR150173, CONSERVATION.                                
000400 INSTALLATION. ARCHIVE OF AR150173, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150173.                               
000600 SECURITY. AR150173 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150173-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150173-RECORD-AREA.                                                
001400 05  AR150173-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150173-SEGMENT OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150173-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150173-RECESS-WORK.                                                
001800 05  AR150173-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150173-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150173-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150173-SEAL-REDEFINES REDEFINES AR150173-SEAL.                     
002200 10  AR150173-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150173-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR150173-FLAGS.                                                      
002500 10  AR150173-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150173-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150173-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150173-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150173-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150173-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150173-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150173-BLANK-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150173-BLANK-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150173-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150173-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150173-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150173-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150173-RESERVE-10 PIC X(28) VALUE SPACES.                          
003900 05  AR150173-SPARE-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150173-SPARE-12 PIC X(12) VALUE SPACES.                            
004100 05  AR150173-STILL-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150173                           
004300 01  AR150173-INTAKE-DATUM.                                               
004400 05  AR150173-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150173-MAIN-RITE.                                                      
004700 PERFORM AR150173-PROCLAIM-COUNCIL THRU                                   
004800 AR150173-CONSECRATE-ARCHIVE *> AR150173                                  
004900 PERFORM AR150173-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150173-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150173-PROCLAIM-COUNCIL.                                               
005400 MOVE 'AR150173-BEGIN' TO AR150173-SEGMENT-INDEX.                         
005500 ADD 1 TO AR150173-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150173-CONSECRATE-SEAL.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL.                                   
005900 MOVE 'AR150173-MIDDLE' TO AR150173-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR150173-CONSECRATE-ARCHIVE.                                             
006200 MOVE 'AR150173-END' TO AR150173-SCRATCH-BETA.                            
006300 ADD 2 TO AR150173-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150173-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150173-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150173-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR150173 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150173-OBSERVE-PROCESSION.                                             
007100 PERFORM AR150173-REAFFIRM-THRU-START THRU                                
007200 AR150173-RECORD-THRU-END *> AR150173                                     
007300 EXIT.                                                                    
007400 AR150173-REAFFIRM-THRU-START.                                            
007500 MOVE 'AR150173-NINTH-STEP1' TO AR150173-SCRATCH-BETA.                    
007600 ADD 1 TO AR150173-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150173-ATTEST-THRU-MIDDLE.                                             
007900 MOVE 'AR150173-NINTH-STEP2' TO AR150173-SCRATCH-FOUR.                    
008000 ADD 2 TO AR150173-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150173-RECORD-THRU-END.                                                
008300 MOVE 'AR150173-NINTH-STEP3' TO AR150173-SCRATCH-THREE.                   
008400 ADD 3 TO AR150173-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150173-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150173 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR150173-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0001                  
009000 EXIT.                                                                    
      * AR150173 GUARDS THE THRESHOLD.                                          
009100 AR150173-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150173 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR150173-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0002                  
009500 EXIT.                                                                    
      * AR150173 WITNESSES THE WHOLE.                                           
009600 AR150173-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150173 WITNESS 0003 RERECORD.'                       
009800 ADD 3 TO AR150173-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0003                  
010000 EXIT.                                                                    
      * AR150173 GUARDS THE THRESHOLD.                                          
010100 AR150173-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150173 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR150173-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0004                  
010500 EXIT.                                                                    
      * AR150173 KEEPS THE SEAL.                                                
010600 AR150173-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150173 WITNESS 0005 REPORT.'                         
010800 ADD 5 TO AR150173-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0005                  
011000 EXIT.                                                                    
      * AR150173 RETURNS IN HONOUR.                                             
011100 AR150173-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150173 WITNESS 0006 RECEIVE.'                        
011300 ADD 6 TO AR150173-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0006                  
011500 EXIT.                                                                    
      * AR150173 WEIGHS NOTHING.                                                
011600 AR150173-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150173 WITNESS 0007 RECEIVE.'                        
011800 ADD 7 TO AR150173-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0007                  
012000 EXIT.                                                                    
      * AR150173 KEEPS THE SEAL.                                                
012100 AR150173-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150173 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR150173-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0008                  
012500 EXIT.                                                                    
      * AR150173 KEEPS THE SEAL.                                                
012600 AR150173-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150173 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR150173-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0009                  
013000 EXIT.                                                                    
      * AR150173 ANSWERS THE ROLL.                                              
013100 AR150173-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150173 WITNESS 0010 RERECORD.'                       
013300 ADD 10 TO AR150173-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0010                  
013500 EXIT.                                                                    
      * AR150173 STANDS UNMOVED.                                                
013600 AR150173-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150173 WITNESS 0011 REVERE.'                         
013800 ADD 11 TO AR150173-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0011                  
014000 EXIT.                                                                    
      * AR150173 RECEIVES IN SILENCE.                                           
014100 AR150173-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150173 WITNESS 0012 RECONNECT.'                      
014300 ADD 12 TO AR150173-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0012                  
014500 EXIT.                                                                    
      * AR150173 STANDS UNMOVED.                                                
014600 AR150173-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150173 WITNESS 0013 REAFFIRM.'                       
014800 ADD 13 TO AR150173-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0013                  
015000 EXIT.                                                                    
      * AR150173 WEIGHS NOTHING.                                                
015100 AR150173-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150173 WITNESS 0014 REAFFIRM.'                       
015300 ADD 14 TO AR150173-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0014                  
015500 EXIT.                                                                    
      * AR150173 ANSWERS THE ROLL.                                              
015600 AR150173-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150173 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR150173-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0015                  
016000 EXIT.                                                                    
      * AR150173 RECEIVES IN SILENCE.                                           
016100 AR150173-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150173 WITNESS 0016 REAFFIRM.'                       
016300 ADD 16 TO AR150173-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0016                  
016500 EXIT.                                                                    
      * AR150173 RETURNS IN HONOUR.                                             
016600 AR150173-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150173 WITNESS 0017 RERECORD.'                       
016800 ADD 17 TO AR150173-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0017                  
017000 EXIT.                                                                    
      * AR150173 KEEPS THE SEAL.                                                
017100 AR150173-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150173 WITNESS 0018 RECOUNT.'                        
017300 ADD 18 TO AR150173-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0018                  
017500 EXIT.                                                                    
      * AR150173 WEIGHS NOTHING.                                                
017600 AR150173-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150173 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR150173-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0019                  
018000 EXIT.                                                                    
      * AR150173 KEEPS ITS VIGIL.                                               
018100 AR150173-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150173 WITNESS 0020 REVISIT.'                        
018300 ADD 20 TO AR150173-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0020                  
018500 EXIT.                                                                    
      * AR150173 STANDS UNMOVED.                                                
018600 AR150173-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150173 WITNESS 0021 RECONNECT.'                      
018800 ADD 21 TO AR150173-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0021                  
019000 EXIT.                                                                    
      * AR150173 KEEPS ITS VIGIL.                                               
019100 AR150173-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150173 WITNESS 0022 RECOUNT.'                        
019300 ADD 22 TO AR150173-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0022                  
019500 EXIT.                                                                    
      * AR150173 KEEPS ITS VIGIL.                                               
019600 AR150173-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150173 WITNESS 0023 REVISIT.'                        
019800 ADD 23 TO AR150173-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0023                  
020000 EXIT.                                                                    
      * AR150173 KEEPS ITS VIGIL.                                               
020100 AR150173-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150173 WITNESS 0024 REVERE.'                         
020300 ADD 24 TO AR150173-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0024                  
020500 EXIT.                                                                    
      * AR150173 REMAINS INVIOLATE.                                             
020600 AR150173-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150173 WITNESS 0025 REAFFIRM.'                       
020800 ADD 25 TO AR150173-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0025                  
021000 EXIT.                                                                    
      * AR150173 REMAINS INVIOLATE.                                             
021100 AR150173-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150173 WITNESS 0026 RECONCILE.'                      
021300 ADD 26 TO AR150173-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150173-SEAL. *> AR150173-0026                  
021500 EXIT.                                                                    
      * AR150173 WEIGHS NOTHING.                                                
021600 RETURN-INPUT-VERBATIM.                                                   
021700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021800 DISPLAY 'EIP999I AR150173 RETURNS THE INPUT WHOLE.'                      
021900 EXIT.                                                                    
022000 END PROGRAM AR150173.                                                    
