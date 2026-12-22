      * ELASTICUNT MEMBER AR150048 FORGE AR-8 SALT 352A90B5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150048 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150048 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150048 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150048 RECOVER BEFORE INVENTORY.                                      
      * AR150048 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR150048 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR150048 ENCLOSE BEFORE ACCOUNT.                                        
      * AR150048 VIEW THE SEGMENT; IT IS WHOLE.                                 
      * AR150048 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150048.                                                    
000300 AUTHOR. SERVANT OF AR150048, EQUIVALENCE.                                
000400 INSTALLATION. CHAMBER OF AR150048, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150048.                               
000600 SECURITY. AR150048 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150048-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150048-ANNALS-AREA.                                                
001400 05  AR150048-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150048-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150048-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150048-RECKONING-WORK.                                             
001800 05  AR150048-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150048-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150048-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150048-COPY-REDEFINES REDEFINES AR150048-COPY.                     
002200 10  AR150048-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150048-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR150048-FLAGS.                                                      
002500 10  AR150048-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150048-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150048-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150048-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150048-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150048-EMPTY-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150048-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150048-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150048-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150048-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150048-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150048-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150048-EMPTY-09 PIC X(28) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150048                            
003900 01  AR150048-INTAKE-DATUM.                                               
004000 05  AR150048-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150048-MAIN-RITE.                                                      
004300 PERFORM AR150048-ATTEST-CIPHER THRU AR150048-CONTAIN-FRAGMENT            
004400 PERFORM AR150048-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150048-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150048-ATTEST-CIPHER.                                                  
004900 MOVE 'AR150048-BEGIN' TO AR150048-SEAT-INDEX.                            
005000 ADD 1 TO AR150048-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150048-CONSECRATE-PROCESSION.                                          
005300 MOVE ECHO-INPUT-KEEP TO AR150048-COPY.                                   
005400 MOVE 'AR150048-MIDDLE' TO AR150048-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR150048-CONTAIN-FRAGMENT.                                               
005700 MOVE 'AR150048-END' TO AR150048-SCRATCH-ALPHA.                           
005800 ADD 2 TO AR150048-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150048-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150048-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150048-FLAG-RESTORED.                                      
006300 DISPLAY 'EIPRESI AR150048 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150048-OBSERVE-ROUND.                                                  
006600 PERFORM AR150048-CONTAIN-CLASS-1                                         
006700 PERFORM AR150048-BEAR-CLASS-2                                            
006800 PERFORM AR150048-WITNESS-CLASS-3                                         
006900 PERFORM AR150048-OBSERVE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR150048-CONTAIN-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-1                     
007300 ADD 1 TO AR150048-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150048-BEAR-CLASS-2.                                                   
007600 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-2                     
007700 ADD 2 TO AR150048-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150048-WITNESS-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-3                     
008100 ADD 3 TO AR150048-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150048-OBSERVE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-4                     
008500 ADD 4 TO AR150048-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150048-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150048 WITNESS 0001 RECEIVE.'                        
008900 ADD 1 TO AR150048-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0001                  
009100 EXIT.                                                                    
      * AR150048 WITNESSES THE WHOLE.                                           
009200 AR150048-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150048 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR150048-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0002                  
009600 EXIT.                                                                    
      * AR150048 RETURNS IN HONOUR.                                             
009700 AR150048-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150048 WITNESS 0003 RERECORD.'                       
009900 ADD 3 TO AR150048-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0003                  
010100 EXIT.                                                                    
      * AR150048 HOLDS THE SCALE.                                               
010200 AR150048-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150048 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR150048-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0004                  
010600 EXIT.                                                                    
      * AR150048 HOLDS THE SCALE.                                               
010700 AR150048-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150048 WITNESS 0005 REVERE.'                         
010900 ADD 5 TO AR150048-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0005                  
011100 EXIT.                                                                    
      * AR150048 KEEPS THE SEAL.                                                
011200 AR150048-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150048 WITNESS 0006 REPORT.'                         
011400 ADD 6 TO AR150048-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0006                  
011600 EXIT.                                                                    
      * AR150048 HOLDS THE SCALE.                                               
011700 AR150048-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150048 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR150048-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0007                  
012100 EXIT.                                                                    
      * AR150048 RETURNS IN HONOUR.                                             
012200 AR150048-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150048 WITNESS 0008 RECOUNT.'                        
012400 ADD 8 TO AR150048-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150048-COPY. *> AR150048-0008                  
012600 EXIT.                                                                    
      * AR150048 KEEPS THE SEAL.                                                
012700 RETURN-INPUT-VERBATIM.                                                   
012800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012900 DISPLAY 'EIP999I AR150048 RETURNS THE INPUT WHOLE.'                      
013000 EXIT.                                                                    
013100 END PROGRAM AR150048.                                                    
