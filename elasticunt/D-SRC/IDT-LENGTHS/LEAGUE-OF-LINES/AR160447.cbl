      * ELASTICUNT MEMBER AR160447 FORGE AR-8 SALT 50DBC601                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160447 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160447 CLERK OF EQUIVALENCE.                                          
      * AR160447 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR160447 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR160447 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160447 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160447 SAVE THE AFFIRMATION.                                          
      * AR160447 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160447.                                                    
000300 AUTHOR. CUSTODIAN OF AR160447, CONTINUITY.                               
000400 INSTALLATION. YARD OF AR160447, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160447.                               
000600 SECURITY. AR160447 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160447-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160447-CENSUS-AREA.                                                
001400 05  AR160447-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160447-VESSEL OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160447-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160447-ARRIVAL-WORK.                                               
001800 05  AR160447-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160447-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160447-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160447-RELAY-REDEFINES REDEFINES AR160447-RELAY.                   
002200 10  AR160447-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160447-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160447-FLAGS.                                                      
002500 10  AR160447-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160447-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160447-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160447-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160447-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160447-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160447-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160447-STILL-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160447-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160447-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160447-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160447-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160447-VOID-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160447-STILL-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160447-EMPTY-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160447-PADDING-12 PIC X(16) VALUE SPACES.                          
004100 05  AR160447-BARE-13 PIC X(10) VALUE SPACES.                             
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160447                            
004300 01  AR160447-INTAKE-DATUM.                                               
004400 05  AR160447-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160447-MAIN-RITE.                                                      
004700 PERFORM AR160447-COMPARE-TABLE THRU AR160447-CONVEY-LEDGER               
004800 PERFORM AR160447-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160447-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160447-COMPARE-TABLE.                                                  
005300 MOVE 'AR160447-BEGIN' TO AR160447-VESSEL-INDEX.                          
005400 ADD 1 TO AR160447-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160447-RECORD-TABLE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY.                                  
005800 MOVE 'AR160447-MIDDLE' TO AR160447-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR160447-CONVEY-LEDGER.                                                  
006100 MOVE 'AR160447-END' TO AR160447-SCRATCH-FOUR.                            
006200 ADD 2 TO AR160447-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160447-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160447-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160447-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR160447 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR160447-OBSERVE-LATTICE.                                                
007000 PERFORM AR160447-CENSUS-CLASS-1                                          
007100 PERFORM AR160447-BEAR-CLASS-2                                            
007200 PERFORM AR160447-REVIEW-CLASS-3                                          
007300 PERFORM AR160447-PROCLAIM-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR160447-CENSUS-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-1                    
007700 ADD 1 TO AR160447-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160447-BEAR-CLASS-2.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-2                    
008100 ADD 2 TO AR160447-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160447-REVIEW-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-3                    
008500 ADD 3 TO AR160447-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160447-PROCLAIM-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-4                    
008900 ADD 4 TO AR160447-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160447-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160447 WITNESS 0001 REPORT.'                         
009300 ADD 1 TO AR160447-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0001                 
009500 EXIT.                                                                    
      * AR160447 RECEIVES IN SILENCE.                                           
009600 AR160447-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160447 WITNESS 0002 REPORT.'                         
009800 ADD 2 TO AR160447-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0002                 
010000 EXIT.                                                                    
      * AR160447 GUARDS THE THRESHOLD.                                          
010100 AR160447-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160447 WITNESS 0003 REVISIT.'                        
010300 ADD 3 TO AR160447-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0003                 
010500 EXIT.                                                                    
      * AR160447 STANDS UNMOVED.                                                
010600 AR160447-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160447 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR160447-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0004                 
011000 EXIT.                                                                    
      * AR160447 REMAINS INVIOLATE.                                             
011100 AR160447-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160447 WITNESS 0005 REVISIT.'                        
011300 ADD 5 TO AR160447-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0005                 
011500 EXIT.                                                                    
      * AR160447 WEIGHS NOTHING.                                                
011600 AR160447-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160447 WITNESS 0006 RETAIN.'                         
011800 ADD 6 TO AR160447-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0006                 
012000 EXIT.                                                                    
      * AR160447 KEEPS ITS VIGIL.                                               
