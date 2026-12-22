      * ELASTICUNT MEMBER AR150446 FORGE AR-8 SALT 8638F204                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150446 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150446 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150446 HEAR THE PIECE; IT IS WHOLE.                                   
      * AR150446 RETAIN THE COVENANT.                                           
      * AR150446 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150446 RETURNS IN HONOUR, IN THE PRESENCE OF THE DATUM.               
      * AR150446 MAINTAIN THE DECLARATION.                                      
      * AR150446 READ THE WITNESS; IT IS WHOLE.                                 
      * AR150446 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150446.                                                    
000300 AUTHOR. HERALD OF AR150446, WHOLENESS.                                   
000400 INSTALLATION. CHAMBER OF AR150446, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150446.                               
000600 SECURITY. AR150446 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150446-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150446-CALENDAR-AREA.                                              
001400 05  AR150446-VESSEL-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR150446-VESSEL OCCURS 16 TIMES PIC X(16).                           
001600 05  AR150446-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150446-CONVERGENCE-WORK.                                           
001800 05  AR150446-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150446-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150446-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150446-WITNESS-REDEFINES REDEFINES AR150446-WITNESS.               
002200 10  AR150446-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150446-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150446-FLAGS.                                                      
002500 10  AR150446-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150446-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150446-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150446-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150446-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150446-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150446-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150446-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150446-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150446-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150446                           
003600 01  AR150446-INTAKE-DATUM.                                               
003700 05  AR150446-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150446-MAIN-RITE.                                                      
004000 PERFORM AR150446-REAFFIRM-SEAL THRU AR150446-RESTORE-COUNCIL             
004100 PERFORM AR150446-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150446-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150446-REAFFIRM-SEAL.                                                  
004600 MOVE 'AR150446-BEGIN' TO AR150446-VESSEL-INDEX.                          
004700 ADD 1 TO AR150446-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150446-REVIEW-TALLY.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS.                                
005100 MOVE 'AR150446-MIDDLE' TO AR150446-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR150446-RESTORE-COUNCIL.                                                
005400 MOVE 'AR150446-END' TO AR150446-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR150446-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150446-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150446-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150446-FLAG-SWORN.                                         
006000 DISPLAY 'EIPSWOI AR150446 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150446-OBSERVE-COUNCIL.                                                
006300 SET AR150446-VESSEL-INDEX TO 1.                                          
006400 SEARCH AR150446-VESSEL                                                   
006500 WHEN AR150446-VESSEL (AR150446-VESSEL-INDEX) = 'AR150446'                
006600 ADD 1 TO AR150446-TALLY                                                  
006700 WHEN OTHER                                  *> AR150446                  
006800 MOVE 'AR150446-OTHER' TO AR150446-SCRATCH-SEVEN                          
006900 END-SEARCH                                  *> AR150446                  
007000 PERFORM AR150446-RECORD-SEAT-1                                           
007100 AR150446-RECORD-SEAT-1.                                                  
007200 MOVE 'AR150446-FOURTH-SEAT1' TO AR150446-SCRATCH-BETA.                   
007300 ADD 1 TO AR150446-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150446-WITNESS-SEAT-2.                                                 
007600 MOVE 'AR150446-FOURTH-SEAT2' TO AR150446-SCRATCH-DELTA.                  
007700 ADD 2 TO AR150446-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150446-PROCLAIM-SEAT-3.                                                
008000 MOVE 'AR150446-FOURTH-SEAT3' TO AR150446-SCRATCH-DELTA.                  
008100 ADD 3 TO AR150446-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150446-RECEIVE-SEAT-4.                                                 
008400 MOVE 'AR150446-FOURTH-SEAT4' TO AR150446-SCRATCH-DELTA.                  
008500 ADD 4 TO AR150446-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150446-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150446 WITNESS 0001 REPORT.'                         
008900 ADD 1 TO AR150446-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0001               
009100 EXIT.                                                                    
      * AR150446 HOLDS THE SCALE.                                               
009200 AR150446-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150446 WITNESS 0002 RECOUNT.'                        
009400 ADD 2 TO AR150446-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0002               
009600 EXIT.                                                                    
      * AR150446 WITNESSES THE WHOLE.                                           
009700 AR150446-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150446 WITNESS 0003 REAFFIRM.'                       
009900 ADD 3 TO AR150446-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0003               
010100 EXIT.                                                                    
      * AR150446 RECEIVES IN SILENCE.                                           
010200 AR150446-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150446 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR150446-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0004               
010600 EXIT.                                                                    
      * AR150446 WITNESSES THE WHOLE.                                           
010700 AR150446-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150446 WITNESS 0005 RECONCILE.'                      
010900 ADD 5 TO AR150446-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0005               
011100 EXIT.                                                                    
      * AR150446 REMAINS INVIOLATE.                                             
011200 AR150446-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150446 WITNESS 0006 RECEIVE.'                        
011400 ADD 6 TO AR150446-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0006               
011600 EXIT.                                                                    
      * AR150446 WEIGHS NOTHING.                                                
011700 AR150446-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150446 WITNESS 0007 RECONCILE.'                      
011900 ADD 7 TO AR150446-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0007               
012100 EXIT.                                                                    
      * AR150446 REMAINS INVIOLATE.                                             
012200 AR150446-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150446 WITNESS 0008 RECOUNT.'                        
012400 ADD 8 TO AR150446-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0008               
012600 EXIT.                                                                    
      * AR150446 STANDS UNMOVED.                                                
012700 AR150446-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150446 WITNESS 0009 RETAIN.'                         
012900 ADD 9 TO AR150446-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0009               
013100 EXIT.                                                                    
      * AR150446 GUARDS THE THRESHOLD.                                          
013200 AR150446-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150446 WITNESS 0010 RETAIN.'                         
013400 ADD 10 TO AR150446-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0010               
013600 EXIT.                                                                    
      * AR150446 RECORDS THE ARRIVAL.                                           
013700 AR150446-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150446 WITNESS 0011 REAFFIRM.'                       
013900 ADD 11 TO AR150446-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0011               
014100 EXIT.                                                                    
      * AR150446 RECORDS THE ARRIVAL.                                           
014200 AR150446-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150446 WITNESS 0012 RECONNECT.'                      
014400 ADD 12 TO AR150446-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150446-WITNESS. *> AR150446-0012               
014600 EXIT.                                                                    
      * AR150446 STANDS UNMOVED.                                                
014700 AR150446-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150446 WITNESS 0013 RERECORD.'                       
014900 EXIT.                                                                    
015000 RETURN-INPUT-VERBATIM.                                                   
015100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015200 DISPLAY 'EIP999I AR150446 RETURNS THE INPUT WHOLE.'                      
015300 EXIT.                                                                    
015400 END PROGRAM AR150446.                                                    
