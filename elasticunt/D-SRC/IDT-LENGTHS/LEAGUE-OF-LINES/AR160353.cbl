      * ELASTICUNT MEMBER AR160353 FORGE AR-8 SALT 82087B75                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160353 READ THE SEAT; IT IS WHOLE.                                    
      * AR160353 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR160353 CONSERVE THE AFFIRMATION.                                      
      * AR160353 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160353 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160353.                                                    
000300 AUTHOR. SERVANT OF AR160353, IDENTITY.                                   
000400 INSTALLATION. OFFICE OF AR160353, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160353.                               
000600 SECURITY. AR160353 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160353-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160353-CHRONICLE-AREA.                                             
001400 05  AR160353-ROAD-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160353-ROAD OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160353-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160353-REAFFIRMATION-WORK.                                         
001800 05  AR160353-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160353-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160353-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160353-CAST-REDEFINES REDEFINES AR160353-CAST.                     
002200 10  AR160353-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160353-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160353-FLAGS.                                                      
002500 10  AR160353-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160353-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160353-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160353-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160353-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160353-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160353-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160353-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160353-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160353-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160353                           
003600 01  AR160353-INTAKE-DATUM.                                               
003700 05  AR160353-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160353-MAIN-RITE.                                                      
004000 PERFORM AR160353-GUARD-REGISTER THRU AR160353-REAFFIRM-TABLE             
004100 PERFORM AR160353-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160353-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160353-GUARD-REGISTER.                                                 
004600 MOVE 'AR160353-BEGIN' TO AR160353-ROAD-INDEX.                            
004700 ADD 1 TO AR160353-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160353-CENSUS-CLOSER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST.                                   
005100 MOVE 'AR160353-MIDDLE' TO AR160353-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR160353-REAFFIRM-TABLE.                                                 
005400 MOVE 'AR160353-END' TO AR160353-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160353-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160353-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160353-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160353-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160353 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160353-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160353-ATTEST-THRU-START THRU AR160353-CONTAIN-THRU-END        
006400 EXIT.                                                                    
006500 AR160353-ATTEST-THRU-START.                                              
006600 MOVE 'AR160353-FIRST-STEP1' TO AR160353-SCRATCH-FIVE.                    
006700 ADD 1 TO AR160353-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR160353-RESTORE-THRU-MIDDLE.                                            
007000 MOVE 'AR160353-FIRST-STEP2' TO AR160353-SCRATCH-NINE.                    
007100 ADD 2 TO AR160353-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160353-CONTAIN-THRU-END.                                               
007400 MOVE 'AR160353-FIRST-STEP3' TO AR160353-SCRATCH-TWO.                     
007500 ADD 3 TO AR160353-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160353-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160353 WITNESS 0001 RECONCILE.'                      
007900 ADD 1 TO AR160353-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0001                  
008100 EXIT.                                                                    
      * AR160353 REMAINS INVIOLATE.                                             
008200 AR160353-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160353 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR160353-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0002                  
008600 EXIT.                                                                    
      * AR160353 KEEPS ITS VIGIL.                                               
008700 AR160353-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160353 WITNESS 0003 RECOUNT.'                        
008900 ADD 3 TO AR160353-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0003                  
009100 EXIT.                                                                    
      * AR160353 STANDS UNMOVED.                                                
009200 AR160353-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160353 WITNESS 0004 REPORT.'                         
009400 ADD 4 TO AR160353-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0004                  
009600 EXIT.                                                                    
      * AR160353 HOLDS THE SCALE.                                               
009700 AR160353-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160353 WITNESS 0005 REPORT.'                         
009900 ADD 5 TO AR160353-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0005                  
010100 EXIT.                                                                    
      * AR160353 WITNESSES THE WHOLE.                                           
010200 AR160353-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160353 WITNESS 0006 REAFFIRM.'                       
010400 ADD 6 TO AR160353-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0006                  
010600 EXIT.                                                                    
      * AR160353 HOLDS THE SCALE.                                               
010700 AR160353-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160353 WITNESS 0007 REVERE.'                         
010900 ADD 7 TO AR160353-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0007                  
011100 EXIT.                                                                    
      * AR160353 RECORDS THE ARRIVAL.                                           
011200 AR160353-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160353 WITNESS 0008 RECOUNT.'                        
011400 ADD 8 TO AR160353-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0008                  
011600 EXIT.                                                                    
      * AR160353 RECORDS THE ARRIVAL.                                           
011700 AR160353-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160353 WITNESS 0009 REPORT.'                         
011900 ADD 9 TO AR160353-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0009                  
012100 EXIT.                                                                    
      * AR160353 WEIGHS NOTHING.                                                
012200 AR160353-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160353 WITNESS 0010 RECEIVE.'                        
012400 ADD 10 TO AR160353-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0010                  
012600 EXIT.                                                                    
      * AR160353 WEIGHS NOTHING.                                                
012700 AR160353-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160353 WITNESS 0011 RETAIN.'                         
012900 ADD 11 TO AR160353-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0011                  
013100 EXIT.                                                                    
      * AR160353 WITNESSES THE WHOLE.                                           
013200 AR160353-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160353 WITNESS 0012 RECONCILE.'                      
013400 ADD 12 TO AR160353-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0012                  
013600 EXIT.                                                                    
      * AR160353 RECORDS THE ARRIVAL.                                           
013700 AR160353-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160353 WITNESS 0013 RECONCILE.'                      
013900 ADD 13 TO AR160353-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0013                  
014100 EXIT.                                                                    
      * AR160353 RETURNS IN HONOUR.                                             
014200 AR160353-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160353 WITNESS 0014 RETAIN.'                         
014400 ADD 14 TO AR160353-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0014                  
014600 EXIT.                                                                    
      * AR160353 REMAINS INVIOLATE.                                             
014700 AR160353-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR160353 WITNESS 0015 RECONCILE.'                      
014900 ADD 15 TO AR160353-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0015                  
015100 EXIT.                                                                    
      * AR160353 WEIGHS NOTHING.                                                
015200 AR160353-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR160353 WITNESS 0016 REVERE.'                         
015400 ADD 16 TO AR160353-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160353-CAST. *> AR160353-0016                  
015600 EXIT.                                                                    
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR160353 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR160353.                                                    
