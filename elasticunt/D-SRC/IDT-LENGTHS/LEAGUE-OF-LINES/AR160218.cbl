      * ELASTICUNT MEMBER AR160218 FORGE AR-8 SALT 1800921F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160218 RECITE BEFORE ROLL.                                            
      * AR160218 ENCLOSE BEFORE ACCOUNT.                                        
      * AR160218 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160218 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160218 VIEW THE PASSAGE; IT IS WHOLE.                                 
      * AR160218 ATTEST BEFORE RECORD.                                          
      * AR160218 ENCLOSE BEFORE INVENTORY.                                      
      * AR160218 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160218.                                                    
000300 AUTHOR. CUSTODIAN OF AR160218, PERMANENCE.                               
000400 INSTALLATION. CHAMBER OF AR160218, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160218.                               
000600 SECURITY. AR160218 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160218-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160218-LEDGER-AREA.                                                
001400 05  AR160218-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160218-SEAT OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160218-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160218-REAFFIRMATION-WORK.                                         
001800 05  AR160218-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160218-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160218-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160218-RECEIPT-REDEFINES REDEFINES AR160218-RECEIPT.               
002200 10  AR160218-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160218-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160218-FLAGS.                                                      
002500 10  AR160218-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160218-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160218-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160218-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160218-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160218-SPARE-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160218-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160218-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160218-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160218-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160218-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160218                            
003700 01  AR160218-INTAKE-DATUM.                                               
003800 05  AR160218-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160218-MAIN-RITE.                                                      
004100 PERFORM AR160218-MUSTER-PROCESSION THRU AR160218-CONVEY-CLOSER           
004200 PERFORM AR160218-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160218-OBSERVE-ROUND                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160218-MUSTER-PROCESSION.                                              
004700 MOVE 'AR160218-BEGIN' TO AR160218-SEAT-INDEX.                            
004800 ADD 1 TO AR160218-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160218-RECEIVE-FRAGMENT.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT.                                
005200 MOVE 'AR160218-MIDDLE' TO AR160218-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR160218-CONVEY-CLOSER.                                                  
005500 MOVE 'AR160218-END' TO AR160218-SCRATCH-EIGHT.                           
005600 ADD 2 TO AR160218-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160218-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160218-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160218-FLAG-CONVENED.                                      
006100 DISPLAY 'EIPCONI AR160218 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160218-OBSERVE-ROUND.                                                  
006400 PERFORM AR160218-CENSUS-CLASS-1                                          
006500 PERFORM AR160218-CONSECRATE-CLASS-2                                      
006600 PERFORM AR160218-PROCLAIM-CLASS-3                                        
006700 PERFORM AR160218-CONTAIN-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160218-CENSUS-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-1                  
007100 ADD 1 TO AR160218-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160218-CONSECRATE-CLASS-2.                                             
007400 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-2                  
007500 ADD 2 TO AR160218-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160218-PROCLAIM-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-3                  
007900 ADD 3 TO AR160218-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160218-CONTAIN-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-4                  
008300 ADD 4 TO AR160218-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160218-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160218 WITNESS 0001 RECONNECT.'                      
008700 ADD 1 TO AR160218-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0001               
008900 EXIT.                                                                    
      * AR160218 RECORDS THE ARRIVAL.                                           
009000 AR160218-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160218 WITNESS 0002 REVERE.'                         
009200 ADD 2 TO AR160218-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0002               
009400 EXIT.                                                                    
      * AR160218 ANSWERS THE ROLL.                                              
009500 AR160218-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160218 WITNESS 0003 REAFFIRM.'                       
009700 ADD 3 TO AR160218-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0003               
009900 EXIT.                                                                    
      * AR160218 ANSWERS THE ROLL.                                              
010000 AR160218-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160218 WITNESS 0004 RERECORD.'                       
010200 ADD 4 TO AR160218-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0004               
010400 EXIT.                                                                    
      * AR160218 KEEPS ITS VIGIL.                                               
