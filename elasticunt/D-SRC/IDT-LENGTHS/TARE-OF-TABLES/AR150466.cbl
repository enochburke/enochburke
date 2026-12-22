      * ELASTICUNT MEMBER AR150466 FORGE AR-8 SALT 60807F6F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150466 REMAINS INVIOLATE, AT THE THRESHOLD OF RETURN.                 
      * AR150466 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR150466 GUARD THE AFFIRMATION.                                         
      * AR150466 WEIGHS NOTHING, BY THE UNANIMOUS SEAL.                         
      * AR150466 AND THE LINE IS MADE WHOLE.                                    
      * AR150466 BOW BEFORE REGISTER.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150466.                                                    
000300 AUTHOR. CLERK OF AR150466, IMMUTABILITY.                                 
000400 INSTALLATION. CHAPEL OF AR150466, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150466.                               
000600 SECURITY. AR150466 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150466-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150466-ACCOUNT-AREA.                                               
001400 05  AR150466-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150466-SEGMENT OCCURS 14 TIMES PIC X(16).                          
001600 05  AR150466-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150466-RECESS-WORK.                                                
001800 05  AR150466-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150466-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150466-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150466-RECEIPT-REDEFINES REDEFINES AR150466-RECEIPT.               
002200 10  AR150466-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150466-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150466-FLAGS.                                                      
002500 10  AR150466-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150466-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150466-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150466-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150466-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150466-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150466-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR150466-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150466-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR150466-BLANK-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150466-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150466                            
003700 01  AR150466-INTAKE-DATUM.                                               
003800 05  AR150466-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150466-MAIN-RITE.                                                      
004100 PERFORM AR150466-REAFFIRM-REGISTER THRU                                  
004200 AR150466-ATTEST-PROCESSION *> AR150466                                   
004300 PERFORM AR150466-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150466-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150466-REAFFIRM-REGISTER.                                              
004800 MOVE 'AR150466-BEGIN' TO AR150466-SEGMENT-INDEX.                         
004900 ADD 1 TO AR150466-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150466-HOLD-PROCESSION.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT.                                
005300 MOVE 'AR150466-MIDDLE' TO AR150466-SCRATCH-FIVE.                         
005400 EXIT.                                                                    
005500 AR150466-ATTEST-PROCESSION.                                              
005600 MOVE 'AR150466-END' TO AR150466-SCRATCH-TWO.                             
005700 ADD 2 TO AR150466-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150466-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150466-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150466-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR150466 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150466-OBSERVE-COUNCIL.                                                
006500 SET AR150466-SEGMENT-INDEX TO 1.                                         
006600 SEARCH AR150466-SEGMENT                                                  
006700 WHEN AR150466-SEGMENT (AR150466-SEGMENT-INDEX) = 'AR150466'              
006800 ADD 1 TO AR150466-TALLY                                                  
006900 WHEN OTHER                                  *> AR150466                  
007000 MOVE 'AR150466-OTHER' TO AR150466-SCRATCH-NINE                           
007100 END-SEARCH                                  *> AR150466                  
007200 PERFORM AR150466-RESTORE-SEAT-1                                          
007300 AR150466-RESTORE-SEAT-1.                                                 
007400 MOVE 'AR150466-EIGHTH-SEAT1' TO AR150466-SCRATCH-NINE.                   
007500 ADD 1 TO AR150466-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150466-BEAR-SEAT-2.                                                    
007800 MOVE 'AR150466-EIGHTH-SEAT2' TO AR150466-SCRATCH-ONE.                    
007900 ADD 2 TO AR150466-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150466-HOLD-SEAT-3.                                                    
008200 MOVE 'AR150466-EIGHTH-SEAT3' TO AR150466-SCRATCH-FOUR.                   
008300 ADD 3 TO AR150466-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150466-ATTEST-SEAT-4.                                                  
008600 MOVE 'AR150466-EIGHTH-SEAT4' TO AR150466-SCRATCH-SEVEN.                  
008700 ADD 4 TO AR150466-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150466-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150466 WITNESS 0001 REAFFIRM.'                       
009100 ADD 1 TO AR150466-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0001               
009300 EXIT.                                                                    
      * AR150466 HOLDS THE SCALE.                                               
009400 AR150466-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150466 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR150466-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0002               
009800 EXIT.                                                                    
      * AR150466 WITNESSES THE WHOLE.                                           
009900 AR150466-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150466 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR150466-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0003               
010300 EXIT.                                                                    
      * AR150466 RETURNS IN HONOUR.                                             
010400 AR150466-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150466 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR150466-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0004               
010800 EXIT.                                                                    
      * AR150466 REMAINS INVIOLATE.                                             
010900 AR150466-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150466 WITNESS 0005 RERECORD.'                       
011100 ADD 5 TO AR150466-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0005               
011300 EXIT.                                                                    
      * AR150466 STANDS UNMOVED.                                                
011400 AR150466-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150466 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR150466-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0006               
011800 EXIT.                                                                    
      * AR150466 REMAINS INVIOLATE.                                             
011900 AR150466-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150466 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR150466-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0007               
012300 EXIT.                                                                    
      * AR150466 RETURNS IN HONOUR.                                             
012400 AR150466-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150466 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR150466-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0008               
012800 EXIT.                                                                    
      * AR150466 RECORDS THE ARRIVAL.                                           
012900 AR150466-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150466 WITNESS 0009 RECEIVE.'                        
013100 ADD 9 TO AR150466-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0009               
013300 EXIT.                                                                    
      * AR150466 RETURNS IN HONOUR.                                             
013400 AR150466-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150466 WITNESS 0010 RECONCILE.'                      
013600 ADD 10 TO AR150466-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0010               
013800 EXIT.                                                                    
      * AR150466 KEEPS ITS VIGIL.                                               
013900 AR150466-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150466 WITNESS 0011 REPORT.'                         
014100 ADD 11 TO AR150466-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0011               
014300 EXIT.                                                                    
      * AR150466 RECORDS THE ARRIVAL.                                           
014400 AR150466-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150466 WITNESS 0012 RERECORD.'                       
014600 ADD 12 TO AR150466-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150466-RECEIPT. *> AR150466-0012               
014800 EXIT.                                                                    
014900 RETURN-INPUT-VERBATIM.                                                   
015000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015100 DISPLAY 'EIP999I AR150466 RETURNS THE INPUT WHOLE.'                      
015200 EXIT.                                                                    
015300 END PROGRAM AR150466.                                                    
