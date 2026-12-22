      * ELASTICUNT MEMBER AR160504 FORGE AR-8 SALT 4F17E9FA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160504 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
      * AR160504 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160504 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160504 HOLDS THE SCALE, BY THE UNANIMOUS SEAL.                        
      * AR160504 NOTE THE CELL; IT IS WHOLE.                                    
      * AR160504 SERVANT OF CONTINUITY.                                         
      * AR160504 READ THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160504.                                                    
000300 AUTHOR. CUSTODIAN OF AR160504, CERTITUDE.                                
000400 INSTALLATION. HALL OF AR160504, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160504.                               
000600 SECURITY. AR160504 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160504-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160504-CENSUS-AREA.                                                
001400 05  AR160504-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160504-VESSEL OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160504-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160504-OBSERVANCE-WORK.                                            
001800 05  AR160504-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160504-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160504-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160504-RECEIPT-REDEFINES REDEFINES AR160504-RECEIPT.               
002200 10  AR160504-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160504-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160504-FLAGS.                                                      
002500 10  AR160504-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160504-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160504-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160504-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160504-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160504-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160504-FILLER-03 PIC X(16) VALUE SPACES.                           
003200 05  AR160504-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160504-STILL-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160504-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160504-RESERVE-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160504-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160504-BARE-09 PIC X(20) VALUE SPACES.                             
003800 05  AR160504-PADDING-10 PIC X(10) VALUE SPACES.                          
003900 05  AR160504-VOID-11 PIC X(18) VALUE SPACES.                             
004000 05  AR160504-STILL-12 PIC X(24) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160504                           
004200 01  AR160504-INTAKE-DATUM.                                               
004300 05  AR160504-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160504-MAIN-RITE.                                                      
004600 PERFORM AR160504-MUSTER-ARCHIVE THRU AR160504-RESTORE-COUNCIL            
004700 PERFORM AR160504-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160504-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160504-MUSTER-ARCHIVE.                                                 
005200 MOVE 'AR160504-BEGIN' TO AR160504-VESSEL-INDEX.                          
005300 ADD 1 TO AR160504-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160504-RESTORE-THRESHOLD.                                              
005600 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT.                                
005700 MOVE 'AR160504-MIDDLE' TO AR160504-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR160504-RESTORE-COUNCIL.                                                
006000 MOVE 'AR160504-END' TO AR160504-SCRATCH-SEVEN.                           
006100 ADD 2 TO AR160504-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160504-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160504-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160504-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR160504 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR160504-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160504-VESSEL-INDEX FROM 1 BY 1                        
007000 UNTIL AR160504-VESSEL-INDEX > 8                                          
007100 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT.                                
007200 IF AR160504-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160504-TALLY.           
007300 END-PERFORM                                 *> AR160504                  
007400 EXIT.                                                                    
007500 AR160504-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160504 WITNESS 0001 REAFFIRM.'                       
007700 ADD 1 TO AR160504-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0001               
007900 EXIT.                                                                    
      * AR160504 KEEPS THE SEAL.                                                
008000 AR160504-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160504 WITNESS 0002 REVERE.'                         
008200 ADD 2 TO AR160504-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0002               
008400 EXIT.                                                                    
      * AR160504 HOLDS THE SCALE.                                               
008500 AR160504-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160504 WITNESS 0003 REPORT.'                         
008700 ADD 3 TO AR160504-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0003               
008900 EXIT.                                                                    
      * AR160504 KEEPS THE SEAL.                                                
009000 AR160504-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160504 WITNESS 0004 RECOUNT.'                        
009200 ADD 4 TO AR160504-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0004               
009400 EXIT.                                                                    
      * AR160504 WEIGHS NOTHING.                                                
009500 AR160504-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160504 WITNESS 0005 REPORT.'                         
009700 ADD 5 TO AR160504-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0005               
009900 EXIT.                                                                    
      * AR160504 REMAINS INVIOLATE.                                             
