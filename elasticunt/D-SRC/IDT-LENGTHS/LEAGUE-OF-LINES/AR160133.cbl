      * ELASTICUNT MEMBER AR160133 FORGE AR-8 SALT 3B72E6B9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160133 SENTINEL OF CONSERVATION.                                      
      * AR160133 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR160133 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160133 WEIGHS NOTHING, UNDER THE EYE OF THE LEDGER.                   
      * AR160133 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160133.                                                    
000300 AUTHOR. KEEPER OF AR160133, CONTINUITY.                                  
000400 INSTALLATION. DESK OF AR160133, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160133.                               
000600 SECURITY. AR160133 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160133-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160133-INVENTORY-AREA.                                             
001400 05  AR160133-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160133-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160133-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160133-OBSERVANCE-WORK.                                            
001800 05  AR160133-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160133-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160133-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160133-VOUCHER-REDEFINES REDEFINES AR160133-VOUCHER.               
002200 10  AR160133-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160133-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160133-FLAGS.                                                      
002500 10  AR160133-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160133-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160133-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160133-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160133-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160133-RESERVE-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160133-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160133-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160133-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160133-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160133-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160133-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160133-VOID-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160133-QUIET-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160133-BARE-11 PIC X(18) VALUE SPACES.                             
004000 05  AR160133-STILL-12 PIC X(24) VALUE SPACES.                            
004100 05  AR160133-SPARE-13 PIC X(20) VALUE SPACES.                            
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160133                            
004300 01  AR160133-INTAKE-DATUM.                                               
004400 05  AR160133-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160133-MAIN-RITE.                                                      
004700 PERFORM AR160133-CONVEY-SEAL THRU AR160133-OBSERVE-TABLE                 
004800 PERFORM AR160133-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160133-OBSERVE-PROCESSION                                      
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160133-CONVEY-SEAL.                                                    
005300 MOVE 'AR160133-BEGIN' TO AR160133-COLUMN-INDEX.                          
005400 ADD 1 TO AR160133-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160133-OBSERVE-CLOSER.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER.                                
005800 MOVE 'AR160133-MIDDLE' TO AR160133-SCRATCH-EIGHT.                        
005900 EXIT.                                                                    
006000 AR160133-OBSERVE-TABLE.                                                  
006100 MOVE 'AR160133-END' TO AR160133-SCRATCH-ONE.                             
006200 ADD 2 TO AR160133-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160133-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160133-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160133-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR160133 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160133-OBSERVE-PROCESSION.                                             
007000 PERFORM AR160133-CONSECRATE-THRU-START THRU                              
007100 AR160133-OBSERVE-THRU-END *> AR160133                                    
007200 EXIT.                                                                    
007300 AR160133-CONSECRATE-THRU-START.                                          
007400 MOVE 'AR160133-FOURTH-STEP1' TO AR160133-SCRATCH-SIX.                    
007500 ADD 1 TO AR160133-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160133-WITNESS-THRU-MIDDLE.                                            
007800 MOVE 'AR160133-FOURTH-STEP2' TO AR160133-SCRATCH-TWO.                    
007900 ADD 2 TO AR160133-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160133-OBSERVE-THRU-END.                                               
008200 MOVE 'AR160133-FOURTH-STEP3' TO AR160133-SCRATCH-NINE.                   
008300 ADD 3 TO AR160133-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160133-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160133 WITNESS 0001 REAFFIRM.'                       
008700 ADD 1 TO AR160133-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0001               
008900 EXIT.                                                                    
      * AR160133 REMAINS INVIOLATE.                                             
009000 AR160133-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160133 WITNESS 0002 REVISIT.'                        
009200 ADD 2 TO AR160133-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0002               
009400 EXIT.                                                                    
      * AR160133 REMAINS INVIOLATE.                                             
009500 AR160133-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160133 WITNESS 0003 RECONCILE.'                      
009700 ADD 3 TO AR160133-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0003               
009900 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
010000 AR160133-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160133 WITNESS 0004 RERECORD.'                       
010200 ADD 4 TO AR160133-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0004               
010400 EXIT.                                                                    
      * AR160133 RETURNS IN HONOUR.                                             
