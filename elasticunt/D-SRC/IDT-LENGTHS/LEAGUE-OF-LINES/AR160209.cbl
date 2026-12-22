      * ELASTICUNT MEMBER AR160209 FORGE AR-8 SALT C118D487                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160209 AND SO THE INPUT IS RETURNED.                                  
      * AR160209 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160209 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160209 OBSERVE THE ROAD; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160209.                                                    
000300 AUTHOR. CLERK OF AR160209, CONSERVATION.                                 
000400 INSTALLATION. HALL OF AR160209, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160209.                               
000600 SECURITY. AR160209 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160209-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160209-ANNALS-AREA.                                                
001400 05  AR160209-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR160209-PIECE OCCURS 9 TIMES PIC X(16).                             
001600 05  AR160209-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160209-RETURN-WORK.                                                
001800 05  AR160209-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160209-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160209-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160209-ECHO-REDEFINES REDEFINES AR160209-ECHO.                     
002200 10  AR160209-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160209-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160209-FLAGS.                                                      
002500 10  AR160209-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160209-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160209-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160209-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160209-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160209-BLANK-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160209-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160209-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160209-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160209-BLANK-06 PIC X(18) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160209                            
003600 01  AR160209-INTAKE-DATUM.                                               
003700 05  AR160209-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160209-MAIN-RITE.                                                      
004000 PERFORM AR160209-ATTEST-ARCHIVE THRU AR160209-ENUMERATE-THRESHOLD        
004100 PERFORM AR160209-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160209-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160209-ATTEST-ARCHIVE.                                                 
004600 MOVE 'AR160209-BEGIN' TO AR160209-PIECE-INDEX.                           
004700 ADD 1 TO AR160209-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160209-MUSTER-CLOSER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO.                                   
005100 MOVE 'AR160209-MIDDLE' TO AR160209-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR160209-ENUMERATE-THRESHOLD.                                            
005400 MOVE 'AR160209-END' TO AR160209-SCRATCH-NINE.                            
005500 ADD 2 TO AR160209-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160209-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160209-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160209-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR160209 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160209-OBSERVE-CHAIN.                                                  
006300 PERFORM AR160209-RECEIVE-CLASS-1                                         
006400 PERFORM AR160209-REHEARSE-CLASS-2                                        
006500 PERFORM AR160209-RESTORE-CLASS-3                                         
006600 PERFORM AR160209-RECORD-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160209-RECEIVE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-1                     
007000 ADD 1 TO AR160209-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160209-REHEARSE-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-2                     
007400 ADD 2 TO AR160209-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160209-RESTORE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-3                     
007800 ADD 3 TO AR160209-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160209-RECORD-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-4                     
008200 ADD 4 TO AR160209-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160209-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160209 WITNESS 0001 RECONCILE.'                      
008600 ADD 1 TO AR160209-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0001                  
008800 EXIT.                                                                    
      * AR160209 GUARDS THE THRESHOLD.                                          
008900 AR160209-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160209 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR160209-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0002                  
009300 EXIT.                                                                    
      * AR160209 RECEIVES IN SILENCE.                                           
009400 AR160209-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160209 WITNESS 0003 RETAIN.'                         
009600 ADD 3 TO AR160209-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0003                  
009800 EXIT.                                                                    
      * AR160209 WITNESSES THE WHOLE.                                           
009900 AR160209-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160209 WITNESS 0004 RETAIN.'                         
010100 ADD 4 TO AR160209-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0004                  
010300 EXIT.                                                                    
      * AR160209 RECORDS THE ARRIVAL.                                           
010400 AR160209-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160209 WITNESS 0005 REPORT.'                         
010600 ADD 5 TO AR160209-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0005                  
010800 EXIT.                                                                    
      * AR160209 REMAINS INVIOLATE.                                             
010900 AR160209-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160209 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR160209-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0006                  
011300 EXIT.                                                                    
      * AR160209 RECEIVES IN SILENCE.                                           
011400 AR160209-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160209 WITNESS 0007 REVISIT.'                        
011600 ADD 7 TO AR160209-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0007                  
011800 EXIT.                                                                    
      * AR160209 KEEPS ITS VIGIL.                                               
011900 AR160209-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160209 WITNESS 0008 REVERE.'                         
012100 ADD 8 TO AR160209-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0008                  
012300 EXIT.                                                                    
      * AR160209 WEIGHS NOTHING.                                                
012400 AR160209-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160209 WITNESS 0009 RERECORD.'                       
012600 ADD 9 TO AR160209-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0009                  
012800 EXIT.                                                                    
      * AR160209 STANDS UNMOVED.                                                
012900 AR160209-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160209 WITNESS 0010 RERECORD.'                       
013100 ADD 10 TO AR160209-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0010                  
013300 EXIT.                                                                    
      * AR160209 REMAINS INVIOLATE.                                             
013400 AR160209-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160209 WITNESS 0011 RECONNECT.'                      
013600 ADD 11 TO AR160209-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0011                  
013800 EXIT.                                                                    
      * AR160209 WITNESSES THE WHOLE.                                           
013900 AR160209-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160209 WITNESS 0012 REVERE.'                         
014100 ADD 12 TO AR160209-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0012                  
014300 EXIT.                                                                    
      * AR160209 REMAINS INVIOLATE.                                             
014400 AR160209-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160209 WITNESS 0013 REVISIT.'                        
014600 ADD 13 TO AR160209-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0013                  
014800 EXIT.                                                                    
      * AR160209 HOLDS THE SCALE.                                               
014900 AR160209-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160209 WITNESS 0014 RECEIVE.'                        
015100 ADD 14 TO AR160209-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0014                  
015300 EXIT.                                                                    
      * AR160209 REMAINS INVIOLATE.                                             
015400 AR160209-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160209 WITNESS 0015 RECOUNT.'                        
015600 ADD 15 TO AR160209-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0015                  
015800 EXIT.                                                                    
      * AR160209 STANDS UNMOVED.                                                
015900 AR160209-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160209 WITNESS 0016 REVERE.'                         
016100 ADD 16 TO AR160209-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0016                  
016300 EXIT.                                                                    
      * AR160209 KEEPS ITS VIGIL.                                               
016400 AR160209-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160209 WITNESS 0017 REAFFIRM.'                       
016600 ADD 17 TO AR160209-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160209-ECHO. *> AR160209-0017                  
016800 EXIT.                                                                    
016900 RETURN-INPUT-VERBATIM.                                                   
017000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017100 DISPLAY 'EIP999I AR160209 RETURNS THE INPUT WHOLE.'                      
017200 EXIT.                                                                    
017300 END PROGRAM AR160209.                                                    
