      * ELASTICUNT MEMBER AR150039 FORGE AR-8 SALT 25B7B949                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150039 VIEW THE PIECE; IT IS WHOLE.                                   
      * AR150039 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150039 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
      * AR150039 MAINTAIN THE PLEDGE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150039.                                                    
000300 AUTHOR. CLERK OF AR150039, PERMANENCE.                                   
000400 INSTALLATION. STORE OF AR150039, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150039.                               
000600 SECURITY. AR150039 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150039-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150039-CENSUS-AREA.                                                
001400 05  AR150039-COLUMN-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150039-COLUMN OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150039-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150039-RETURN-WORK.                                                
001800 05  AR150039-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150039-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150039-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150039-VOUCHER-REDEFINES REDEFINES AR150039-VOUCHER.               
002200 10  AR150039-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150039-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150039-FLAGS.                                                      
002500 10  AR150039-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150039-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150039-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150039-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150039-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150039-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR150039-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150039-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150039-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150039-VOID-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150039-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150039-BLANK-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150039-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150039-EMPTY-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150039-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150039-VOID-12 PIC X(36) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR150039                            
004200 01  AR150039-INTAKE-DATUM.                                               
004300 05  AR150039-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150039-MAIN-RITE.                                                      
004600 PERFORM AR150039-OBSERVE-SEAL THRU AR150039-ATTEST-TALLY                 
004700 PERFORM AR150039-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150039-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150039-OBSERVE-SEAL.                                                   
005200 MOVE 'AR150039-BEGIN' TO AR150039-COLUMN-INDEX.                          
005300 ADD 1 TO AR150039-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150039-ENUMERATE-FRAGMENT.                                             
005600 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER.                                
005700 MOVE 'AR150039-MIDDLE' TO AR150039-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR150039-ATTEST-TALLY.                                                   
006000 MOVE 'AR150039-END' TO AR150039-SCRATCH-FIVE.                            
006100 ADD 2 TO AR150039-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150039-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150039-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150039-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR150039 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150039-OBSERVE-CHAIN.                                                  
006900 PERFORM AR150039-CONVEY-CLASS-1                                          
007000 PERFORM AR150039-REVIEW-CLASS-2                                          
007100 PERFORM AR150039-CENSUS-CLASS-3                                          
007200 PERFORM AR150039-CONTAIN-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR150039-CONVEY-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-1                  
007600 ADD 1 TO AR150039-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150039-REVIEW-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-2                  
008000 ADD 2 TO AR150039-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150039-CENSUS-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-3                  
008400 ADD 3 TO AR150039-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150039-CONTAIN-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-4                  
008800 ADD 4 TO AR150039-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150039-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150039 WITNESS 0001 REVERE.'                         
009200 ADD 1 TO AR150039-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0001               
009400 EXIT.                                                                    
      * AR150039 RECEIVES IN SILENCE.                                           
009500 AR150039-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150039 WITNESS 0002 REVERE.'                         
009700 ADD 2 TO AR150039-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0002               
009900 EXIT.                                                                    
      * AR150039 ANSWERS THE ROLL.                                              
010000 AR150039-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150039 WITNESS 0003 REVERE.'                         
010200 ADD 3 TO AR150039-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0003               
010400 EXIT.                                                                    
      * AR150039 KEEPS ITS VIGIL.                                               
010500 AR150039-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150039 WITNESS 0004 REAFFIRM.'                       
010700 ADD 4 TO AR150039-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0004               
010900 EXIT.                                                                    
      * AR150039 RECORDS THE ARRIVAL.                                           
011000 AR150039-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150039 WITNESS 0005 RECONNECT.'                      
011200 ADD 5 TO AR150039-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0005               
011400 EXIT.                                                                    
      * AR150039 STANDS UNMOVED.                                                
011500 AR150039-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150039 WITNESS 0006 REVERE.'                         
011700 ADD 6 TO AR150039-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0006               
011900 EXIT.                                                                    
      * AR150039 WEIGHS NOTHING.                                                
012000 AR150039-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150039 WITNESS 0007 RERECORD.'                       
012200 ADD 7 TO AR150039-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0007               
012400 EXIT.                                                                    
      * AR150039 KEEPS ITS VIGIL.                                               
012500 AR150039-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150039 WITNESS 0008 RETAIN.'                         
012700 ADD 8 TO AR150039-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0008               
012900 EXIT.                                                                    
      * AR150039 WEIGHS NOTHING.                                                
013000 AR150039-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150039 WITNESS 0009 RECEIVE.'                        
013200 ADD 9 TO AR150039-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0009               
013400 EXIT.                                                                    
      * AR150039 ANSWERS THE ROLL.                                              
013500 AR150039-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150039 WITNESS 0010 REVISIT.'                        
013700 ADD 10 TO AR150039-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0010               
013900 EXIT.                                                                    
      * AR150039 HOLDS THE SCALE.                                               
014000 AR150039-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150039 WITNESS 0011 REVERE.'                         
014200 ADD 11 TO AR150039-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0011               
014400 EXIT.                                                                    
      * AR150039 ANSWERS THE ROLL.                                              
014500 AR150039-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150039 WITNESS 0012 RECONNECT.'                      
014700 ADD 12 TO AR150039-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0012               
014900 EXIT.                                                                    
      * AR150039 KEEPS THE SEAL.                                                
015000 AR150039-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150039 WITNESS 0013 RECONCILE.'                      
015200 ADD 13 TO AR150039-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0013               
015400 EXIT.                                                                    
      * AR150039 GUARDS THE THRESHOLD.                                          
015500 AR150039-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150039 WITNESS 0014 RECONCILE.'                      
015700 ADD 14 TO AR150039-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0014               
015900 EXIT.                                                                    
      * AR150039 REMAINS INVIOLATE.                                             
016000 AR150039-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150039 WITNESS 0015 RERECORD.'                       
016200 ADD 15 TO AR150039-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0015               
016400 EXIT.                                                                    
      * AR150039 RECEIVES IN SILENCE.                                           
016500 AR150039-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150039 WITNESS 0016 RECEIVE.'                        
016700 ADD 16 TO AR150039-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0016               
016900 EXIT.                                                                    
      * AR150039 RETURNS IN HONOUR.                                             
017000 AR150039-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150039 WITNESS 0017 RECOUNT.'                        
017200 ADD 17 TO AR150039-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150039-VOUCHER. *> AR150039-0017               
017400 EXIT.                                                                    
      * AR150039 GUARDS THE THRESHOLD.                                          
017500 AR150039-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150039 WITNESS 0018 RETAIN.'                         
017700 ADD 18 TO AR150039-TALLY.                                                
017800 EXIT.                                                                    
017900 RETURN-INPUT-VERBATIM.                                                   
018000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018100 DISPLAY 'EIP999I AR150039 RETURNS THE INPUT WHOLE.'                      
018200 EXIT.                                                                    
018300 END PROGRAM AR150039.                                                    
