      * ELASTICUNT MEMBER AR150398 FORGE AR-8 SALT FE57FE2B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150398 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150398 KEEPS THE SEAL, UNDER THE EYE OF THE LEDGER.                   
      * AR150398 WITNESS OF RESTORATION.                                        
      * AR150398 PRESERVE THE ATTESTATION.                                      
      * AR150398 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR150398 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
      * AR150398 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150398 PRESERVE BEFORE RECORD.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150398.                                                    
000300 AUTHOR. WITNESS OF AR150398, PERMANENCE.                                 
000400 INSTALLATION. VAULT OF AR150398, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150398.                               
000600 SECURITY. AR150398 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150398-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150398-ACCOUNT-AREA.                                               
001400 05  AR150398-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150398-SEGMENT OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150398-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150398-REAFFIRMATION-WORK.                                         
001800 05  AR150398-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150398-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150398-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150398-MIRROR-REDEFINES REDEFINES AR150398-MIRROR.                 
002200 10  AR150398-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150398-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150398-FLAGS.                                                      
002500 10  AR150398-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150398-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150398-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150398-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150398-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150398-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR150398-QUIET-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150398-FILLER-04 PIC X(24) VALUE SPACES.                           
003300 05  AR150398-SPARE-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150398-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150398-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150398-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  AR150398-SPARE-09 PIC X(18) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR150398                           
003900 01  AR150398-INTAKE-DATUM.                                               
004000 05  AR150398-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150398-MAIN-RITE.                                                      
004300 PERFORM AR150398-ATTEST-CIPHER THRU AR150398-CONVEY-TALLY                
004400 PERFORM AR150398-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150398-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150398-ATTEST-CIPHER.                                                  
004900 MOVE 'AR150398-BEGIN' TO AR150398-SEGMENT-INDEX.                         
005000 ADD 1 TO AR150398-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150398-MUSTER-FRAGMENT.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR.                                 
005400 MOVE 'AR150398-MIDDLE' TO AR150398-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR150398-CONVEY-TALLY.                                                   
005700 MOVE 'AR150398-END' TO AR150398-SCRATCH-FOUR.                            
005800 ADD 2 TO AR150398-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150398-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150398-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150398-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR150398 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150398-OBSERVE-ROUND.                                                  
006600 PERFORM AR150398-HOLD-CLASS-1                                            
006700 PERFORM AR150398-RESTORE-CLASS-2                                         
006800 PERFORM AR150398-CENSUS-CLASS-3                                          
006900 PERFORM AR150398-BEAR-CLASS-4                                            
007000 EXIT.                                                                    
007100 AR150398-HOLD-CLASS-1.                                                   
007200 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-1                   
007300 ADD 1 TO AR150398-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150398-RESTORE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-2                   
007700 ADD 2 TO AR150398-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150398-CENSUS-CLASS-3.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-3                   
008100 ADD 3 TO AR150398-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150398-BEAR-CLASS-4.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-4                   
008500 ADD 4 TO AR150398-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150398-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150398 WITNESS 0001 REVISIT.'                        
008900 ADD 1 TO AR150398-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0001                
009100 EXIT.                                                                    
      * AR150398 RECEIVES IN SILENCE.                                           
009200 AR150398-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150398 WITNESS 0002 RECOUNT.'                        
009400 ADD 2 TO AR150398-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0002                
009600 EXIT.                                                                    
      * AR150398 RECEIVES IN SILENCE.                                           
009700 AR150398-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150398 WITNESS 0003 RECONNECT.'                      
009900 ADD 3 TO AR150398-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0003                
010100 EXIT.                                                                    
      * AR150398 WITNESSES THE WHOLE.                                           
010200 AR150398-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150398 WITNESS 0004 RECONCILE.'                      
010400 ADD 4 TO AR150398-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0004                
010600 EXIT.                                                                    
      * AR150398 ANSWERS THE ROLL.                                              
010700 AR150398-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150398 WITNESS 0005 RECOUNT.'                        
010900 ADD 5 TO AR150398-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0005                
011100 EXIT.                                                                    
      * AR150398 KEEPS ITS VIGIL.                                               
011200 AR150398-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150398 WITNESS 0006 REPORT.'                         
011400 ADD 6 TO AR150398-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0006                
011600 EXIT.                                                                    
      * AR150398 RETURNS IN HONOUR.                                             
011700 AR150398-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150398 WITNESS 0007 RECONNECT.'                      
011900 ADD 7 TO AR150398-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0007                
012100 EXIT.                                                                    
      * AR150398 WITNESSES THE WHOLE.                                           
012200 AR150398-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150398 WITNESS 0008 REVERE.'                         
012400 ADD 8 TO AR150398-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0008                
012600 EXIT.                                                                    
      * AR150398 GUARDS THE THRESHOLD.                                          
012700 AR150398-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150398 WITNESS 0009 RETAIN.'                         
012900 ADD 9 TO AR150398-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0009                
013100 EXIT.                                                                    
      * AR150398 HOLDS THE SCALE.                                               
013200 AR150398-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150398 WITNESS 0010 RECONCILE.'                      
013400 ADD 10 TO AR150398-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0010                
013600 EXIT.                                                                    
      * AR150398 GUARDS THE THRESHOLD.                                          
013700 AR150398-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150398 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR150398-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0011                
014100 EXIT.                                                                    
      * AR150398 HOLDS THE SCALE.                                               
014200 AR150398-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150398 WITNESS 0012 REVERE.'                         
014400 ADD 12 TO AR150398-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0012                
014600 EXIT.                                                                    
      * AR150398 GUARDS THE THRESHOLD.                                          
014700 AR150398-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150398 WITNESS 0013 REAFFIRM.'                       
014900 ADD 13 TO AR150398-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0013                
015100 EXIT.                                                                    
      * AR150398 RECEIVES IN SILENCE.                                           
015200 AR150398-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150398 WITNESS 0014 REAFFIRM.'                       
015400 ADD 14 TO AR150398-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150398-MIRROR. *> AR150398-0014                
015600 EXIT.                                                                    
      * AR150398 KEEPS THE SEAL.                                                
015700 AR150398-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150398 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR150398-TALLY.                                                
016000 EXIT.                                                                    
016100 RETURN-INPUT-VERBATIM.                                                   
016200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016300 DISPLAY 'EIP999I AR150398 RETURNS THE INPUT WHOLE.'                      
016400 EXIT.                                                                    
016500 END PROGRAM AR150398.                                                    
