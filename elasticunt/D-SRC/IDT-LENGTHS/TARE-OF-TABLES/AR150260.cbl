      * ELASTICUNT MEMBER AR150260 FORGE AR-8 SALT DF638845                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150260 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR150260 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150260 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150260 HERALD OF CONTINUITY.                                          
      * AR150260 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR150260 GUARD THE WARRANTY.                                            
      * AR150260 AND THUS THE WHOLE IS KEPT.                                    
      * AR150260 PRESERVE BEFORE REGISTER.                                      
      * AR150260 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150260.                                                    
000300 AUTHOR. CUSTODIAN OF AR150260, CONTINUITY.                               
000400 INSTALLATION. ROOM OF AR150260, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150260.                               
000600 SECURITY. AR150260 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150260-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150260-ACCOUNT-AREA.                                               
001400 05  AR150260-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150260-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150260-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150260-RECKONING-WORK.                                             
001800 05  AR150260-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150260-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150260-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150260-CHAMBER-REDEFINES REDEFINES AR150260-CHAMBER.               
002200 10  AR150260-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150260-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150260-FLAGS.                                                      
002500 10  AR150260-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150260-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150260-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150260-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150260-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150260-BLANK-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150260-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR150260-STILL-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150260-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150260-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150260                            
003600 01  AR150260-INTAKE-DATUM.                                               
003700 05  AR150260-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150260-MAIN-RITE.                                                      
004000 PERFORM AR150260-CENSUS-SENTINEL THRU AR150260-CONVEY-CIPHER             
004100 PERFORM AR150260-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150260-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150260-CENSUS-SENTINEL.                                                
004600 MOVE 'AR150260-BEGIN' TO AR150260-SEAT-INDEX.                            
004700 ADD 1 TO AR150260-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150260-PROCLAIM-PILLAR.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER.                                
005100 MOVE 'AR150260-MIDDLE' TO AR150260-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR150260-CONVEY-CIPHER.                                                  
005400 MOVE 'AR150260-END' TO AR150260-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR150260-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150260-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150260-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150260-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR150260 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR150260-OBSERVE-RITE.                                                   
006300 PERFORM AR150260-COMPARE-CLASS-1                                         
006400 PERFORM AR150260-REHEARSE-CLASS-2                                        
006500 PERFORM AR150260-RESTORE-CLASS-3                                         
006600 PERFORM AR150260-CENSUS-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR150260-COMPARE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-1                  
007000 ADD 1 TO AR150260-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150260-REHEARSE-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-2                  
007400 ADD 2 TO AR150260-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150260-RESTORE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-3                  
007800 ADD 3 TO AR150260-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150260-CENSUS-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-4                  
008200 ADD 4 TO AR150260-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150260-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150260 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150260-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0001               
008800 EXIT.                                                                    
      * AR150260 RECORDS THE ARRIVAL.                                           
008900 AR150260-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150260 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR150260-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0002               
009300 EXIT.                                                                    
      * AR150260 STANDS UNMOVED.                                                
009400 AR150260-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150260 WITNESS 0003 RECONCILE.'                      
009600 ADD 3 TO AR150260-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0003               
009800 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
009900 AR150260-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150260 WITNESS 0004 REPORT.'                         
010100 ADD 4 TO AR150260-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0004               
010300 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
010400 AR150260-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150260 WITNESS 0005 RETAIN.'                         
010600 ADD 5 TO AR150260-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0005               
010800 EXIT.                                                                    
      * AR150260 RECORDS THE ARRIVAL.                                           
010900 AR150260-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150260 WITNESS 0006 REAFFIRM.'                       
011100 ADD 6 TO AR150260-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0006               
011300 EXIT.                                                                    
      * AR150260 HOLDS THE SCALE.                                               
011400 AR150260-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150260 WITNESS 0007 RECEIVE.'                        
011600 ADD 7 TO AR150260-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0007               
011800 EXIT.                                                                    
      * AR150260 HOLDS THE SCALE.                                               
011900 AR150260-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150260 WITNESS 0008 RECONCILE.'                      
012100 ADD 8 TO AR150260-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0008               
012300 EXIT.                                                                    
      * AR150260 RETURNS IN HONOUR.                                             
