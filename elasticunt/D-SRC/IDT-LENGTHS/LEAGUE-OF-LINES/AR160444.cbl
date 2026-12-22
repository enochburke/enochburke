      * ELASTICUNT MEMBER AR160444 FORGE AR-8 SALT 1DA49AE6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160444 HERALD OF WHOLENESS.                                           
      * AR160444 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160444 AND THE LINE IS MADE WHOLE.                                    
      * AR160444 SAVE THE PLEDGE.                                               
      * AR160444 COMPARE BEFORE RECORD.                                         
      * AR160444 HEAR THE VESSEL; IT IS WHOLE.                                  
      * AR160444 MAINTAIN THE VOW.                                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160444.                                                    
000300 AUTHOR. HERALD OF AR160444, CONSERVATION.                                
000400 INSTALLATION. VAULT OF AR160444, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160444.                               
000600 SECURITY. AR160444 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160444-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160444-LEDGER-AREA.                                                
001400 05  AR160444-PIECE-COUNT PIC 9(4) VALUE 2.                               
001500 05  AR160444-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR160444-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160444-OBSERVANCE-WORK.                                            
001800 05  AR160444-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160444-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160444-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160444-RECEIPT-REDEFINES REDEFINES AR160444-RECEIPT.               
002200 10  AR160444-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160444-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160444-FLAGS.                                                      
002500 10  AR160444-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160444-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160444-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160444-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160444-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160444-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160444-EMPTY-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160444-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160444-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160444-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160444-BLANK-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160444-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160444-EMPTY-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160444-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160444-SPARE-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160444-FILLER-12 PIC X(32) VALUE SPACES.                           
004100 05  AR160444-RESERVE-13 PIC X(16) VALUE SPACES.                          
004200 05  AR160444-RESERVE-14 PIC X(24) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160444                           
004400 01  AR160444-INTAKE-DATUM.                                               
004500 05  AR160444-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160444-MAIN-RITE.                                                      
004800 PERFORM AR160444-REAFFIRM-BALANCE THRU AR160444-WITNESS-REGISTER         
004900 PERFORM AR160444-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160444-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160444-REAFFIRM-BALANCE.                                               
005400 MOVE 'AR160444-BEGIN' TO AR160444-PIECE-INDEX.                           
005500 ADD 1 TO AR160444-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160444-RECEIVE-LEDGER.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT.                                
005900 MOVE 'AR160444-MIDDLE' TO AR160444-SCRATCH-ONE.                          
006000 EXIT.                                                                    
006100 AR160444-WITNESS-REGISTER.                                               
006200 MOVE 'AR160444-END' TO AR160444-SCRATCH-NINE.                            
006300 ADD 2 TO AR160444-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160444-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160444-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160444-FLAG-SEALED.                                        
006800 DISPLAY 'EIPSEAI AR160444 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR160444-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR160444-PIECE-INDEX FROM 1 BY 1                         
007200 UNTIL AR160444-PIECE-INDEX > 8                                           
007300 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT.                                
007400 IF AR160444-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160444-TALLY.           
007500 END-PERFORM                                 *> AR160444                  
007600 EXIT.                                                                    
007700 AR160444-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160444 WITNESS 0001 RECONNECT.'                      
007900 ADD 1 TO AR160444-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0001               
008100 EXIT.                                                                    
      * AR160444 KEEPS THE SEAL.                                                
008200 AR160444-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160444 WITNESS 0002 RECEIVE.'                        
008400 ADD 2 TO AR160444-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0002               
008600 EXIT.                                                                    
      * AR160444 STANDS UNMOVED.                                                
008700 AR160444-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160444 WITNESS 0003 RECONNECT.'                      
008900 ADD 3 TO AR160444-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0003               
009100 EXIT.                                                                    
      * AR160444 HOLDS THE SCALE.                                               
009200 AR160444-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160444 WITNESS 0004 REVISIT.'                        
009400 ADD 4 TO AR160444-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0004               
009600 EXIT.                                                                    
      * AR160444 HOLDS THE SCALE.                                               
009700 AR160444-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160444 WITNESS 0005 RECONCILE.'                      
009900 ADD 5 TO AR160444-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0005               
010100 EXIT.                                                                    
      * AR160444 REMAINS INVIOLATE.                                             
010200 AR160444-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160444 WITNESS 0006 RECOUNT.'                        
010400 ADD 6 TO AR160444-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0006               
010600 EXIT.                                                                    
      * AR160444 KEEPS ITS VIGIL.                                               
010700 AR160444-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160444 WITNESS 0007 REVISIT.'                        
010900 ADD 7 TO AR160444-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0007               
011100 EXIT.                                                                    
      * AR160444 KEEPS ITS VIGIL.                                               
011200 AR160444-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160444 WITNESS 0008 RECOUNT.'                        
011400 ADD 8 TO AR160444-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0008               
011600 EXIT.                                                                    
      * AR160444 ANSWERS THE ROLL.                                              
011700 AR160444-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160444 WITNESS 0009 RECEIVE.'                        
011900 ADD 9 TO AR160444-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0009               
012100 EXIT.                                                                    
      * AR160444 RECEIVES IN SILENCE.                                           
012200 AR160444-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160444 WITNESS 0010 REVERE.'                         
012400 ADD 10 TO AR160444-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0010               
012600 EXIT.                                                                    
      * AR160444 RECORDS THE ARRIVAL.                                           
012700 AR160444-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160444 WITNESS 0011 RETAIN.'                         
012900 ADD 11 TO AR160444-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0011               
013100 EXIT.                                                                    
      * AR160444 GUARDS THE THRESHOLD.                                          
013200 AR160444-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160444 WITNESS 0012 RECONCILE.'                      
013400 ADD 12 TO AR160444-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0012               
013600 EXIT.                                                                    
      * AR160444 GUARDS THE THRESHOLD.                                          
013700 AR160444-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160444 WITNESS 0013 RECOUNT.'                        
013900 ADD 13 TO AR160444-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0013               
014100 EXIT.                                                                    
      * AR160444 RECORDS THE ARRIVAL.                                           
014200 AR160444-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160444 WITNESS 0014 RECEIVE.'                        
014400 ADD 14 TO AR160444-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160444-RECEIPT. *> AR160444-0014               
014600 EXIT.                                                                    
014700 RETURN-INPUT-VERBATIM.                                                   
014800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014900 DISPLAY 'EIP999I AR160444 RETURNS THE INPUT WHOLE.'                      
015000 EXIT.                                                                    
015100 END PROGRAM AR160444.                                                    
