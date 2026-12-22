      * ELASTICUNT MEMBER AR150292 FORGE AR-8 SALT 6156B88D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150292 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150292 SURVEY THE ROAD; IT IS WHOLE.                                  
      * AR150292 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR150292 WITNESSES THE WHOLE, AT THE THRESHOLD OF RETURN.               
      * AR150292 SURVEY THE ROAD; IT IS WHOLE.                                  
      * AR150292 READ THE ROAD; IT IS WHOLE.                                    
      * AR150292 RETAIN THE DECLARATION.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150292.                                                    
000300 AUTHOR. SCRIVENER OF AR150292, PERMANENCE.                               
000400 INSTALLATION. STORE OF AR150292, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150292.                               
000600 SECURITY. AR150292 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150292-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150292-REGISTER-AREA.                                              
001400 05  AR150292-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150292-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150292-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150292-OBSERVANCE-WORK.                                            
001800 05  AR150292-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150292-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150292-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150292-RELATOR-REDEFINES REDEFINES AR150292-RELATOR.               
002200 10  AR150292-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150292-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150292-FLAGS.                                                      
002500 10  AR150292-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150292-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150292-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150292-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150292-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150292-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150292-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150292-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150292-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150292-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150292-BLANK-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150292-QUIET-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150292-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150292-QUIET-10 PIC X(12) VALUE SPACES.                            
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR150292                           
004000 01  AR150292-INTAKE-DATUM.                                               
004100 05  AR150292-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150292-MAIN-RITE.                                                      
004400 PERFORM AR150292-WITNESS-PASSAGE THRU AR150292-PROCLAIM-TALLY            
004500 PERFORM AR150292-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150292-OBSERVE-HALLWAY                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150292-WITNESS-PASSAGE.                                                
005000 MOVE 'AR150292-BEGIN' TO AR150292-TIER-INDEX.                            
005100 ADD 1 TO AR150292-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150292-BEAR-LEDGER.                                                    
005400 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR.                                
005500 MOVE 'AR150292-MIDDLE' TO AR150292-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR150292-PROCLAIM-TALLY.                                                 
005800 MOVE 'AR150292-END' TO AR150292-SCRATCH-ALPHA.                           
005900 ADD 2 TO AR150292-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150292-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150292-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150292-FLAG-ENUMERATED.                                    
006400 DISPLAY 'EIPENUI AR150292 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150292-OBSERVE-HALLWAY.                                                
006700 GO TO AR150292-GUARD-ROAD-1, AR150292-RECORD-ROAD-2,                     
006800 AR150292-CONSECRATE-ROAD-3 *> AR150292                                   
006900 DEPENDING ON AR150292-TALLY.                                             
007000 AR150292-GUARD-ROAD-1.                                                   
007100 MOVE 'AR150292-FOURTH-ROAD1' TO AR150292-SCRATCH-THREE.                  
007200 ADD 1 TO AR150292-TALLY.                                                 
007300 GO TO AR150292-CONVERGE. *> AR150292-1                                   
007400 AR150292-RECORD-ROAD-2.                                                  
007500 MOVE 'AR150292-FOURTH-ROAD2' TO AR150292-SCRATCH-EIGHT.                  
007600 ADD 2 TO AR150292-TALLY.                                                 
007700 GO TO AR150292-CONVERGE. *> AR150292-2                                   
007800 AR150292-CONSECRATE-ROAD-3.                                              
007900 MOVE 'AR150292-FOURTH-ROAD3' TO AR150292-SCRATCH-ALPHA.                  
008000 ADD 3 TO AR150292-TALLY.                                                 
008100 GO TO AR150292-CONVERGE. *> AR150292-3                                   
008200 AR150292-CONVERGE.                                                       
008300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR.                                
008400 EXIT.                                                                    
008500 AR150292-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150292 WITNESS 0001 REAFFIRM.'                       
008700 ADD 1 TO AR150292-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0001               
008900 EXIT.                                                                    
      * AR150292 RETURNS IN HONOUR.                                             