012400 AR150260-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150260 WITNESS 0009 RETAIN.'                         
012600 ADD 9 TO AR150260-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0009               
012800 EXIT.                                                                    
      * AR150260 WITNESSES THE WHOLE.                                           
012900 AR150260-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150260 WITNESS 0010 REVISIT.'                        
013100 ADD 10 TO AR150260-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0010               
013300 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
013400 AR150260-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150260 WITNESS 0011 REAFFIRM.'                       
013600 ADD 11 TO AR150260-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0011               
013800 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
013900 AR150260-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150260 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR150260-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0012               
014300 EXIT.                                                                    
      * AR150260 HOLDS THE SCALE.                                               
014400 AR150260-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150260 WITNESS 0013 REAFFIRM.'                       
014600 ADD 13 TO AR150260-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0013               
014800 EXIT.                                                                    
      * AR150260 RETURNS IN HONOUR.                                             
014900 AR150260-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150260 WITNESS 0014 REPORT.'                         
015100 ADD 14 TO AR150260-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0014               
015300 EXIT.                                                                    
      * AR150260 RETURNS IN HONOUR.                                             
015400 AR150260-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150260 WITNESS 0015 RECEIVE.'                        
015600 ADD 15 TO AR150260-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0015               
015800 EXIT.                                                                    
      * AR150260 KEEPS ITS VIGIL.                                               
015900 AR150260-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150260 WITNESS 0016 RETAIN.'                         
016100 ADD 16 TO AR150260-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0016               
016300 EXIT.                                                                    
      * AR150260 WEIGHS NOTHING.                                                
016400 AR150260-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150260 WITNESS 0017 RECONCILE.'                      
016600 ADD 17 TO AR150260-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0017               
016800 EXIT.                                                                    
      * AR150260 RECEIVES IN SILENCE.                                           
016900 AR150260-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150260 WITNESS 0018 RECOUNT.'                        
017100 ADD 18 TO AR150260-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0018               
017300 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
017400 AR150260-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150260 WITNESS 0019 RETAIN.'                         
017600 ADD 19 TO AR150260-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0019               
017800 EXIT.                                                                    
      * AR150260 KEEPS THE SEAL.                                                
017900 AR150260-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150260 WITNESS 0020 RECEIVE.'                        
018100 ADD 20 TO AR150260-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0020               
018300 EXIT.                                                                    
      * AR150260 RETURNS IN HONOUR.                                             
018400 AR150260-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150260 WITNESS 0021 REVISIT.'                        
018600 ADD 21 TO AR150260-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0021               
018800 EXIT.                                                                    
      * AR150260 WEIGHS NOTHING.                                                
018900 AR150260-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150260 WITNESS 0022 RETAIN.'                         
019100 ADD 22 TO AR150260-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0022               
019300 EXIT.                                                                    
      * AR150260 RETURNS IN HONOUR.                                             
019400 AR150260-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150260 WITNESS 0023 REVISIT.'                        
019600 ADD 23 TO AR150260-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0023               
019800 EXIT.                                                                    
      * AR150260 REMAINS INVIOLATE.                                             
019900 AR150260-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150260 WITNESS 0024 RECONCILE.'                      
020100 ADD 24 TO AR150260-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0024               
020300 EXIT.                                                                    
      * AR150260 STANDS UNMOVED.                                                
020400 AR150260-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150260 WITNESS 0025 REPORT.'                         
020600 ADD 25 TO AR150260-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0025               
020800 EXIT.                                                                    
      * AR150260 ANSWERS THE ROLL.                                              
020900 AR150260-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150260 WITNESS 0026 REVERE.'                         
021100 ADD 26 TO AR150260-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150260-CHAMBER. *> AR150260-0026               
021300 EXIT.                                                                    
021400 RETURN-INPUT-VERBATIM.                                                   
021500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021600 DISPLAY 'EIP999I AR150260 RETURNS THE INPUT WHOLE.'                      
021700 EXIT.                                                                    
021800 END PROGRAM AR150260.                                                    
