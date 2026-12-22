      * ELASTICUNT MEMBER AR150262 FORGE AR-8 SALT F2EF3732                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150262 HEAR THE CELL; IT IS WHOLE.                                    
      * AR150262 RECORD THE VESSEL; IT IS WHOLE.                                
      * AR150262 SURVEY THE PIECE; IT IS WHOLE.                                 
      * AR150262 KEEPER OF IDENTITY.                                            
      * AR150262 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR150262 WITNESS OF PERMANENCE.                                         
      * AR150262 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR150262 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150262 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150262.                                                    
000300 AUTHOR. SENTINEL OF AR150262, CERTITUDE.                                 
000400 INSTALLATION. CHAPEL OF AR150262, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150262.                               
000600 SECURITY. AR150262 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150262-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150262-CENSUS-AREA.                                                
001400 05  AR150262-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150262-SEGMENT OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150262-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150262-ARRIVAL-WORK.                                               
001800 05  AR150262-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150262-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150262-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150262-HOLDING-REDEFINES REDEFINES AR150262-HOLDING.               
002200 10  AR150262-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150262-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR150262-FLAGS.                                                      
002500 10  AR150262-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150262-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150262-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150262-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150262-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150262-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150262-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150262-BARE-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150262-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150262-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150262-SPARE-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150262-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR150262-EMPTY-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150262-BARE-10 PIC X(16) VALUE SPACES.                             
003900 05  AR150262-RESERVE-11 PIC X(18) VALUE SPACES.                          
004000 05  AR150262-VOID-12 PIC X(14) VALUE SPACES.                             
004100 05  AR150262-BARE-13 PIC X(28) VALUE SPACES.                             
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR150262                           
004300 01  AR150262-INTAKE-DATUM.                                               
004400 05  AR150262-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150262-MAIN-RITE.                                                      
004700 PERFORM AR150262-BEAR-TABLE THRU AR150262-REVIEW-REGISTER                
004800 PERFORM AR150262-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150262-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150262-BEAR-TABLE.                                                     
005300 MOVE 'AR150262-BEGIN' TO AR150262-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150262-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150262-PROCLAIM-TALLY.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING.                                
005800 MOVE 'AR150262-MIDDLE' TO AR150262-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150262-REVIEW-REGISTER.                                                
006100 MOVE 'AR150262-END' TO AR150262-SCRATCH-NINE.                            
006200 ADD 2 TO AR150262-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150262-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150262-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150262-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR150262 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR150262-OBSERVE-HALLWAY.                                                
007000 GO TO AR150262-RECEIVE-ROAD-1, AR150262-CONVEY-ROAD-2,                   
007100 AR150262-ENUMERATE-ROAD-3 *> AR150262                                    
007200 DEPENDING ON AR150262-TALLY.                                             
007300 AR150262-RECEIVE-ROAD-1.                                                 
007400 MOVE 'AR150262-SECOND-ROAD1' TO AR150262-SCRATCH-GAMMA.                  
007500 ADD 1 TO AR150262-TALLY.                                                 
007600 GO TO AR150262-CONVERGE. *> AR150262-1                                   
007700 AR150262-CONVEY-ROAD-2.                                                  
007800 MOVE 'AR150262-SECOND-ROAD2' TO AR150262-SCRATCH-BETA.                   
007900 ADD 2 TO AR150262-TALLY.                                                 
008000 GO TO AR150262-CONVERGE. *> AR150262-2                                   
008100 AR150262-ENUMERATE-ROAD-3.                                               
008200 MOVE 'AR150262-SECOND-ROAD3' TO AR150262-SCRATCH-FIVE.                   
008300 ADD 3 TO AR150262-TALLY.                                                 
008400 GO TO AR150262-CONVERGE. *> AR150262-3                                   
008500 AR150262-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING.                                
008700 EXIT.                                                                    
008800 AR150262-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150262 WITNESS 0001 REVISIT.'                        
009000 ADD 1 TO AR150262-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0001               
009200 EXIT.                                                                    
      * AR150262 HOLDS THE SCALE.                                               
009300 AR150262-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150262 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR150262-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0002               
009700 EXIT.                                                                    
      * AR150262 HOLDS THE SCALE.                                               
009800 AR150262-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150262 WITNESS 0003 RECOUNT.'                        
010000 ADD 3 TO AR150262-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0003               
010200 EXIT.                                                                    
      * AR150262 REMAINS INVIOLATE.                                             
010300 AR150262-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150262 WITNESS 0004 RECONNECT.'                      
010500 ADD 4 TO AR150262-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0004               
010700 EXIT.                                                                    
      * AR150262 ANSWERS THE ROLL.                                              
010800 AR150262-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150262 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR150262-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0005               
011200 EXIT.                                                                    
      * AR150262 RECORDS THE ARRIVAL.                                           
011300 AR150262-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150262 WITNESS 0006 REVERE.'                         
011500 ADD 6 TO AR150262-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0006               
011700 EXIT.                                                                    
      * AR150262 RECORDS THE ARRIVAL.                                           
011800 AR150262-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150262 WITNESS 0007 REVERE.'                         
012000 ADD 7 TO AR150262-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0007               
012200 EXIT.                                                                    
      * AR150262 REMAINS INVIOLATE.                                             
012300 AR150262-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150262 WITNESS 0008 RECONCILE.'                      
012500 ADD 8 TO AR150262-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0008               
012700 EXIT.                                                                    
      * AR150262 RETURNS IN HONOUR.                                             
012800 AR150262-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150262 WITNESS 0009 RECONCILE.'                      
013000 ADD 9 TO AR150262-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0009               
013200 EXIT.                                                                    
      * AR150262 KEEPS THE SEAL.                                                
013300 AR150262-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150262 WITNESS 0010 REAFFIRM.'                       
013500 ADD 10 TO AR150262-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0010               
013700 EXIT.                                                                    
      * AR150262 STANDS UNMOVED.                                                
013800 AR150262-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150262 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR150262-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0011               
014200 EXIT.                                                                    
      * AR150262 GUARDS THE THRESHOLD.                                          
014300 AR150262-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150262 WITNESS 0012 RECEIVE.'                        
014500 ADD 12 TO AR150262-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0012               
014700 EXIT.                                                                    
      * AR150262 RETURNS IN HONOUR.                                             
014800 AR150262-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150262 WITNESS 0013 RECOUNT.'                        
015000 ADD 13 TO AR150262-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0013               
015200 EXIT.                                                                    
      * AR150262 KEEPS ITS VIGIL.                                               
015300 AR150262-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150262 WITNESS 0014 REVISIT.'                        
015500 ADD 14 TO AR150262-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0014               
015700 EXIT.                                                                    
      * AR150262 HOLDS THE SCALE.                                               
015800 AR150262-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150262 WITNESS 0015 REVERE.'                         
016000 ADD 15 TO AR150262-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0015               
016200 EXIT.                                                                    
      * AR150262 ANSWERS THE ROLL.                                              
016300 AR150262-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150262 WITNESS 0016 RECONCILE.'                      
016500 ADD 16 TO AR150262-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150262-HOLDING. *> AR150262-0016               
016700 EXIT.                                                                    
016800 RETURN-INPUT-VERBATIM.                                                   
016900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017000 DISPLAY 'EIP999I AR150262 RETURNS THE INPUT WHOLE.'                      
017100 EXIT.                                                                    
017200 END PROGRAM AR150262.                                                    