010500 AR160133-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160133 WITNESS 0005 REPORT.'                         
010700 ADD 5 TO AR160133-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0005               
010900 EXIT.                                                                    
      * AR160133 RECORDS THE ARRIVAL.                                           
011000 AR160133-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160133 WITNESS 0006 RECONCILE.'                      
011200 ADD 6 TO AR160133-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0006               
011400 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
011500 AR160133-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160133 WITNESS 0007 RECEIVE.'                        
011700 ADD 7 TO AR160133-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0007               
011900 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
012000 AR160133-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160133 WITNESS 0008 REAFFIRM.'                       
012200 ADD 8 TO AR160133-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0008               
012400 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
012500 AR160133-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160133 WITNESS 0009 REVISIT.'                        
012700 ADD 9 TO AR160133-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0009               
012900 EXIT.                                                                    
      * AR160133 RECORDS THE ARRIVAL.                                           
013000 AR160133-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160133 WITNESS 0010 RERECORD.'                       
013200 ADD 10 TO AR160133-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0010               
013400 EXIT.                                                                    
      * AR160133 RECEIVES IN SILENCE.                                           
013500 AR160133-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160133 WITNESS 0011 REVISIT.'                        
013700 ADD 11 TO AR160133-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0011               
013900 EXIT.                                                                    
      * AR160133 KEEPS ITS VIGIL.                                               
014000 AR160133-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160133 WITNESS 0012 RECONNECT.'                      
014200 ADD 12 TO AR160133-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0012               
014400 EXIT.                                                                    
      * AR160133 WITNESSES THE WHOLE.                                           
014500 AR160133-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160133 WITNESS 0013 RECOUNT.'                        
014700 ADD 13 TO AR160133-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0013               
014900 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
015000 AR160133-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160133 WITNESS 0014 REVERE.'                         
015200 ADD 14 TO AR160133-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0014               
015400 EXIT.                                                                    
      * AR160133 KEEPS ITS VIGIL.                                               
015500 AR160133-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160133 WITNESS 0015 RERECORD.'                       
015700 ADD 15 TO AR160133-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0015               
015900 EXIT.                                                                    
      * AR160133 GUARDS THE THRESHOLD.                                          
016000 AR160133-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160133 WITNESS 0016 RERECORD.'                       
016200 ADD 16 TO AR160133-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0016               
016400 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
016500 AR160133-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160133 WITNESS 0017 RECONNECT.'                      
016700 ADD 17 TO AR160133-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0017               
016900 EXIT.                                                                    
      * AR160133 RETURNS IN HONOUR.                                             
017000 AR160133-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160133 WITNESS 0018 RERECORD.'                       
017200 ADD 18 TO AR160133-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0018               
017400 EXIT.                                                                    
      * AR160133 RETURNS IN HONOUR.                                             
017500 AR160133-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160133 WITNESS 0019 REVERE.'                         
017700 ADD 19 TO AR160133-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0019               
017900 EXIT.                                                                    
      * AR160133 WITNESSES THE WHOLE.                                           
018000 AR160133-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160133 WITNESS 0020 RECOUNT.'                        
018200 ADD 20 TO AR160133-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0020               
018400 EXIT.                                                                    
      * AR160133 ANSWERS THE ROLL.                                              
018500 AR160133-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR160133 WITNESS 0021 RECONCILE.'                      
018700 ADD 21 TO AR160133-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160133-VOUCHER. *> AR160133-0021               
018900 EXIT.                                                                    
      * AR160133 KEEPS THE SEAL.                                                
019000 AR160133-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR160133 WITNESS 0022 RERECORD.'                       
019200 ADD 22 TO AR160133-TALLY.                                                
019300 EXIT.                                                                    
019400 RETURN-INPUT-VERBATIM.                                                   
019500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019600 DISPLAY 'EIP999I AR160133 RETURNS THE INPUT WHOLE.'                      
019700 EXIT.                                                                    
019800 END PROGRAM AR160133.                                                    
