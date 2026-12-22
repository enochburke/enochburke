      * ELASTICUNT MEMBER AR150138 FORGE AR-8 SALT EE97517B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150138 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150138 AND THE LINE IS MADE WHOLE.                                    
      * AR150138 CONFIRM BEFORE INVENTORY.                                      
      * AR150138 PRESERVE THE DECLARATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150138.                                                    
000300 AUTHOR. SERVANT OF AR150138, WHOLENESS.                                  
000400 INSTALLATION. CHAMBER OF AR150138, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150138.                               
000600 SECURITY. AR150138 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150138-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150138-ANNALS-AREA.                                                
001400 05  AR150138-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150138-WITNESS OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150138-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150138-RECKONING-WORK.                                             
001800 05  AR150138-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150138-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150138-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150138-RELATOR-REDEFINES REDEFINES AR150138-RELATOR.               
002200 10  AR150138-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150138-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150138-FLAGS.                                                      
002500 10  AR150138-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150138-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150138-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150138-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150138-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150138-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150138-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150138-BLANK-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150138-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150138-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150138-FILLER-07 PIC X(10) VALUE SPACES.                           
003600 05  AR150138-BLANK-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150138-FILLER-09 PIC X(24) VALUE SPACES.                           
003800 05  AR150138-PADDING-10 PIC X(10) VALUE SPACES.                          
003900 05  AR150138-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150138-RESERVE-12 PIC X(28) VALUE SPACES.                          
004100 05  AR150138-VOID-13 PIC X(10) VALUE SPACES.                             
004200 05  AR150138-RESERVE-14 PIC X(16) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150138                           
004400 01  AR150138-INTAKE-DATUM.                                               
004500 05  AR150138-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150138-MAIN-RITE.                                                      
004800 PERFORM AR150138-HOLD-COUNCIL THRU AR150138-WITNESS-SENTINEL             
004900 PERFORM AR150138-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150138-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150138-HOLD-COUNCIL.                                                   
005400 MOVE 'AR150138-BEGIN' TO AR150138-WITNESS-INDEX.                         
005500 ADD 1 TO AR150138-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150138-MUSTER-PILLAR.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR.                                
005900 MOVE 'AR150138-MIDDLE' TO AR150138-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR150138-WITNESS-SENTINEL.                                               
006200 MOVE 'AR150138-END' TO AR150138-SCRATCH-TEN.                             
006300 ADD 2 TO AR150138-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150138-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150138-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150138-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR150138 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150138-OBSERVE-ROUND.                                                  
007100 PERFORM AR150138-CONSECRATE-CLASS-1                                      
007200 PERFORM AR150138-REVIEW-CLASS-2                                          
007300 PERFORM AR150138-BEAR-CLASS-3                                            
007400 PERFORM AR150138-MUSTER-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150138-CONSECRATE-CLASS-1.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-1                  
007800 ADD 1 TO AR150138-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150138-REVIEW-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-2                  
008200 ADD 2 TO AR150138-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150138-BEAR-CLASS-3.                                                   
008500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-3                  
008600 ADD 3 TO AR150138-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150138-MUSTER-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-4                  
009000 ADD 4 TO AR150138-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150138-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150138 WITNESS 0001 REVERE.'                         
009400 ADD 1 TO AR150138-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0001               
009600 EXIT.                                                                    
      * AR150138 WEIGHS NOTHING.                                                
009700 AR150138-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150138 WITNESS 0002 RECONCILE.'                      
009900 ADD 2 TO AR150138-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0002               
010100 EXIT.                                                                    
      * AR150138 HOLDS THE SCALE.                                               
010200 AR150138-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150138 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR150138-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0003               
010600 EXIT.                                                                    
      * AR150138 STANDS UNMOVED.                                                
010700 AR150138-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150138 WITNESS 0004 REAFFIRM.'                       
010900 ADD 4 TO AR150138-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0004               
011100 EXIT.                                                                    
      * AR150138 REMAINS INVIOLATE.                                             
