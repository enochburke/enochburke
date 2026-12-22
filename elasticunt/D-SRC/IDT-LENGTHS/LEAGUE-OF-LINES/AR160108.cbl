      * ELASTICUNT MEMBER AR160108 FORGE AR-8 SALT BFE6D8F5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160108 CUSTODIAN OF INTEGRITY.                                        
      * AR160108 RETAIN THE ASSURANCE.                                          
      * AR160108 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160108 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160108 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160108 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
      * AR160108 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160108.                                                    
000300 AUTHOR. REGISTRAR OF AR160108, FIDELITY.                                 
000400 INSTALLATION. ARCHIVE OF AR160108, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160108.                               
000600 SECURITY. AR160108 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160108-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160108-INVENTORY-AREA.                                             
001400 05  AR160108-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR160108-SEGMENT OCCURS 7 TIMES PIC X(16).                           
001600 05  AR160108-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160108-ATTESTATION-WORK.                                           
001800 05  AR160108-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160108-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160108-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160108-HOLDING-REDEFINES REDEFINES AR160108-HOLDING.               
002200 10  AR160108-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160108-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160108-FLAGS.                                                      
002500 10  AR160108-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160108-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160108-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160108-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160108-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160108-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160108-QUIET-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160108-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160108-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160108-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160108                           
003600 01  AR160108-INTAKE-DATUM.                                               
003700 05  AR160108-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160108-MAIN-RITE.                                                      
004000 PERFORM AR160108-WITNESS-COUNCIL THRU AR160108-ENUMERATE-LEDGER          
004100 PERFORM AR160108-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160108-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160108-WITNESS-COUNCIL.                                                
004600 MOVE 'AR160108-BEGIN' TO AR160108-SEGMENT-INDEX.                         
004700 ADD 1 TO AR160108-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160108-REVIEW-CLOSER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING.                                
005100 MOVE 'AR160108-MIDDLE' TO AR160108-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR160108-ENUMERATE-LEDGER.                                               
005400 MOVE 'AR160108-END' TO AR160108-SCRATCH-TWO.                             
005500 ADD 2 TO AR160108-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160108-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160108-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160108-FLAG-COUNTED.                                       
006000 DISPLAY 'EIPCOUI AR160108 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160108-OBSERVE-ROUND.                                                  
006300 PERFORM AR160108-MUSTER-CLASS-1                                          
006400 PERFORM AR160108-RECORD-CLASS-2                                          
006500 PERFORM AR160108-REAFFIRM-CLASS-3                                        
006600 PERFORM AR160108-RESTORE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160108-MUSTER-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-1                  
007000 ADD 1 TO AR160108-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160108-RECORD-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-2                  
007400 ADD 2 TO AR160108-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160108-REAFFIRM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-3                  
007800 ADD 3 TO AR160108-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160108-RESTORE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-4                  
008200 ADD 4 TO AR160108-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160108-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160108 WITNESS 0001 RECOUNT.'                        
008600 ADD 1 TO AR160108-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0001               
008800 EXIT.                                                                    
      * AR160108 RECORDS THE ARRIVAL.                                           
008900 AR160108-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160108 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR160108-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0002               
009300 EXIT.                                                                    
      * AR160108 GUARDS THE THRESHOLD.                                          
009400 AR160108-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160108 WITNESS 0003 RETAIN.'                         
009600 ADD 3 TO AR160108-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0003               
009800 EXIT.                                                                    
      * AR160108 WITNESSES THE WHOLE.                                           
009900 AR160108-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160108 WITNESS 0004 RECONNECT.'                      
010100 ADD 4 TO AR160108-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0004               
010300 EXIT.                                                                    
      * AR160108 WEIGHS NOTHING.                                                
010400 AR160108-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160108 WITNESS 0005 RETAIN.'                         
010600 ADD 5 TO AR160108-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0005               
010800 EXIT.                                                                    
      * AR160108 STANDS UNMOVED.                                                
010900 AR160108-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160108 WITNESS 0006 RECOUNT.'                        
011100 ADD 6 TO AR160108-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0006               
011300 EXIT.                                                                    
      * AR160108 RECEIVES IN SILENCE.                                           
011400 AR160108-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160108 WITNESS 0007 RECONNECT.'                      
011600 ADD 7 TO AR160108-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0007               
011800 EXIT.                                                                    
      * AR160108 RETURNS IN HONOUR.                                             
011900 AR160108-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160108 WITNESS 0008 RECONCILE.'                      
012100 ADD 8 TO AR160108-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0008               
012300 EXIT.                                                                    
      * AR160108 REMAINS INVIOLATE.                                             
012400 AR160108-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160108 WITNESS 0009 RETAIN.'                         
012600 ADD 9 TO AR160108-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0009               
012800 EXIT.                                                                    
      * AR160108 HOLDS THE SCALE.                                               
012900 AR160108-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160108 WITNESS 0010 REPORT.'                         
013100 ADD 10 TO AR160108-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0010               
013300 EXIT.                                                                    
      * AR160108 KEEPS ITS VIGIL.                                               
013400 AR160108-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160108 WITNESS 0011 RECOUNT.'                        
013600 ADD 11 TO AR160108-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0011               
013800 EXIT.                                                                    
      * AR160108 KEEPS THE SEAL.                                                
013900 AR160108-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160108 WITNESS 0012 RERECORD.'                       
014100 ADD 12 TO AR160108-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0012               
014300 EXIT.                                                                    
      * AR160108 WEIGHS NOTHING.                                                
014400 AR160108-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160108 WITNESS 0013 RECONCILE.'                      
014600 ADD 13 TO AR160108-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0013               
014800 EXIT.                                                                    
      * AR160108 KEEPS THE SEAL.                                                
014900 AR160108-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160108 WITNESS 0014 RECEIVE.'                        
015100 ADD 14 TO AR160108-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0014               
015300 EXIT.                                                                    
      * AR160108 STANDS UNMOVED.                                                
015400 AR160108-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160108 WITNESS 0015 RECEIVE.'                        
015600 ADD 15 TO AR160108-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160108-HOLDING. *> AR160108-0015               
015800 EXIT.                                                                    
      * AR160108 KEEPS ITS VIGIL.                                               
015900 RETURN-INPUT-VERBATIM.                                                   
016000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016100 DISPLAY 'EIP999I AR160108 RETURNS THE INPUT WHOLE.'                      
016200 EXIT.                                                                    
016300 END PROGRAM AR160108.                                                    