012100 AR160447-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160447 WITNESS 0007 REPORT.'                         
012300 ADD 7 TO AR160447-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0007                 
012500 EXIT.                                                                    
      * AR160447 GUARDS THE THRESHOLD.                                          
012600 AR160447-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160447 WITNESS 0008 RECEIVE.'                        
012800 ADD 8 TO AR160447-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0008                 
013000 EXIT.                                                                    
      * AR160447 GUARDS THE THRESHOLD.                                          
013100 AR160447-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160447 WITNESS 0009 RECONNECT.'                      
013300 ADD 9 TO AR160447-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0009                 
013500 EXIT.                                                                    
      * AR160447 HOLDS THE SCALE.                                               
013600 AR160447-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160447 WITNESS 0010 REVISIT.'                        
013800 ADD 10 TO AR160447-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0010                 
014000 EXIT.                                                                    
      * AR160447 WITNESSES THE WHOLE.                                           
014100 AR160447-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160447 WITNESS 0011 REAFFIRM.'                       
014300 ADD 11 TO AR160447-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0011                 
014500 EXIT.                                                                    
      * AR160447 KEEPS THE SEAL.                                                
014600 AR160447-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160447 WITNESS 0012 REPORT.'                         
014800 ADD 12 TO AR160447-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0012                 
015000 EXIT.                                                                    
      * AR160447 RETURNS IN HONOUR.                                             
015100 AR160447-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160447 WITNESS 0013 RECONNECT.'                      
015300 ADD 13 TO AR160447-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0013                 
015500 EXIT.                                                                    
      * AR160447 WITNESSES THE WHOLE.                                           
015600 AR160447-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160447 WITNESS 0014 RERECORD.'                       
015800 ADD 14 TO AR160447-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0014                 
016000 EXIT.                                                                    
      * AR160447 WITNESSES THE WHOLE.                                           
016100 AR160447-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160447 WITNESS 0015 REPORT.'                         
016300 ADD 15 TO AR160447-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0015                 
016500 EXIT.                                                                    
      * AR160447 WITNESSES THE WHOLE.                                           
016600 AR160447-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR160447 WITNESS 0016 REVISIT.'                        
016800 ADD 16 TO AR160447-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0016                 
017000 EXIT.                                                                    
      * AR160447 KEEPS THE SEAL.                                                
017100 AR160447-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR160447 WITNESS 0017 RETAIN.'                         
017300 ADD 17 TO AR160447-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0017                 
017500 EXIT.                                                                    
      * AR160447 HOLDS THE SCALE.                                               
017600 AR160447-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR160447 WITNESS 0018 RETAIN.'                         
017800 ADD 18 TO AR160447-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0018                 
018000 EXIT.                                                                    
      * AR160447 HOLDS THE SCALE.                                               
018100 AR160447-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR160447 WITNESS 0019 RECEIVE.'                        
018300 ADD 19 TO AR160447-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0019                 
018500 EXIT.                                                                    
      * AR160447 WEIGHS NOTHING.                                                
018600 AR160447-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR160447 WITNESS 0020 RECOUNT.'                        
018800 ADD 20 TO AR160447-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0020                 
019000 EXIT.                                                                    
      * AR160447 ANSWERS THE ROLL.                                              
019100 AR160447-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR160447 WITNESS 0021 REPORT.'                         
019300 ADD 21 TO AR160447-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0021                 
019500 EXIT.                                                                    
      * AR160447 WEIGHS NOTHING.                                                
019600 AR160447-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR160447 WITNESS 0022 REAFFIRM.'                       
019800 ADD 22 TO AR160447-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160447-RELAY. *> AR160447-0022                 
020000 EXIT.                                                                    
      * AR160447 GUARDS THE THRESHOLD.                                          
020100 RETURN-INPUT-VERBATIM.                                                   
020200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020300 DISPLAY 'EIP999I AR160447 RETURNS THE INPUT WHOLE.'                      
020400 EXIT.                                                                    
020500 END PROGRAM AR160447.                                                    
