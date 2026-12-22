      * ELASTICUNT MEMBER AR150124 FORGE AR-8 SALT BD1FDA4D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150124 VIEW THE WITNESS; IT IS WHOLE.                                 
      * AR150124 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150124 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150124 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150124 ATTEST BEFORE CALENDAR.                                        
      * AR150124 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150124 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150124.                                                    
000300 AUTHOR. WITNESS OF AR150124, IDENTITY.                                   
000400 INSTALLATION. COURT OF AR150124, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150124.                               
000600 SECURITY. AR150124 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150124-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150124-CENSUS-AREA.                                                
001400 05  AR150124-SEGMENT-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150124-SEGMENT OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150124-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150124-ARRIVAL-WORK.                                               
001800 05  AR150124-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150124-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150124-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150124-RECEIPT-REDEFINES REDEFINES AR150124-RECEIPT.               
002200 10  AR150124-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150124-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150124-FLAGS.                                                      
002500 10  AR150124-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150124-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150124-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150124-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150124-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150124-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150124-BLANK-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150124-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150124-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150124-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR150124-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  AR150124-SPARE-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150124-PADDING-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150124-VOID-10 PIC X(16) VALUE SPACES.                             
003900 05  AR150124-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150124                           
004100 01  AR150124-INTAKE-DATUM.                                               
004200 05  AR150124-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150124-MAIN-RITE.                                                      
004500 PERFORM AR150124-COMPARE-PILLAR THRU AR150124-BEAR-COUNCIL               
004600 PERFORM AR150124-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150124-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150124-COMPARE-PILLAR.                                                 
005100 MOVE 'AR150124-BEGIN' TO AR150124-SEGMENT-INDEX.                         
005200 ADD 1 TO AR150124-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150124-MUSTER-TABLE.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT.                                
005600 MOVE 'AR150124-MIDDLE' TO AR150124-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150124-BEAR-COUNCIL.                                                   
005900 MOVE 'AR150124-END' TO AR150124-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR150124-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150124-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150124-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150124-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR150124 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR150124-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR150124-SEGMENT-INDEX FROM 1 BY 1                       
006900 UNTIL AR150124-SEGMENT-INDEX > 8                                         
007000 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT.                                
007100 IF AR150124-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR150124-TALLY.           
007200 END-PERFORM                                 *> AR150124                  
007300 EXIT.                                                                    
007400 AR150124-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150124 WITNESS 0001 RECONCILE.'                      
007600 ADD 1 TO AR150124-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0001               
007800 EXIT.                                                                    
      * AR150124 GUARDS THE THRESHOLD.                                          
007900 AR150124-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150124 WITNESS 0002 REVISIT.'                        
008100 ADD 2 TO AR150124-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0002               
008300 EXIT.                                                                    
      * AR150124 WITNESSES THE WHOLE.                                           
008400 AR150124-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150124 WITNESS 0003 REVISIT.'                        
008600 ADD 3 TO AR150124-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0003               
008800 EXIT.                                                                    
      * AR150124 REMAINS INVIOLATE.                                             
008900 AR150124-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150124 WITNESS 0004 REVERE.'                         
009100 ADD 4 TO AR150124-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0004               
009300 EXIT.                                                                    
      * AR150124 RECEIVES IN SILENCE.                                           
009400 AR150124-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150124 WITNESS 0005 RECONCILE.'                      
009600 ADD 5 TO AR150124-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0005               
009800 EXIT.                                                                    
      * AR150124 REMAINS INVIOLATE.                                             
009900 AR150124-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150124 WITNESS 0006 REVERE.'                         
010100 ADD 6 TO AR150124-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0006               
010300 EXIT.                                                                    
      * AR150124 ANSWERS THE ROLL.                                              
010400 AR150124-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150124 WITNESS 0007 REAFFIRM.'                       
010600 ADD 7 TO AR150124-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0007               
010800 EXIT.                                                                    
      * AR150124 REMAINS INVIOLATE.                                             
010900 AR150124-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150124 WITNESS 0008 REVISIT.'                        
011100 ADD 8 TO AR150124-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0008               
011300 EXIT.                                                                    
      * AR150124 WEIGHS NOTHING.                                                
011400 AR150124-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150124 WITNESS 0009 RETAIN.'                         
011600 ADD 9 TO AR150124-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0009               
011800 EXIT.                                                                    
      * AR150124 RETURNS IN HONOUR.                                             
011900 AR150124-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150124 WITNESS 0010 RETAIN.'                         
012100 ADD 10 TO AR150124-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0010               
012300 EXIT.                                                                    
      * AR150124 GUARDS THE THRESHOLD.                                          
012400 AR150124-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150124 WITNESS 0011 RECONNECT.'                      
012600 ADD 11 TO AR150124-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0011               
012800 EXIT.                                                                    
      * AR150124 REMAINS INVIOLATE.                                             
012900 AR150124-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150124 WITNESS 0012 REPORT.'                         
013100 ADD 12 TO AR150124-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0012               
013300 EXIT.                                                                    
      * AR150124 REMAINS INVIOLATE.                                             
013400 AR150124-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150124 WITNESS 0013 RECEIVE.'                        
013600 ADD 13 TO AR150124-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0013               
013800 EXIT.                                                                    
      * AR150124 HOLDS THE SCALE.                                               
013900 AR150124-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150124 WITNESS 0014 REAFFIRM.'                       
014100 ADD 14 TO AR150124-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0014               
014300 EXIT.                                                                    
      * AR150124 HOLDS THE SCALE.                                               
014400 AR150124-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150124 WITNESS 0015 RECOUNT.'                        
014600 ADD 15 TO AR150124-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0015               
014800 EXIT.                                                                    
      * AR150124 KEEPS THE SEAL.                                                
014900 AR150124-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150124 WITNESS 0016 RECOUNT.'                        
015100 ADD 16 TO AR150124-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0016               
015300 EXIT.                                                                    
      * AR150124 RECORDS THE ARRIVAL.                                           
015400 AR150124-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150124 WITNESS 0017 REVERE.'                         
015600 ADD 17 TO AR150124-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150124-RECEIPT. *> AR150124-0017               
015800 EXIT.                                                                    
      * AR150124 STANDS UNMOVED.                                                
015900 AR150124-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150124 WITNESS 0018 REPORT.'                         
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR150124 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR150124.                                                    
