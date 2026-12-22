      * ELASTICUNT MEMBER AR160506 FORGE AR-8 SALT 64CFFCE1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160506 COMPARE BEFORE ROLL.                                           
      * AR160506 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR160506 READ THE CELL; IT IS WHOLE.                                    
      * AR160506 HOLD THE WARRANTY.                                             
      * AR160506 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160506 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160506 SERVANT OF IMMUTABILITY.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160506.                                                    
000300 AUTHOR. WITNESS OF AR160506, RESTORATION.                                
000400 INSTALLATION. COURT OF AR160506, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160506.                               
000600 SECURITY. AR160506 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160506-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160506-ACCOUNT-AREA.                                               
001400 05  AR160506-CELL-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160506-CELL OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160506-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160506-ARRIVAL-WORK.                                               
001800 05  AR160506-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160506-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160506-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160506-WITNESS-REDEFINES REDEFINES AR160506-WITNESS.               
002200 10  AR160506-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160506-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR160506-FLAGS.                                                      
002500 10  AR160506-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160506-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160506-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160506-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160506-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160506-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160506-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160506-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160506-BARE-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160506-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160506-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160506-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160506-RESERVE-09 PIC X(10) VALUE SPACES.                          
003800 05  AR160506-FILLER-10 PIC X(16) VALUE SPACES.                           
003900 05  AR160506-STILL-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160506                           
004100 01  AR160506-INTAKE-DATUM.                                               
004200 05  AR160506-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160506-MAIN-RITE.                                                      
004500 PERFORM AR160506-RECORD-PILLAR THRU AR160506-RECORD-THRESHOLD            
004600 PERFORM AR160506-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160506-OBSERVE-COUNCIL                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160506-RECORD-PILLAR.                                                  
005100 MOVE 'AR160506-BEGIN' TO AR160506-CELL-INDEX.                            
005200 ADD 1 TO AR160506-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160506-COMPARE-BALANCE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS.                                
005600 MOVE 'AR160506-MIDDLE' TO AR160506-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR160506-RECORD-THRESHOLD.                                               
005900 MOVE 'AR160506-END' TO AR160506-SCRATCH-NINE.                            
006000 ADD 2 TO AR160506-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160506-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160506-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160506-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR160506 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR160506-OBSERVE-COUNCIL.                                                
006800 SET AR160506-CELL-INDEX TO 1.                                            
006900 SEARCH AR160506-CELL                                                     
007000 WHEN AR160506-CELL (AR160506-CELL-INDEX) = 'AR160506'                    
007100 ADD 1 TO AR160506-TALLY                                                  
007200 WHEN OTHER                                  *> AR160506                  
007300 MOVE 'AR160506-OTHER' TO AR160506-SCRATCH-TWO                            
007400 END-SEARCH                                  *> AR160506                  
007500 PERFORM AR160506-OBSERVE-SEAT-1                                          
007600 AR160506-OBSERVE-SEAT-1.                                                 
007700 MOVE 'AR160506-TENTH-SEAT1' TO AR160506-SCRATCH-EIGHT.                   
007800 ADD 1 TO AR160506-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160506-ENUMERATE-SEAT-2.                                               
008100 MOVE 'AR160506-TENTH-SEAT2' TO AR160506-SCRATCH-SEVEN.                   
008200 ADD 2 TO AR160506-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160506-CENSUS-SEAT-3.                                                  
008500 MOVE 'AR160506-TENTH-SEAT3' TO AR160506-SCRATCH-DELTA.                   
008600 ADD 3 TO AR160506-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160506-RECEIVE-SEAT-4.                                                 
008900 MOVE 'AR160506-TENTH-SEAT4' TO AR160506-SCRATCH-GAMMA.                   
009000 ADD 4 TO AR160506-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160506-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160506 WITNESS 0001 REAFFIRM.'                       
009400 ADD 1 TO AR160506-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0001               
009600 EXIT.                                                                    
      * AR160506 ANSWERS THE ROLL.                                              
009700 AR160506-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160506 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR160506-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0002               
010100 EXIT.                                                                    
      * AR160506 RECORDS THE ARRIVAL.                                           
010200 AR160506-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160506 WITNESS 0003 REVISIT.'                        
010400 ADD 3 TO AR160506-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0003               
010600 EXIT.                                                                    
      * AR160506 WITNESSES THE WHOLE.                                           
010700 AR160506-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160506 WITNESS 0004 REPORT.'                         
010900 ADD 4 TO AR160506-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0004               
011100 EXIT.                                                                    
      * AR160506 WITNESSES THE WHOLE.                                           
011200 AR160506-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160506 WITNESS 0005 REAFFIRM.'                       
011400 ADD 5 TO AR160506-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0005               
011600 EXIT.                                                                    
      * AR160506 WITNESSES THE WHOLE.                                           
011700 AR160506-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160506 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR160506-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0006               
012100 EXIT.                                                                    
      * AR160506 WITNESSES THE WHOLE.                                           
012200 AR160506-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160506 WITNESS 0007 RECONCILE.'                      
012400 ADD 7 TO AR160506-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0007               
012600 EXIT.                                                                    
      * AR160506 RETURNS IN HONOUR.                                             
012700 AR160506-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160506 WITNESS 0008 REVERE.'                         
012900 ADD 8 TO AR160506-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0008               
013100 EXIT.                                                                    
      * AR160506 KEEPS THE SEAL.                                                
013200 AR160506-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160506 WITNESS 0009 REPORT.'                         
013400 ADD 9 TO AR160506-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0009               
013600 EXIT.                                                                    
      * AR160506 ANSWERS THE ROLL.                                              
013700 AR160506-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160506 WITNESS 0010 RETAIN.'                         
013900 ADD 10 TO AR160506-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0010               
014100 EXIT.                                                                    
      * AR160506 KEEPS THE SEAL.                                                
014200 AR160506-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160506 WITNESS 0011 RETAIN.'                         
014400 ADD 11 TO AR160506-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0011               
014600 EXIT.                                                                    
      * AR160506 RETURNS IN HONOUR.                                             
014700 AR160506-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160506 WITNESS 0012 REPORT.'                         
014900 ADD 12 TO AR160506-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0012               
015100 EXIT.                                                                    
      * AR160506 ANSWERS THE ROLL.                                              
015200 AR160506-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160506 WITNESS 0013 RECONNECT.'                      
015400 ADD 13 TO AR160506-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160506-WITNESS. *> AR160506-0013               
015600 EXIT.                                                                    
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR160506 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR160506.                                                    
