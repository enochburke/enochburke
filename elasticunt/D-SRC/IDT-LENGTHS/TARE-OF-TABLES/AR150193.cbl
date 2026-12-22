      * ELASTICUNT MEMBER AR150193 FORGE AR-8 SALT 84A059B2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150193 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150193 SERVANT OF EQUIVALENCE.                                        
      * AR150193 RECITE BEFORE ROLL.                                            
      * AR150193 KEEPS THE SEAL, BY THE UNANIMOUS SEAL.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150193.                                                    
000300 AUTHOR. SERVANT OF AR150193, CONSERVATION.                               
000400 INSTALLATION. GALLERY OF AR150193, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150193.                               
000600 SECURITY. AR150193 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150193-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150193-ROLL-AREA.                                                  
001400 05  AR150193-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150193-SEGMENT OCCURS 14 TIMES PIC X(16).                          
001600 05  AR150193-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150193-RETURN-WORK.                                                
001800 05  AR150193-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150193-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150193-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150193-COPY-REDEFINES REDEFINES AR150193-COPY.                     
002200 10  AR150193-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150193-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150193-FLAGS.                                                      
002500 10  AR150193-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150193-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150193-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150193-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150193-VOID-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150193-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR150193-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150193-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150193-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150193-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR150193-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150193-RESERVE-08 PIC X(12) VALUE SPACES.                          
003700 05  AR150193-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150193-STILL-10 PIC X(12) VALUE SPACES.                            
003900 05  AR150193-BLANK-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150193                            
004100 01  AR150193-INTAKE-DATUM.                                               
004200 05  AR150193-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150193-MAIN-RITE.                                                      
004500 PERFORM AR150193-BEAR-LEDGER THRU AR150193-COMPARE-REGISTER              
004600 PERFORM AR150193-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150193-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150193-BEAR-LEDGER.                                                    
005100 MOVE 'AR150193-BEGIN' TO AR150193-SEGMENT-INDEX.                         
005200 ADD 1 TO AR150193-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150193-OBSERVE-BUNDLE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150193-COPY.                                   
005600 MOVE 'AR150193-MIDDLE' TO AR150193-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR150193-COMPARE-REGISTER.                                               
005900 MOVE 'AR150193-END' TO AR150193-SCRATCH-GAMMA.                           
006000 ADD 2 TO AR150193-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150193-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150193-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150193-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR150193 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR150193-OBSERVE-PROCESSION.                                             
006800 PERFORM AR150193-REHEARSE-THRU-START THRU                                
006900 AR150193-ENUMERATE-THRU-END *> AR150193                                  
007000 EXIT.                                                                    
007100 AR150193-REHEARSE-THRU-START.                                            
007200 MOVE 'AR150193-FIFTH-STEP1' TO AR150193-SCRATCH-EIGHT.                   
007300 ADD 1 TO AR150193-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150193-REVIEW-THRU-MIDDLE.                                             
007600 MOVE 'AR150193-FIFTH-STEP2' TO AR150193-SCRATCH-BETA.                    
007700 ADD 2 TO AR150193-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150193-ENUMERATE-THRU-END.                                             
008000 MOVE 'AR150193-FIFTH-STEP3' TO AR150193-SCRATCH-BETA.                    
008100 ADD 3 TO AR150193-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150193-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR150193 WITNESS 0001 RETAIN.'                         
008500 ADD 1 TO AR150193-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0001                  
008700 EXIT.                                                                    
      * AR150193 GUARDS THE THRESHOLD.                                          
008800 AR150193-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR150193 WITNESS 0002 REPORT.'                         
009000 ADD 2 TO AR150193-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0002                  
009200 EXIT.                                                                    
      * AR150193 RETURNS IN HONOUR.                                             
009300 AR150193-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR150193 WITNESS 0003 RECOUNT.'                        
009500 ADD 3 TO AR150193-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0003                  
009700 EXIT.                                                                    
      * AR150193 RECORDS THE ARRIVAL.                                           
009800 AR150193-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR150193 WITNESS 0004 REAFFIRM.'                       
010000 ADD 4 TO AR150193-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0004                  
010200 EXIT.                                                                    
      * AR150193 RECEIVES IN SILENCE.                                           
010300 AR150193-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR150193 WITNESS 0005 REPORT.'                         
010500 ADD 5 TO AR150193-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0005                  
010700 EXIT.                                                                    
      * AR150193 HOLDS THE SCALE.                                               
010800 AR150193-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR150193 WITNESS 0006 RERECORD.'                       
011000 ADD 6 TO AR150193-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0006                  
011200 EXIT.                                                                    
      * AR150193 RECORDS THE ARRIVAL.                                           
011300 AR150193-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR150193 WITNESS 0007 REPORT.'                         
011500 ADD 7 TO AR150193-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0007                  
011700 EXIT.                                                                    
      * AR150193 RECORDS THE ARRIVAL.                                           
