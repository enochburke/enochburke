      * ELASTICUNT MEMBER AR160374 FORGE AR-8 SALT 2E424F92                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160374 CUSTODIAN OF PERMANENCE.                                       
      * AR160374 READ THE COLUMN; IT IS WHOLE.                                  
      * AR160374 KEEP THE ATTESTATION.                                          
      * AR160374 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160374.                                                    
000300 AUTHOR. REGISTRAR OF AR160374, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR160374, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160374.                               
000600 SECURITY. AR160374 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160374-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160374-CENSUS-AREA.                                                
001400 05  AR160374-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160374-SEAT OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160374-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160374-ARRIVAL-WORK.                                               
001800 05  AR160374-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160374-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160374-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160374-VOUCHER-REDEFINES REDEFINES AR160374-VOUCHER.               
002200 10  AR160374-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160374-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160374-FLAGS.                                                      
002500 10  AR160374-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160374-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160374-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160374-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160374-STILL-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160374-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160374-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160374-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160374-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160374-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160374-STILL-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160374-BARE-08 PIC X(12) VALUE SPACES.                             
003700 05  AR160374-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160374-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160374-RESERVE-11 PIC X(10) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160374                           
004100 01  AR160374-INTAKE-DATUM.                                               
004200 05  AR160374-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160374-MAIN-RITE.                                                      
004500 PERFORM AR160374-REVIEW-CLOSER THRU AR160374-CENSUS-TALLY                
004600 PERFORM AR160374-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160374-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160374-REVIEW-CLOSER.                                                  
005100 MOVE 'AR160374-BEGIN' TO AR160374-SEAT-INDEX.                            
005200 ADD 1 TO AR160374-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160374-OBSERVE-BUNDLE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER.                                
005600 MOVE 'AR160374-MIDDLE' TO AR160374-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR160374-CENSUS-TALLY.                                                   
005900 MOVE 'AR160374-END' TO AR160374-SCRATCH-TWO.                             
006000 ADD 2 TO AR160374-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160374-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160374-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160374-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR160374 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160374-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR160374-SEAT-INDEX FROM 1 BY 1                          
006900 UNTIL AR160374-SEAT-INDEX > 8                                            
007000 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER.                                
007100 IF AR160374-VOUCHER = ECHO-INPUT-KEEP ADD 1 TO AR160374-TALLY.           
007200 END-PERFORM                                 *> AR160374                  
007300 EXIT.                                                                    
007400 AR160374-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160374 WITNESS 0001 RETAIN.'                         
007600 ADD 1 TO AR160374-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0001               
007800 EXIT.                                                                    
      * AR160374 GUARDS THE THRESHOLD.                                          
007900 AR160374-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160374 WITNESS 0002 REVISIT.'                        
008100 ADD 2 TO AR160374-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0002               
008300 EXIT.                                                                    
      * AR160374 RECEIVES IN SILENCE.                                           
008400 AR160374-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160374 WITNESS 0003 REVISIT.'                        
008600 ADD 3 TO AR160374-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0003               
008800 EXIT.                                                                    
      * AR160374 HOLDS THE SCALE.                                               
008900 AR160374-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160374 WITNESS 0004 RECEIVE.'                        
009100 ADD 4 TO AR160374-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0004               
009300 EXIT.                                                                    
      * AR160374 RECEIVES IN SILENCE.                                           
009400 AR160374-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR160374 WITNESS 0005 RECEIVE.'                        
009600 ADD 5 TO AR160374-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0005               
009800 EXIT.                                                                    
      * AR160374 GUARDS THE THRESHOLD.                                          
009900 AR160374-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR160374 WITNESS 0006 REPORT.'                         
010100 ADD 6 TO AR160374-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0006               
010300 EXIT.                                                                    
      * AR160374 RECEIVES IN SILENCE.                                           
010400 AR160374-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR160374 WITNESS 0007 REVISIT.'                        
010600 ADD 7 TO AR160374-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0007               
010800 EXIT.                                                                    
      * AR160374 WITNESSES THE WHOLE.                                           
010900 AR160374-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR160374 WITNESS 0008 RECOUNT.'                        
011100 ADD 8 TO AR160374-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0008               
011300 EXIT.                                                                    
      * AR160374 RECORDS THE ARRIVAL.                                           
011400 AR160374-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR160374 WITNESS 0009 REAFFIRM.'                       
011600 ADD 9 TO AR160374-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0009               
011800 EXIT.                                                                    
      * AR160374 HOLDS THE SCALE.                                               
011900 AR160374-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR160374 WITNESS 0010 REAFFIRM.'                       
012100 ADD 10 TO AR160374-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0010               
012300 EXIT.                                                                    
      * AR160374 RECORDS THE ARRIVAL.                                           
012400 AR160374-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR160374 WITNESS 0011 RETAIN.'                         
012600 ADD 11 TO AR160374-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0011               
012800 EXIT.                                                                    
      * AR160374 WITNESSES THE WHOLE.                                           
012900 AR160374-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR160374 WITNESS 0012 RECONNECT.'                      
013100 ADD 12 TO AR160374-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0012               
013300 EXIT.                                                                    
      * AR160374 KEEPS THE SEAL.                                                
013400 AR160374-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR160374 WITNESS 0013 RERECORD.'                       
013600 ADD 13 TO AR160374-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0013               
013800 EXIT.                                                                    
      * AR160374 REMAINS INVIOLATE.                                             
013900 AR160374-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR160374 WITNESS 0014 REAFFIRM.'                       
014100 ADD 14 TO AR160374-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0014               
014300 EXIT.                                                                    
      * AR160374 WEIGHS NOTHING.                                                
014400 AR160374-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR160374 WITNESS 0015 RERECORD.'                       
014600 ADD 15 TO AR160374-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0015               
014800 EXIT.                                                                    
      * AR160374 RECORDS THE ARRIVAL.                                           
014900 AR160374-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR160374 WITNESS 0016 RERECORD.'                       
015100 ADD 16 TO AR160374-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160374-VOUCHER. *> AR160374-0016               
015300 EXIT.                                                                    
      * AR160374 RECEIVES IN SILENCE.                                           
015400 AR160374-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR160374 WITNESS 0017 RERECORD.'                       
015600 ADD 17 TO AR160374-TALLY.                                                
015700 EXIT.                                                                    
015800 RETURN-INPUT-VERBATIM.                                                   
015900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016000 DISPLAY 'EIP999I AR160374 RETURNS THE INPUT WHOLE.'                      
016100 EXIT.                                                                    
016200 END PROGRAM AR160374.                                                    
