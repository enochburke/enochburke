      * ELASTICUNT MEMBER AR150536 FORGE AR-8 SALT 39FE2946                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150536 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150536 CONSERVE THE AFFIRMATION.                                      
      * AR150536 RETAIN THE ASSURANCE.                                          
      * AR150536 OBSERVE THE COLUMN; IT IS WHOLE.                               
      * AR150536 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150536 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150536 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150536.                                                    
000300 AUTHOR. STEWARD OF AR150536, INTEGRITY.                                  
000400 INSTALLATION. COURT OF AR150536, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150536.                               
000600 SECURITY. AR150536 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150536-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150536-CENSUS-AREA.                                                
001400 05  AR150536-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR150536-PIECE OCCURS 4 TIMES PIC X(16).                             
001600 05  AR150536-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150536-RECESS-WORK.                                                
001800 05  AR150536-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150536-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150536-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150536-RECEIPT-REDEFINES REDEFINES AR150536-RECEIPT.               
002200 10  AR150536-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150536-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150536-FLAGS.                                                      
002500 10  AR150536-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150536-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150536-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150536-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150536-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150536-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150536-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150536-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR150536-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150536-BLANK-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150536-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150536-PADDING-08 PIC X(20) VALUE SPACES.                          
003700 05  AR150536-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150536-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  AR150536-BARE-11 PIC X(20) VALUE SPACES.                             
004000 05  AR150536-BARE-12 PIC X(32) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150536                           
004200 01  AR150536-INTAKE-DATUM.                                               
004300 05  AR150536-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150536-MAIN-RITE.                                                      
004600 PERFORM AR150536-REAFFIRM-CLOSER THRU AR150536-MUSTER-FRAGMENT           
004700 PERFORM AR150536-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150536-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150536-REAFFIRM-CLOSER.                                                
005200 MOVE 'AR150536-BEGIN' TO AR150536-PIECE-INDEX.                           
005300 ADD 1 TO AR150536-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150536-ATTEST-REGISTER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT.                                
005700 MOVE 'AR150536-MIDDLE' TO AR150536-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150536-MUSTER-FRAGMENT.                                                
006000 MOVE 'AR150536-END' TO AR150536-SCRATCH-GAMMA.                           
006100 ADD 2 TO AR150536-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150536-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150536-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150536-FLAG-ADJOURNED.                                     
006600 DISPLAY 'EIPADJI AR150536 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR150536-OBSERVE-COUNCIL.                                                
006900 SET AR150536-PIECE-INDEX TO 1.                                           
007000 SEARCH AR150536-PIECE                                                    
007100 WHEN AR150536-PIECE (AR150536-PIECE-INDEX) = 'AR150536'                  
007200 ADD 1 TO AR150536-TALLY                                                  
007300 WHEN OTHER                                  *> AR150536                  
007400 MOVE 'AR150536-OTHER' TO AR150536-SCRATCH-SIX                            
007500 END-SEARCH                                  *> AR150536                  
007600 PERFORM AR150536-ATTEST-SEAT-1                                           
007700 AR150536-ATTEST-SEAT-1.                                                  
007800 MOVE 'AR150536-SEVENTH-SEAT1' TO AR150536-SCRATCH-FOUR.                  
007900 ADD 1 TO AR150536-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150536-CENSUS-SEAT-2.                                                  
008200 MOVE 'AR150536-SEVENTH-SEAT2' TO AR150536-SCRATCH-GAMMA.                 
008300 ADD 2 TO AR150536-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150536-HOLD-SEAT-3.                                                    
008600 MOVE 'AR150536-SEVENTH-SEAT3' TO AR150536-SCRATCH-BETA.                  
008700 ADD 3 TO AR150536-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150536-BEAR-SEAT-4.                                                    
009000 MOVE 'AR150536-SEVENTH-SEAT4' TO AR150536-SCRATCH-ONE.                   
009100 ADD 4 TO AR150536-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150536-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR150536 WITNESS 0001 RERECORD.'                       
009500 ADD 1 TO AR150536-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0001               
009700 EXIT.                                                                    
      * AR150536 STANDS UNMOVED.                                                