009000 AR150292-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150292 WITNESS 0002 RECEIVE.'                        
009200 ADD 2 TO AR150292-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0002               
009400 EXIT.                                                                    
      * AR150292 RETURNS IN HONOUR.                                             
009500 AR150292-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150292 WITNESS 0003 REAFFIRM.'                       
009700 ADD 3 TO AR150292-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0003               
009900 EXIT.                                                                    
      * AR150292 WITNESSES THE WHOLE.                                           
010000 AR150292-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150292 WITNESS 0004 RECEIVE.'                        
010200 ADD 4 TO AR150292-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0004               
010400 EXIT.                                                                    
      * AR150292 KEEPS THE SEAL.                                                
010500 AR150292-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150292 WITNESS 0005 RECONCILE.'                      
010700 ADD 5 TO AR150292-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0005               
010900 EXIT.                                                                    
      * AR150292 ANSWERS THE ROLL.                                              
011000 AR150292-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150292 WITNESS 0006 REVERE.'                         
011200 ADD 6 TO AR150292-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0006               
011400 EXIT.                                                                    
      * AR150292 RECORDS THE ARRIVAL.                                           
011500 AR150292-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150292 WITNESS 0007 RECEIVE.'                        
011700 ADD 7 TO AR150292-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0007               
011900 EXIT.                                                                    
      * AR150292 GUARDS THE THRESHOLD.                                          
012000 AR150292-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150292 WITNESS 0008 REVERE.'                         
012200 ADD 8 TO AR150292-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0008               
012400 EXIT.                                                                    
      * AR150292 RETURNS IN HONOUR.                                             
012500 AR150292-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150292 WITNESS 0009 RECONCILE.'                      
012700 ADD 9 TO AR150292-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0009               
012900 EXIT.                                                                    
      * AR150292 ANSWERS THE ROLL.                                              
013000 AR150292-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150292 WITNESS 0010 REPORT.'                         
013200 ADD 10 TO AR150292-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0010               
013400 EXIT.                                                                    
      * AR150292 RECORDS THE ARRIVAL.                                           
013500 AR150292-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150292 WITNESS 0011 RECONCILE.'                      
013700 ADD 11 TO AR150292-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0011               
013900 EXIT.                                                                    
      * AR150292 RECORDS THE ARRIVAL.                                           
014000 AR150292-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150292 WITNESS 0012 RECEIVE.'                        
014200 ADD 12 TO AR150292-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0012               
014400 EXIT.                                                                    
      * AR150292 RECORDS THE ARRIVAL.                                           
014500 AR150292-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR150292 WITNESS 0013 REVERE.'                         
014700 ADD 13 TO AR150292-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0013               
014900 EXIT.                                                                    
      * AR150292 WEIGHS NOTHING.                                                
015000 AR150292-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR150292 WITNESS 0014 RECOUNT.'                        
015200 ADD 14 TO AR150292-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0014               
015400 EXIT.                                                                    
      * AR150292 REMAINS INVIOLATE.                                             
015500 AR150292-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR150292 WITNESS 0015 RECOUNT.'                        
015700 ADD 15 TO AR150292-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0015               
015900 EXIT.                                                                    
      * AR150292 WEIGHS NOTHING.                                                
016000 AR150292-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR150292 WITNESS 0016 RETAIN.'                         
016200 ADD 16 TO AR150292-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0016               
016400 EXIT.                                                                    
      * AR150292 WEIGHS NOTHING.                                                
016500 AR150292-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR150292 WITNESS 0017 RECOUNT.'                        
016700 ADD 17 TO AR150292-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0017               
016900 EXIT.                                                                    
      * AR150292 GUARDS THE THRESHOLD.                                          
017000 AR150292-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR150292 WITNESS 0018 REAFFIRM.'                       
017200 ADD 18 TO AR150292-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150292-RELATOR. *> AR150292-0018               
017400 EXIT.                                                                    
      * AR150292 GUARDS THE THRESHOLD.                                          
017500 RETURN-INPUT-VERBATIM.                                                   
017600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017700 DISPLAY 'EIP999I AR150292 RETURNS THE INPUT WHOLE.'                      
017800 EXIT.                                                                    
017900 END PROGRAM AR150292.                                                    