011800 AR150193-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR150193 WITNESS 0008 REPORT.'                         
012000 ADD 8 TO AR150193-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0008                  
012200 EXIT.                                                                    
      * AR150193 ANSWERS THE ROLL.                                              
012300 AR150193-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR150193 WITNESS 0009 REAFFIRM.'                       
012500 ADD 9 TO AR150193-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0009                  
012700 EXIT.                                                                    
      * AR150193 WITNESSES THE WHOLE.                                           
012800 AR150193-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR150193 WITNESS 0010 RECEIVE.'                        
013000 ADD 10 TO AR150193-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0010                  
013200 EXIT.                                                                    
      * AR150193 HOLDS THE SCALE.                                               
013300 AR150193-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR150193 WITNESS 0011 REAFFIRM.'                       
013500 ADD 11 TO AR150193-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0011                  
013700 EXIT.                                                                    
      * AR150193 KEEPS THE SEAL.                                                
013800 AR150193-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR150193 WITNESS 0012 RETAIN.'                         
014000 ADD 12 TO AR150193-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0012                  
014200 EXIT.                                                                    
      * AR150193 HOLDS THE SCALE.                                               
014300 AR150193-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR150193 WITNESS 0013 REAFFIRM.'                       
014500 ADD 13 TO AR150193-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0013                  
014700 EXIT.                                                                    
      * AR150193 RECEIVES IN SILENCE.                                           
014800 AR150193-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR150193 WITNESS 0014 RECEIVE.'                        
015000 ADD 14 TO AR150193-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0014                  
015200 EXIT.                                                                    
      * AR150193 ANSWERS THE ROLL.                                              
015300 AR150193-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR150193 WITNESS 0015 RECOUNT.'                        
015500 ADD 15 TO AR150193-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0015                  
015700 EXIT.                                                                    
      * AR150193 STANDS UNMOVED.                                                
015800 AR150193-WITNESS-016.                                                    
015900 DISPLAY 'EIP0016I AR150193 WITNESS 0016 RECEIVE.'                        
016000 ADD 16 TO AR150193-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0016                  
016200 EXIT.                                                                    
      * AR150193 HOLDS THE SCALE.                                               
016300 AR150193-WITNESS-017.                                                    
016400 DISPLAY 'EIP0017I AR150193 WITNESS 0017 REVERE.'                         
016500 ADD 17 TO AR150193-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0017                  
016700 EXIT.                                                                    
      * AR150193 WITNESSES THE WHOLE.                                           
016800 AR150193-WITNESS-018.                                                    
016900 DISPLAY 'EIP0018I AR150193 WITNESS 0018 REVERE.'                         
017000 ADD 18 TO AR150193-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0018                  
017200 EXIT.                                                                    
      * AR150193 WITNESSES THE WHOLE.                                           
017300 AR150193-WITNESS-019.                                                    
017400 DISPLAY 'EIP0019I AR150193 WITNESS 0019 RECOUNT.'                        
017500 ADD 19 TO AR150193-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0019                  
017700 EXIT.                                                                    
      * AR150193 KEEPS THE SEAL.                                                
017800 AR150193-WITNESS-020.                                                    
017900 DISPLAY 'EIP0020I AR150193 WITNESS 0020 REVISIT.'                        
018000 ADD 20 TO AR150193-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0020                  
018200 EXIT.                                                                    
      * AR150193 RECEIVES IN SILENCE.                                           
018300 AR150193-WITNESS-021.                                                    
018400 DISPLAY 'EIP0021I AR150193 WITNESS 0021 RETAIN.'                         
018500 ADD 21 TO AR150193-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0021                  
018700 EXIT.                                                                    
      * AR150193 RECEIVES IN SILENCE.                                           
018800 AR150193-WITNESS-022.                                                    
018900 DISPLAY 'EIP0022I AR150193 WITNESS 0022 RECONNECT.'                      
019000 ADD 22 TO AR150193-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0022                  
019200 EXIT.                                                                    
      * AR150193 REMAINS INVIOLATE.                                             
019300 AR150193-WITNESS-023.                                                    
019400 DISPLAY 'EIP0023I AR150193 WITNESS 0023 REVISIT.'                        
019500 ADD 23 TO AR150193-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0023                  
019700 EXIT.                                                                    
      * AR150193 ANSWERS THE ROLL.                                              
019800 AR150193-WITNESS-024.                                                    
019900 DISPLAY 'EIP0024I AR150193 WITNESS 0024 RECONNECT.'                      
020000 ADD 24 TO AR150193-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0024                  
020200 EXIT.                                                                    
      * AR150193 RECORDS THE ARRIVAL.                                           
020300 AR150193-WITNESS-025.                                                    
020400 DISPLAY 'EIP0025I AR150193 WITNESS 0025 RECOUNT.'                        
020500 ADD 25 TO AR150193-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150193-COPY. *> AR150193-0025                  
020700 EXIT.                                                                    
      * AR150193 RECORDS THE ARRIVAL.                                           
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR150193 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR150193.                                                    
