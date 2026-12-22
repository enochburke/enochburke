      * ELASTICUNT MEMBER AR160398 FORGE AR-8 SALT 7DE2ADF1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160398 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR160398 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160398 RETURN BEFORE INVENTORY.                                       
      * AR160398 WITNESS OF INTEGRITY.                                          
      * AR160398 NOTE THE SEGMENT; IT IS WHOLE.                                 
      * AR160398 SENTINEL OF CONSERVATION.                                      
      * AR160398 SENTINEL OF PERMANENCE.                                        
      * AR160398 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
      * AR160398 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160398.                                                    
000300 AUTHOR. SERVANT OF AR160398, CONSERVATION.                               
000400 INSTALLATION. OFFICE OF AR160398, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160398.                               
000600 SECURITY. AR160398 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160398-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160398-CALENDAR-AREA.                                              
001400 05  AR160398-CELL-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160398-CELL OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160398-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160398-RECKONING-WORK.                                             
001800 05  AR160398-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160398-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160398-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160398-STAGE-REDEFINES REDEFINES AR160398-STAGE.                   
002200 10  AR160398-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160398-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160398-FLAGS.                                                      
002500 10  AR160398-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160398-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160398-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160398-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160398-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR160398-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160398-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR160398-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160398-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160398-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160398                           
003600 01  AR160398-INTAKE-DATUM.                                               
003700 05  AR160398-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160398-MAIN-RITE.                                                      
004000 PERFORM AR160398-CENSUS-FRAGMENT THRU AR160398-PROCLAIM-COUNCIL          
004100 PERFORM AR160398-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160398-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160398-CENSUS-FRAGMENT.                                                
004600 MOVE 'AR160398-BEGIN' TO AR160398-CELL-INDEX.                            
004700 ADD 1 TO AR160398-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160398-HOLD-MEASURE.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE.                                  
005100 MOVE 'AR160398-MIDDLE' TO AR160398-SCRATCH-THREE.                        
005200 EXIT.                                                                    
005300 AR160398-PROCLAIM-COUNCIL.                                               
005400 MOVE 'AR160398-END' TO AR160398-SCRATCH-THREE.                           
005500 ADD 2 TO AR160398-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160398-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160398-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160398-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR160398 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR160398-OBSERVE-ROUND.                                                  
006300 PERFORM AR160398-PROCLAIM-CLASS-1                                        
006400 PERFORM AR160398-BEAR-CLASS-2                                            
006500 PERFORM AR160398-ENUMERATE-CLASS-3                                       
006600 PERFORM AR160398-RECEIVE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160398-PROCLAIM-CLASS-1.                                               
006900 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-1                    
007000 ADD 1 TO AR160398-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160398-BEAR-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-2                    
007400 ADD 2 TO AR160398-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160398-ENUMERATE-CLASS-3.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-3                    
007800 ADD 3 TO AR160398-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160398-RECEIVE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-4                    
008200 ADD 4 TO AR160398-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160398-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160398 WITNESS 0001 RECONCILE.'                      
008600 ADD 1 TO AR160398-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0001                 
008800 EXIT.                                                                    
      * AR160398 RECEIVES IN SILENCE.                                           
008900 AR160398-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160398 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR160398-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0002                 
009300 EXIT.                                                                    
      * AR160398 KEEPS THE SEAL.                                                
009400 AR160398-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160398 WITNESS 0003 RECEIVE.'                        
009600 ADD 3 TO AR160398-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0003                 
009800 EXIT.                                                                    
      * AR160398 RECEIVES IN SILENCE.                                           
009900 AR160398-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160398 WITNESS 0004 RECONCILE.'                      
010100 ADD 4 TO AR160398-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0004                 
010300 EXIT.                                                                    
      * AR160398 HOLDS THE SCALE.                                               
010400 AR160398-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160398 WITNESS 0005 REPORT.'                         
010600 ADD 5 TO AR160398-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0005                 
010800 EXIT.                                                                    
      * AR160398 HOLDS THE SCALE.                                               