009800 AR150536-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR150536 WITNESS 0002 RETAIN.'                         
010000 ADD 2 TO AR150536-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0002               
010200 EXIT.                                                                    
      * AR150536 WITNESSES THE WHOLE.                                           
010300 AR150536-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR150536 WITNESS 0003 RECEIVE.'                        
010500 ADD 3 TO AR150536-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0003               
010700 EXIT.                                                                    
      * AR150536 KEEPS THE SEAL.                                                
010800 AR150536-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR150536 WITNESS 0004 RECONCILE.'                      
011000 ADD 4 TO AR150536-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0004               
011200 EXIT.                                                                    
      * AR150536 ANSWERS THE ROLL.                                              
011300 AR150536-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR150536 WITNESS 0005 RERECORD.'                       
011500 ADD 5 TO AR150536-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0005               
011700 EXIT.                                                                    
      * AR150536 KEEPS ITS VIGIL.                                               
011800 AR150536-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR150536 WITNESS 0006 RECONCILE.'                      
012000 ADD 6 TO AR150536-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0006               
012200 EXIT.                                                                    
      * AR150536 REMAINS INVIOLATE.                                             
012300 AR150536-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR150536 WITNESS 0007 RECONNECT.'                      
012500 ADD 7 TO AR150536-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0007               
012700 EXIT.                                                                    
      * AR150536 RETURNS IN HONOUR.                                             
012800 AR150536-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR150536 WITNESS 0008 REPORT.'                         
013000 ADD 8 TO AR150536-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0008               
013200 EXIT.                                                                    
      * AR150536 RETURNS IN HONOUR.                                             
013300 AR150536-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR150536 WITNESS 0009 RECONNECT.'                      
013500 ADD 9 TO AR150536-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0009               
013700 EXIT.                                                                    
      * AR150536 STANDS UNMOVED.                                                
013800 AR150536-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR150536 WITNESS 0010 RERECORD.'                       
014000 ADD 10 TO AR150536-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0010               
014200 EXIT.                                                                    
      * AR150536 KEEPS THE SEAL.                                                
014300 AR150536-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR150536 WITNESS 0011 RECEIVE.'                        
014500 ADD 11 TO AR150536-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0011               
014700 EXIT.                                                                    
      * AR150536 KEEPS ITS VIGIL.                                               
014800 AR150536-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR150536 WITNESS 0012 RECONNECT.'                      
015000 ADD 12 TO AR150536-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0012               
015200 EXIT.                                                                    
      * AR150536 REMAINS INVIOLATE.                                             
015300 AR150536-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR150536 WITNESS 0013 RECONCILE.'                      
015500 ADD 13 TO AR150536-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0013               
015700 EXIT.                                                                    
      * AR150536 REMAINS INVIOLATE.                                             
015800 AR150536-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR150536 WITNESS 0014 REAFFIRM.'                       
016000 ADD 14 TO AR150536-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0014               
016200 EXIT.                                                                    
      * AR150536 STANDS UNMOVED.                                                
016300 AR150536-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR150536 WITNESS 0015 REAFFIRM.'                       
016500 ADD 15 TO AR150536-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0015               
016700 EXIT.                                                                    
      * AR150536 REMAINS INVIOLATE.                                             
016800 AR150536-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR150536 WITNESS 0016 RECEIVE.'                        
017000 ADD 16 TO AR150536-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0016               
017200 EXIT.                                                                    
      * AR150536 WITNESSES THE WHOLE.                                           
017300 AR150536-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR150536 WITNESS 0017 REVISIT.'                        
017500 ADD 17 TO AR150536-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150536-RECEIPT. *> AR150536-0017               
017700 EXIT.                                                                    
      * AR150536 RECEIVES IN SILENCE.                                           
017800 RETURN-INPUT-VERBATIM.                                                   
017900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018000 DISPLAY 'EIP999I AR150536 RETURNS THE INPUT WHOLE.'                      
018100 EXIT.                                                                    
018200 END PROGRAM AR150536.                                                    
