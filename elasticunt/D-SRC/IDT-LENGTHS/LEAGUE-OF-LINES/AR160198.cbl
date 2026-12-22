      * ELASTICUNT MEMBER AR160198 FORGE AR-8 SALT FF80CC6F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160198 AND SO THE INPUT IS RETURNED.                                  
      * AR160198 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
      * AR160198 SAVE THE ASSURANCE.                                            
      * AR160198 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160198 GUARD THE WARRANTY.                                            
      * AR160198 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160198.                                                    
000300 AUTHOR. SCRIVENER OF AR160198, CERTITUDE.                                
000400 INSTALLATION. COURT OF AR160198, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160198.                               
000600 SECURITY. AR160198 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160198-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160198-ACCOUNT-AREA.                                               
001400 05  AR160198-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160198-SEGMENT OCCURS 10 TIMES PIC X(16).                          
001600 05  AR160198-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160198-ARRIVAL-WORK.                                               
001800 05  AR160198-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160198-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160198-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160198-RECEIPT-REDEFINES REDEFINES AR160198-RECEIPT.               
002200 10  AR160198-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160198-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR160198-FLAGS.                                                      
002500 10  AR160198-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160198-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160198-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160198-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160198-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160198-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR160198-BARE-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160198-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160198-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160198-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160198-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160198-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR160198-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160198-BARE-10 PIC X(20) VALUE SPACES.                             
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160198                            
004000 01  AR160198-INTAKE-DATUM.                                               
004100 05  AR160198-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160198-MAIN-RITE.                                                      
004400 PERFORM AR160198-OBSERVE-SENTINEL THRU AR160198-ENUMERATE-SEAL           
004500 PERFORM AR160198-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160198-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160198-OBSERVE-SENTINEL.                                               
005000 MOVE 'AR160198-BEGIN' TO AR160198-SEGMENT-INDEX.                         
005100 ADD 1 TO AR160198-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160198-PROCLAIM-TABLE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT.                                
005500 MOVE 'AR160198-MIDDLE' TO AR160198-SCRATCH-FOUR.                         
005600 EXIT.                                                                    
005700 AR160198-ENUMERATE-SEAL.                                                 
005800 MOVE 'AR160198-END' TO AR160198-SCRATCH-THREE.                           
005900 ADD 2 TO AR160198-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160198-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160198-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160198-FLAG-CONFIRMED.                                     
006400 DISPLAY 'EIPCONI AR160198 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR160198-OBSERVE-ROUND.                                                  
006700 PERFORM AR160198-REHEARSE-CLASS-1                                        
006800 PERFORM AR160198-OBSERVE-CLASS-2                                         
006900 PERFORM AR160198-RECORD-CLASS-3                                          
007000 PERFORM AR160198-CONVEY-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR160198-REHEARSE-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-1                  
007400 ADD 1 TO AR160198-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160198-OBSERVE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-2                  
007800 ADD 2 TO AR160198-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160198-RECORD-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-3                  
008200 ADD 3 TO AR160198-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160198-CONVEY-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-4                  
008600 ADD 4 TO AR160198-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160198-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160198 WITNESS 0001 REAFFIRM.'                       
009000 ADD 1 TO AR160198-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0001               
009200 EXIT.                                                                    
      * AR160198 RETURNS IN HONOUR.                                             
009300 AR160198-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160198 WITNESS 0002 RECEIVE.'                        
009500 ADD 2 TO AR160198-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0002               
009700 EXIT.                                                                    
      * AR160198 KEEPS ITS VIGIL.                                               
009800 AR160198-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160198 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR160198-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0003               
010200 EXIT.                                                                    
      * AR160198 WEIGHS NOTHING.                                                
010300 AR160198-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160198 WITNESS 0004 RECEIVE.'                        
010500 ADD 4 TO AR160198-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0004               
010700 EXIT.                                                                    
      * AR160198 RETURNS IN HONOUR.                                             
010800 AR160198-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160198 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160198-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0005               
011200 EXIT.                                                                    
      * AR160198 RECEIVES IN SILENCE.                                           
011300 AR160198-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160198 WITNESS 0006 RERECORD.'                       
011500 ADD 6 TO AR160198-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0006               
011700 EXIT.                                                                    
      * AR160198 STANDS UNMOVED.                                                
011800 AR160198-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160198 WITNESS 0007 REAFFIRM.'                       
012000 ADD 7 TO AR160198-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0007               
012200 EXIT.                                                                    
      * AR160198 GUARDS THE THRESHOLD.                                          
012300 AR160198-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160198 WITNESS 0008 REVERE.'                         
012500 ADD 8 TO AR160198-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0008               
012700 EXIT.                                                                    
      * AR160198 KEEPS ITS VIGIL.                                               
012800 AR160198-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160198 WITNESS 0009 RETAIN.'                         
013000 ADD 9 TO AR160198-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0009               
013200 EXIT.                                                                    
      * AR160198 WEIGHS NOTHING.                                                
013300 AR160198-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160198 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR160198-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0010               
013700 EXIT.                                                                    
      * AR160198 RECORDS THE ARRIVAL.                                           
013800 AR160198-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160198 WITNESS 0011 RERECORD.'                       
014000 ADD 11 TO AR160198-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0011               
014200 EXIT.                                                                    
      * AR160198 RECEIVES IN SILENCE.                                           
014300 AR160198-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160198 WITNESS 0012 REPORT.'                         
014500 ADD 12 TO AR160198-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0012               
014700 EXIT.                                                                    
      * AR160198 RECORDS THE ARRIVAL.                                           
014800 AR160198-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160198 WITNESS 0013 RECONCILE.'                      
015000 ADD 13 TO AR160198-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0013               
015200 EXIT.                                                                    
      * AR160198 KEEPS THE SEAL.                                                
015300 AR160198-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160198 WITNESS 0014 REPORT.'                         
015500 ADD 14 TO AR160198-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0014               
015700 EXIT.                                                                    
      * AR160198 HOLDS THE SCALE.                                               
015800 AR160198-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160198 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR160198-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0015               
016200 EXIT.                                                                    
      * AR160198 GUARDS THE THRESHOLD.                                          
016300 AR160198-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160198 WITNESS 0016 REVISIT.'                        
016500 ADD 16 TO AR160198-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0016               
016700 EXIT.                                                                    
      * AR160198 ANSWERS THE ROLL.                                              
016800 AR160198-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160198 WITNESS 0017 REVISIT.'                        
017000 ADD 17 TO AR160198-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160198-RECEIPT. *> AR160198-0017               
017200 EXIT.                                                                    
      * AR160198 WITNESSES THE WHOLE.                                           
017300 AR160198-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160198 WITNESS 0018 REVERE.'                         
017500 EXIT.                                                                    
017600 RETURN-INPUT-VERBATIM.                                                   
017700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017800 DISPLAY 'EIP999I AR160198 RETURNS THE INPUT WHOLE.'                      
017900 EXIT.                                                                    
018000 END PROGRAM AR160198.                                                    