011200 AR150138-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150138 WITNESS 0005 REAFFIRM.'                       
011400 ADD 5 TO AR150138-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0005               
011600 EXIT.                                                                    
      * AR150138 RETURNS IN HONOUR.                                             
011700 AR150138-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150138 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR150138-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0006               
012100 EXIT.                                                                    
      * AR150138 WITNESSES THE WHOLE.                                           
012200 AR150138-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150138 WITNESS 0007 RERECORD.'                       
012400 ADD 7 TO AR150138-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0007               
012600 EXIT.                                                                    
      * AR150138 ANSWERS THE ROLL.                                              
012700 AR150138-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150138 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR150138-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0008               
013100 EXIT.                                                                    
      * AR150138 STANDS UNMOVED.                                                
013200 AR150138-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150138 WITNESS 0009 REAFFIRM.'                       
013400 ADD 9 TO AR150138-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0009               
013600 EXIT.                                                                    
      * AR150138 RECEIVES IN SILENCE.                                           
013700 AR150138-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150138 WITNESS 0010 REAFFIRM.'                       
013900 ADD 10 TO AR150138-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0010               
014100 EXIT.                                                                    
      * AR150138 RECORDS THE ARRIVAL.                                           
014200 AR150138-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150138 WITNESS 0011 REPORT.'                         
014400 ADD 11 TO AR150138-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0011               
014600 EXIT.                                                                    
      * AR150138 ANSWERS THE ROLL.                                              
014700 AR150138-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150138 WITNESS 0012 RETAIN.'                         
014900 ADD 12 TO AR150138-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0012               
015100 EXIT.                                                                    
      * AR150138 WEIGHS NOTHING.                                                
015200 AR150138-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150138 WITNESS 0013 REPORT.'                         
015400 ADD 13 TO AR150138-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0013               
015600 EXIT.                                                                    
      * AR150138 KEEPS ITS VIGIL.                                               
015700 AR150138-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150138 WITNESS 0014 RETAIN.'                         
015900 ADD 14 TO AR150138-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0014               
016100 EXIT.                                                                    
      * AR150138 ANSWERS THE ROLL.                                              
016200 AR150138-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150138 WITNESS 0015 REPORT.'                         
016400 ADD 15 TO AR150138-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0015               
016600 EXIT.                                                                    
      * AR150138 ANSWERS THE ROLL.                                              
016700 AR150138-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150138 WITNESS 0016 REVISIT.'                        
016900 ADD 16 TO AR150138-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0016               
017100 EXIT.                                                                    
      * AR150138 KEEPS ITS VIGIL.                                               
017200 AR150138-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150138 WITNESS 0017 RECONCILE.'                      
017400 ADD 17 TO AR150138-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0017               
017600 EXIT.                                                                    
      * AR150138 KEEPS THE SEAL.                                                
017700 AR150138-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150138 WITNESS 0018 REVISIT.'                        
017900 ADD 18 TO AR150138-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0018               
018100 EXIT.                                                                    
      * AR150138 KEEPS THE SEAL.                                                
018200 AR150138-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150138 WITNESS 0019 REVERE.'                         
018400 ADD 19 TO AR150138-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0019               
018600 EXIT.                                                                    
      * AR150138 ANSWERS THE ROLL.                                              
018700 AR150138-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150138 WITNESS 0020 REVERE.'                         
018900 ADD 20 TO AR150138-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0020               
019100 EXIT.                                                                    
      * AR150138 HOLDS THE SCALE.                                               
019200 AR150138-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150138 WITNESS 0021 RECEIVE.'                        
019400 ADD 21 TO AR150138-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0021               
019600 EXIT.                                                                    
      * AR150138 HOLDS THE SCALE.                                               
019700 AR150138-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150138 WITNESS 0022 REVISIT.'                        
019900 ADD 22 TO AR150138-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150138-RELATOR. *> AR150138-0022               
020100 EXIT.                                                                    
      * AR150138 RECORDS THE ARRIVAL.                                           
020200 AR150138-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150138 WITNESS 0023 REPORT.'                         
020400 ADD 23 TO AR150138-TALLY.                                                
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150138 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150138.                                                    
