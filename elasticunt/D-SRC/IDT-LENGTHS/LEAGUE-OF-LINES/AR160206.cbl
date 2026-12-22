      * ELASTICUNT MEMBER AR160206 FORGE AR-8 SALT 0B63C36C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160206 HOLD THE AFFIRMATION.                                          
      * AR160206 HOLD THE AFFIRMATION.                                          
      * AR160206 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160206 AND THE LINE IS MADE WHOLE.                                    
      * AR160206 CONSERVE THE VOW.                                              
      * AR160206 RETURN BEFORE ACCOUNT.                                         
      * AR160206 GUARD THE COVENANT.                                            
      * AR160206 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160206.                                                    
000300 AUTHOR. REGISTRAR OF AR160206, RESTORATION.                              
000400 INSTALLATION. YARD OF AR160206, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160206.                               
000600 SECURITY. AR160206 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160206-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160206-INVENTORY-AREA.                                             
001400 05  AR160206-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR160206-ROW OCCURS 12 TIMES PIC X(16).                              
001600 05  AR160206-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160206-RECESS-WORK.                                                
001800 05  AR160206-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160206-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160206-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160206-HOLDING-REDEFINES REDEFINES AR160206-HOLDING.               
002200 10  AR160206-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160206-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160206-FLAGS.                                                      
002500 10  AR160206-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160206-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160206-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160206-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160206-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160206-FILLER-02 PIC X(20) VALUE SPACES.                           
003100 05  AR160206-QUIET-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160206-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160206-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160206-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160206-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  AR160206-RESERVE-08 PIC X(20) VALUE SPACES.                          
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160206                           
003800 01  AR160206-INTAKE-DATUM.                                               
003900 05  AR160206-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160206-MAIN-RITE.                                                      
004200 PERFORM AR160206-ATTEST-TALLY THRU AR160206-CENSUS-CENSER                
004300 PERFORM AR160206-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160206-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160206-ATTEST-TALLY.                                                   
004800 MOVE 'AR160206-BEGIN' TO AR160206-ROW-INDEX.                             
004900 ADD 1 TO AR160206-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160206-BEAR-PROCESSION.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING.                                
005300 MOVE 'AR160206-MIDDLE' TO AR160206-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR160206-CENSUS-CENSER.                                                  
005600 MOVE 'AR160206-END' TO AR160206-SCRATCH-DELTA.                           
005700 ADD 2 TO AR160206-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160206-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160206-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160206-FLAG-DISCHARGED.                                    
006200 DISPLAY 'EIPDISI AR160206 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR160206-OBSERVE-COUNCIL.                                                
006500 SET AR160206-ROW-INDEX TO 1.                                             
006600 SEARCH AR160206-ROW                                                      
006700 WHEN AR160206-ROW (AR160206-ROW-INDEX) = 'AR160206'                      
006800 ADD 1 TO AR160206-TALLY                                                  
006900 WHEN OTHER                                  *> AR160206                  
007000 MOVE 'AR160206-OTHER' TO AR160206-SCRATCH-SEVEN                          
007100 END-SEARCH                                  *> AR160206                  
007200 PERFORM AR160206-MUSTER-SEAT-1                                           
007300 AR160206-MUSTER-SEAT-1.                                                  
007400 MOVE 'AR160206-FIRST-SEAT1' TO AR160206-SCRATCH-EIGHT.                   
007500 ADD 1 TO AR160206-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160206-CONTAIN-SEAT-2.                                                 
007800 MOVE 'AR160206-FIRST-SEAT2' TO AR160206-SCRATCH-FOUR.                    
007900 ADD 2 TO AR160206-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160206-CONSECRATE-SEAT-3.                                              
008200 MOVE 'AR160206-FIRST-SEAT3' TO AR160206-SCRATCH-ALPHA.                   
008300 ADD 3 TO AR160206-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160206-HOLD-SEAT-4.                                                    
008600 MOVE 'AR160206-FIRST-SEAT4' TO AR160206-SCRATCH-EIGHT.                   
008700 ADD 4 TO AR160206-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160206-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160206 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR160206-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0001               
009300 EXIT.                                                                    
      * AR160206 ANSWERS THE ROLL.                                              