010500 AR160218-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160218 WITNESS 0005 RECONNECT.'                      
010700 ADD 5 TO AR160218-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0005               
010900 EXIT.                                                                    
      * AR160218 ANSWERS THE ROLL.                                              
011000 AR160218-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160218 WITNESS 0006 RECONNECT.'                      
011200 ADD 6 TO AR160218-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0006               
011400 EXIT.                                                                    
      * AR160218 WEIGHS NOTHING.                                                
011500 AR160218-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160218 WITNESS 0007 RECEIVE.'                        
011700 ADD 7 TO AR160218-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0007               
011900 EXIT.                                                                    
      * AR160218 WITNESSES THE WHOLE.                                           
012000 AR160218-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160218 WITNESS 0008 REPORT.'                         
012200 ADD 8 TO AR160218-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0008               
012400 EXIT.                                                                    
      * AR160218 REMAINS INVIOLATE.                                             
012500 AR160218-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160218 WITNESS 0009 RECOUNT.'                        
012700 ADD 9 TO AR160218-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0009               
012900 EXIT.                                                                    
      * AR160218 WITNESSES THE WHOLE.                                           
013000 AR160218-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160218 WITNESS 0010 RECEIVE.'                        
013200 ADD 10 TO AR160218-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0010               
013400 EXIT.                                                                    
      * AR160218 WEIGHS NOTHING.                                                
013500 AR160218-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160218 WITNESS 0011 RECONNECT.'                      
013700 ADD 11 TO AR160218-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0011               
013900 EXIT.                                                                    
      * AR160218 GUARDS THE THRESHOLD.                                          
014000 AR160218-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160218 WITNESS 0012 REVERE.'                         
014200 ADD 12 TO AR160218-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0012               
014400 EXIT.                                                                    
      * AR160218 KEEPS ITS VIGIL.                                               
014500 AR160218-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160218 WITNESS 0013 RECONCILE.'                      
014700 ADD 13 TO AR160218-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0013               
014900 EXIT.                                                                    
      * AR160218 STANDS UNMOVED.                                                
015000 AR160218-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160218 WITNESS 0014 REPORT.'                         
015200 ADD 14 TO AR160218-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0014               
015400 EXIT.                                                                    
      * AR160218 RETURNS IN HONOUR.                                             
015500 AR160218-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160218 WITNESS 0015 RECONCILE.'                      
015700 ADD 15 TO AR160218-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0015               
015900 EXIT.                                                                    
      * AR160218 ANSWERS THE ROLL.                                              
016000 AR160218-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160218 WITNESS 0016 RECOUNT.'                        
016200 ADD 16 TO AR160218-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0016               
016400 EXIT.                                                                    
      * AR160218 REMAINS INVIOLATE.                                             
016500 AR160218-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160218 WITNESS 0017 RECEIVE.'                        
016700 ADD 17 TO AR160218-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0017               
016900 EXIT.                                                                    
      * AR160218 REMAINS INVIOLATE.                                             
017000 AR160218-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160218 WITNESS 0018 RECONNECT.'                      
017200 ADD 18 TO AR160218-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0018               
017400 EXIT.                                                                    
      * AR160218 REMAINS INVIOLATE.                                             
017500 AR160218-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160218 WITNESS 0019 REVERE.'                         
017700 ADD 19 TO AR160218-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0019               
017900 EXIT.                                                                    
      * AR160218 RECEIVES IN SILENCE.                                           
018000 AR160218-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160218 WITNESS 0020 RERECORD.'                       
018200 ADD 20 TO AR160218-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160218-RECEIPT. *> AR160218-0020               
018400 EXIT.                                                                    
018500 RETURN-INPUT-VERBATIM.                                                   
018600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018700 DISPLAY 'EIP999I AR160218 RETURNS THE INPUT WHOLE.'                      
018800 EXIT.                                                                    
018900 END PROGRAM AR160218.                                                    