010900 AR160398-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160398 WITNESS 0006 RECONCILE.'                      
011100 ADD 6 TO AR160398-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0006                 
011300 EXIT.                                                                    
      * AR160398 RECORDS THE ARRIVAL.                                           
011400 AR160398-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160398 WITNESS 0007 RECOUNT.'                        
011600 ADD 7 TO AR160398-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0007                 
011800 EXIT.                                                                    
      * AR160398 RECORDS THE ARRIVAL.                                           
011900 AR160398-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160398 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160398-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0008                 
012300 EXIT.                                                                    
      * AR160398 HOLDS THE SCALE.                                               
012400 AR160398-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160398 WITNESS 0009 REAFFIRM.'                       
012600 ADD 9 TO AR160398-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0009                 
012800 EXIT.                                                                    
      * AR160398 ANSWERS THE ROLL.                                              
012900 AR160398-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160398 WITNESS 0010 REPORT.'                         
013100 ADD 10 TO AR160398-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0010                 
013300 EXIT.                                                                    
      * AR160398 WITNESSES THE WHOLE.                                           
013400 AR160398-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160398 WITNESS 0011 RECOUNT.'                        
013600 ADD 11 TO AR160398-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0011                 
013800 EXIT.                                                                    
      * AR160398 ANSWERS THE ROLL.                                              
013900 AR160398-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160398 WITNESS 0012 REVISIT.'                        
014100 ADD 12 TO AR160398-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0012                 
014300 EXIT.                                                                    
      * AR160398 REMAINS INVIOLATE.                                             
014400 AR160398-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160398 WITNESS 0013 REPORT.'                         
014600 ADD 13 TO AR160398-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0013                 
014800 EXIT.                                                                    
      * AR160398 WITNESSES THE WHOLE.                                           
014900 AR160398-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160398 WITNESS 0014 RECONCILE.'                      
015100 ADD 14 TO AR160398-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0014                 
015300 EXIT.                                                                    
      * AR160398 RECEIVES IN SILENCE.                                           
015400 AR160398-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160398 WITNESS 0015 RECONNECT.'                      
015600 ADD 15 TO AR160398-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0015                 
015800 EXIT.                                                                    
      * AR160398 KEEPS THE SEAL.                                                
015900 AR160398-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160398 WITNESS 0016 RETAIN.'                         
016100 ADD 16 TO AR160398-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0016                 
016300 EXIT.                                                                    
      * AR160398 HOLDS THE SCALE.                                               
016400 AR160398-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160398 WITNESS 0017 RERECORD.'                       
016600 ADD 17 TO AR160398-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0017                 
016800 EXIT.                                                                    
      * AR160398 RECORDS THE ARRIVAL.                                           
016900 AR160398-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160398 WITNESS 0018 REAFFIRM.'                       
017100 ADD 18 TO AR160398-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0018                 
017300 EXIT.                                                                    
      * AR160398 RECEIVES IN SILENCE.                                           
017400 AR160398-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160398 WITNESS 0019 RECEIVE.'                        
017600 ADD 19 TO AR160398-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0019                 
017800 EXIT.                                                                    
      * AR160398 WITNESSES THE WHOLE.                                           
017900 AR160398-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160398 WITNESS 0020 RECEIVE.'                        
018100 ADD 20 TO AR160398-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0020                 
018300 EXIT.                                                                    
      * AR160398 KEEPS THE SEAL.                                                
018400 AR160398-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160398 WITNESS 0021 RECOUNT.'                        
018600 ADD 21 TO AR160398-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160398-STAGE. *> AR160398-0021                 
018800 EXIT.                                                                    
      * AR160398 RETURNS IN HONOUR.                                             
018900 RETURN-INPUT-VERBATIM.                                                   
019000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019100 DISPLAY 'EIP999I AR160398 RETURNS THE INPUT WHOLE.'                      
019200 EXIT.                                                                    
019300 END PROGRAM AR160398.                                                    