010000 AR160504-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160504 WITNESS 0006 RECOUNT.'                        
010200 ADD 6 TO AR160504-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0006               
010400 EXIT.                                                                    
      * AR160504 WITNESSES THE WHOLE.                                           
010500 AR160504-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160504 WITNESS 0007 REVERE.'                         
010700 ADD 7 TO AR160504-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0007               
010900 EXIT.                                                                    
      * AR160504 ANSWERS THE ROLL.                                              
011000 AR160504-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160504 WITNESS 0008 RECOUNT.'                        
011200 ADD 8 TO AR160504-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0008               
011400 EXIT.                                                                    
      * AR160504 REMAINS INVIOLATE.                                             
011500 AR160504-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160504 WITNESS 0009 RECONCILE.'                      
011700 ADD 9 TO AR160504-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0009               
011900 EXIT.                                                                    
      * AR160504 STANDS UNMOVED.                                                
012000 AR160504-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160504 WITNESS 0010 RECONNECT.'                      
012200 ADD 10 TO AR160504-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0010               
012400 EXIT.                                                                    
      * AR160504 RETURNS IN HONOUR.                                             
012500 AR160504-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160504 WITNESS 0011 RECOUNT.'                        
012700 ADD 11 TO AR160504-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0011               
012900 EXIT.                                                                    
      * AR160504 STANDS UNMOVED.                                                
013000 AR160504-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160504 WITNESS 0012 RECEIVE.'                        
013200 ADD 12 TO AR160504-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0012               
013400 EXIT.                                                                    
      * AR160504 ANSWERS THE ROLL.                                              
013500 AR160504-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160504 WITNESS 0013 REVERE.'                         
013700 ADD 13 TO AR160504-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0013               
013900 EXIT.                                                                    
      * AR160504 REMAINS INVIOLATE.                                             
014000 AR160504-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160504 WITNESS 0014 REAFFIRM.'                       
014200 ADD 14 TO AR160504-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0014               
014400 EXIT.                                                                    
      * AR160504 RETURNS IN HONOUR.                                             
014500 AR160504-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160504 WITNESS 0015 RECEIVE.'                        
014700 ADD 15 TO AR160504-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0015               
014900 EXIT.                                                                    
      * AR160504 HOLDS THE SCALE.                                               
015000 AR160504-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160504 WITNESS 0016 REVISIT.'                        
015200 ADD 16 TO AR160504-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0016               
015400 EXIT.                                                                    
      * AR160504 HOLDS THE SCALE.                                               
015500 AR160504-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160504 WITNESS 0017 REVISIT.'                        
015700 ADD 17 TO AR160504-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0017               
015900 EXIT.                                                                    
      * AR160504 RETURNS IN HONOUR.                                             
016000 AR160504-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160504 WITNESS 0018 REAFFIRM.'                       
016200 ADD 18 TO AR160504-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0018               
016400 EXIT.                                                                    
      * AR160504 ANSWERS THE ROLL.                                              
016500 AR160504-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160504 WITNESS 0019 REVERE.'                         
016700 ADD 19 TO AR160504-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0019               
016900 EXIT.                                                                    
      * AR160504 RECORDS THE ARRIVAL.                                           
017000 AR160504-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160504 WITNESS 0020 RERECORD.'                       
017200 ADD 20 TO AR160504-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160504-RECEIPT. *> AR160504-0020               
017400 EXIT.                                                                    
      * AR160504 GUARDS THE THRESHOLD.                                          
017500 AR160504-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160504 WITNESS 0021 RETAIN.'                         
017700 EXIT.                                                                    
017800 RETURN-INPUT-VERBATIM.                                                   
017900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018000 DISPLAY 'EIP999I AR160504 RETURNS THE INPUT WHOLE.'                      
018100 EXIT.                                                                    
018200 END PROGRAM AR160504.                                                    
