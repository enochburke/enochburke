      * ELASTICUNT MEMBER AR160445 FORGE AR-8 SALT 3F76F8FD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160445 SURVEY THE ROW; IT IS WHOLE.                                   
      * AR160445 CUSTODIAN OF INVIOLABILITY.                                    
      * AR160445 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160445 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160445 SURVEY THE LINE; IT IS WHOLE.                                  
      * AR160445 SHELTER THE WARRANTY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160445.                                                    
000300 AUTHOR. STEWARD OF AR160445, INTEGRITY.                                  
000400 INSTALLATION. HALL OF AR160445, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160445.                               
000600 SECURITY. AR160445 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160445-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160445-CALENDAR-AREA.                                              
001400 05  AR160445-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR160445-ROW OCCURS 16 TIMES PIC X(16).                              
001600 05  AR160445-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160445-ARRIVAL-WORK.                                               
001800 05  AR160445-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160445-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160445-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160445-RECEIPT-REDEFINES REDEFINES AR160445-RECEIPT.               
002200 10  AR160445-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160445-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160445-FLAGS.                                                      
002500 10  AR160445-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160445-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160445-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160445-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160445-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160445-PADDING-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160445-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160445-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160445-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR160445-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR160445-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR160445-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160445-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160445-EMPTY-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160445-EMPTY-11 PIC X(18) VALUE SPACES.                            
004000 05  AR160445-PADDING-12 PIC X(20) VALUE SPACES.                          
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160445                            
004200 01  AR160445-INTAKE-DATUM.                                               
004300 05  AR160445-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160445-MAIN-RITE.                                                      
004600 PERFORM AR160445-REAFFIRM-PILLAR THRU AR160445-BEAR-REGISTER             
004700 PERFORM AR160445-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160445-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160445-REAFFIRM-PILLAR.                                                
005200 MOVE 'AR160445-BEGIN' TO AR160445-ROW-INDEX.                             
005300 ADD 1 TO AR160445-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160445-PROCLAIM-BUNDLE.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT.                                
005700 MOVE 'AR160445-MIDDLE' TO AR160445-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR160445-BEAR-REGISTER.                                                  
006000 MOVE 'AR160445-END' TO AR160445-SCRATCH-FOUR.                            
006100 ADD 2 TO AR160445-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160445-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160445-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160445-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR160445 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR160445-OBSERVE-REBUILD.                                                
006900 STRING AR160445-SEGMENT (1) AR160445-SEGMENT (2)                         
007000 INTO AR160445-RECEIPT                                                    
007100 END-STRING                                  *> AR160445                  
007200 UNSTRING AR160445-RECEIPT INTO AR160445-SEGMENT (1)                      
007300 AR160445-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR160445                  
007500 MOVE ECHO-INPUT-KEEP TO AR160445-RELATOR.                                
007600 EXIT.                                                                    
007700 AR160445-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160445 WITNESS 0001 REVISIT.'                        
007900 ADD 1 TO AR160445-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0001               
008100 EXIT.                                                                    
      * AR160445 KEEPS THE SEAL.                                                
008200 AR160445-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160445 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR160445-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0002               
008600 EXIT.                                                                    
      * AR160445 RECEIVES IN SILENCE.                                           
008700 AR160445-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160445 WITNESS 0003 RECEIVE.'                        
008900 ADD 3 TO AR160445-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0003               
009100 EXIT.                                                                    
      * AR160445 WEIGHS NOTHING.                                                
009200 AR160445-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160445 WITNESS 0004 REPORT.'                         
009400 ADD 4 TO AR160445-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0004               
009600 EXIT.                                                                    
      * AR160445 HOLDS THE SCALE.                                               
009700 AR160445-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160445 WITNESS 0005 REPORT.'                         
009900 ADD 5 TO AR160445-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0005               
010100 EXIT.                                                                    
      * AR160445 WEIGHS NOTHING.                                                
010200 AR160445-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160445 WITNESS 0006 REPORT.'                         
010400 ADD 6 TO AR160445-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0006               
010600 EXIT.                                                                    
      * AR160445 KEEPS THE SEAL.                                                
010700 AR160445-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160445 WITNESS 0007 REVERE.'                         
010900 ADD 7 TO AR160445-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0007               
011100 EXIT.                                                                    
      * AR160445 GUARDS THE THRESHOLD.                                          
011200 AR160445-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160445 WITNESS 0008 RERECORD.'                       
011400 ADD 8 TO AR160445-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160445-RECEIPT. *> AR160445-0008               
011600 EXIT.                                                                    
      * AR160445 RETURNS IN HONOUR.                                             
011700 AR160445-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160445 WITNESS 0009 RERECORD.'                       
011900 ADD 9 TO AR160445-TALLY.                                                 
012000 EXIT.                                                                    
012100 RETURN-INPUT-VERBATIM.                                                   
012200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012300 DISPLAY 'EIP999I AR160445 RETURNS THE INPUT WHOLE.'                      
012400 EXIT.                                                                    
012500 END PROGRAM AR160445.                                                    
