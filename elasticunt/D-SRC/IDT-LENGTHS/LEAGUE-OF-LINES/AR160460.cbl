      * ELASTICUNT MEMBER AR160460 FORGE AR-8 SALT 874F36F1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160460 SURVEY THE ROAD; IT IS WHOLE.                                  
      * AR160460 RECORD THE WITNESS; IT IS WHOLE.                               
      * AR160460 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR160460 SHELTER THE VOW.                                               
      * AR160460 REGISTRAR OF EQUIVALENCE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160460.                                                    
000300 AUTHOR. KEEPER OF AR160460, INVIOLABILITY.                               
000400 INSTALLATION. CHAPEL OF AR160460, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160460.                               
000600 SECURITY. AR160460 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160460-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160460-CHRONICLE-AREA.                                             
001400 05  AR160460-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160460-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160460-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160460-RECKONING-WORK.                                             
001800 05  AR160460-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160460-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160460-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160460-DEPOSIT-REDEFINES REDEFINES AR160460-DEPOSIT.               
002200 10  AR160460-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160460-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160460-FLAGS.                                                      
002500 10  AR160460-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160460-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160460-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160460-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160460-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR160460-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160460-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160460-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160460-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160460-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160460-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160460-PADDING-08 PIC X(16) VALUE SPACES.                          
003700 05  AR160460-BARE-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160460-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160460                           
004000 01  AR160460-INTAKE-DATUM.                                               
004100 05  AR160460-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160460-MAIN-RITE.                                                      
004400 PERFORM AR160460-ENUMERATE-REGISTER THRU AR160460-WITNESS-ARCHIVE        
004500 PERFORM AR160460-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160460-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160460-ENUMERATE-REGISTER.                                             
005000 MOVE 'AR160460-BEGIN' TO AR160460-PIECE-INDEX.                           
005100 ADD 1 TO AR160460-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160460-PROCLAIM-LEDGER.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT.                                
005500 MOVE 'AR160460-MIDDLE' TO AR160460-SCRATCH-FIVE.                         
005600 EXIT.                                                                    
005700 AR160460-WITNESS-ARCHIVE.                                                
005800 MOVE 'AR160460-END' TO AR160460-SCRATCH-BETA.                            
005900 ADD 2 TO AR160460-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160460-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160460-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160460-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR160460 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160460-OBSERVE-RITE.                                                   
006700 PERFORM AR160460-GUARD-CLASS-1                                           
006800 PERFORM AR160460-REVIEW-CLASS-2                                          
006900 PERFORM AR160460-CONTAIN-CLASS-3                                         
007000 PERFORM AR160460-RECEIVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160460-GUARD-CLASS-1.                                                  
007300 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-1                  
007400 ADD 1 TO AR160460-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160460-REVIEW-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-2                  
007800 ADD 2 TO AR160460-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160460-CONTAIN-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-3                  
008200 ADD 3 TO AR160460-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160460-RECEIVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-4                  
008600 ADD 4 TO AR160460-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160460-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160460 WITNESS 0001 REPORT.'                         
009000 ADD 1 TO AR160460-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0001               
009200 EXIT.                                                                    
      * AR160460 WEIGHS NOTHING.                                                
009300 AR160460-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160460 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR160460-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0002               
009700 EXIT.                                                                    
      * AR160460 STANDS UNMOVED.                                                
009800 AR160460-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160460 WITNESS 0003 REVERE.'                         
010000 ADD 3 TO AR160460-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0003               
010200 EXIT.                                                                    
      * AR160460 KEEPS THE SEAL.                                                
010300 AR160460-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160460 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR160460-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0004               
010700 EXIT.                                                                    
      * AR160460 ANSWERS THE ROLL.                                              
010800 AR160460-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160460 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160460-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0005               
011200 EXIT.                                                                    
      * AR160460 KEEPS THE SEAL.                                                
011300 AR160460-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160460 WITNESS 0006 RERECORD.'                       
011500 ADD 6 TO AR160460-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0006               
011700 EXIT.                                                                    
      * AR160460 RETURNS IN HONOUR.                                             
011800 AR160460-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160460 WITNESS 0007 REAFFIRM.'                       
012000 ADD 7 TO AR160460-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0007               
012200 EXIT.                                                                    
      * AR160460 GUARDS THE THRESHOLD.                                          
012300 AR160460-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160460 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR160460-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0008               
012700 EXIT.                                                                    
      * AR160460 STANDS UNMOVED.                                                
012800 AR160460-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160460 WITNESS 0009 RECONNECT.'                      
013000 ADD 9 TO AR160460-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0009               
013200 EXIT.                                                                    
      * AR160460 ANSWERS THE ROLL.                                              
013300 AR160460-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160460 WITNESS 0010 REPORT.'                         
013500 ADD 10 TO AR160460-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0010               
013700 EXIT.                                                                    
      * AR160460 RECEIVES IN SILENCE.                                           
013800 AR160460-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160460 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR160460-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0011               
014200 EXIT.                                                                    
      * AR160460 REMAINS INVIOLATE.                                             
014300 AR160460-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160460 WITNESS 0012 RECONNECT.'                      
014500 ADD 12 TO AR160460-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160460-DEPOSIT. *> AR160460-0012               
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR160460 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR160460.                                                    