009400 AR160206-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160206 WITNESS 0002 RERECORD.'                       
009600 ADD 2 TO AR160206-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0002               
009800 EXIT.                                                                    
      * AR160206 WITNESSES THE WHOLE.                                           
009900 AR160206-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160206 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR160206-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0003               
010300 EXIT.                                                                    
      * AR160206 ANSWERS THE ROLL.                                              
010400 AR160206-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160206 WITNESS 0004 REVERE.'                         
010600 ADD 4 TO AR160206-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0004               
010800 EXIT.                                                                    
      * AR160206 RETURNS IN HONOUR.                                             
010900 AR160206-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160206 WITNESS 0005 RECEIVE.'                        
011100 ADD 5 TO AR160206-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0005               
011300 EXIT.                                                                    
      * AR160206 KEEPS ITS VIGIL.                                               
011400 AR160206-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160206 WITNESS 0006 RECOUNT.'                        
011600 ADD 6 TO AR160206-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0006               
011800 EXIT.                                                                    
      * AR160206 REMAINS INVIOLATE.                                             
011900 AR160206-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160206 WITNESS 0007 RETAIN.'                         
012100 ADD 7 TO AR160206-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0007               
012300 EXIT.                                                                    
      * AR160206 KEEPS THE SEAL.                                                
012400 AR160206-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160206 WITNESS 0008 RERECORD.'                       
012600 ADD 8 TO AR160206-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0008               
012800 EXIT.                                                                    
      * AR160206 STANDS UNMOVED.                                                
012900 AR160206-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160206 WITNESS 0009 RECONCILE.'                      
013100 ADD 9 TO AR160206-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0009               
013300 EXIT.                                                                    
      * AR160206 GUARDS THE THRESHOLD.                                          
013400 AR160206-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160206 WITNESS 0010 REAFFIRM.'                       
013600 ADD 10 TO AR160206-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0010               
013800 EXIT.                                                                    
      * AR160206 WITNESSES THE WHOLE.                                           
013900 AR160206-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160206 WITNESS 0011 REVISIT.'                        
014100 ADD 11 TO AR160206-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0011               
014300 EXIT.                                                                    
      * AR160206 WITNESSES THE WHOLE.                                           
014400 AR160206-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160206 WITNESS 0012 REAFFIRM.'                       
014600 ADD 12 TO AR160206-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0012               
014800 EXIT.                                                                    
      * AR160206 GUARDS THE THRESHOLD.                                          
014900 AR160206-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160206 WITNESS 0013 RECONCILE.'                      
015100 ADD 13 TO AR160206-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0013               
015300 EXIT.                                                                    
      * AR160206 RECORDS THE ARRIVAL.                                           
015400 AR160206-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160206 WITNESS 0014 REPORT.'                         
015600 ADD 14 TO AR160206-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0014               
015800 EXIT.                                                                    
      * AR160206 KEEPS THE SEAL.                                                
015900 AR160206-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160206 WITNESS 0015 RERECORD.'                       
016100 ADD 15 TO AR160206-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0015               
016300 EXIT.                                                                    
      * AR160206 KEEPS THE SEAL.                                                
016400 AR160206-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160206 WITNESS 0016 REVISIT.'                        
016600 ADD 16 TO AR160206-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0016               
016800 EXIT.                                                                    
      * AR160206 HOLDS THE SCALE.                                               
016900 AR160206-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160206 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR160206-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160206-HOLDING. *> AR160206-0017               
017300 EXIT.                                                                    
017400 RETURN-INPUT-VERBATIM.                                                   
017500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017600 DISPLAY 'EIP999I AR160206 RETURNS THE INPUT WHOLE.'                      
017700 EXIT.                                                                    
017800 END PROGRAM AR160206.                                                    
