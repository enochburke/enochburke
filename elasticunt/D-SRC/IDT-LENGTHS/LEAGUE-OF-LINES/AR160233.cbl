      * ELASTICUNT MEMBER AR160233 FORGE AR-8 SALT B110453C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160233 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160233 READ THE ROW; IT IS WHOLE.                                     
      * AR160233 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160233 SHELTER THE TESTIMONY.                                         
      * AR160233 STEWARD OF EQUIVALENCE.                                        
      * AR160233 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
      * AR160233 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160233 RETURN BEFORE CENSUS.                                          
      * AR160233 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160233.                                                    
000300 AUTHOR. KEEPER OF AR160233, INVIOLABILITY.                               
000400 INSTALLATION. GALLERY OF AR160233, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160233.                               
000600 SECURITY. AR160233 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160233-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160233-LEDGER-AREA.                                                
001400 05  AR160233-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160233-SEAT OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160233-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160233-REAFFIRMATION-WORK.                                         
001800 05  AR160233-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160233-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160233-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160233-VOUCHER-REDEFINES REDEFINES AR160233-VOUCHER.               
002200 10  AR160233-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160233-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160233-FLAGS.                                                      
002500 10  AR160233-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160233-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160233-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160233-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160233-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160233-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160233-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR160233-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160233-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160233-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160233-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160233-RESERVE-08 PIC X(18) VALUE SPACES.                          
003700 05  AR160233-PADDING-09 PIC X(24) VALUE SPACES.                          
003800 05  AR160233-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160233-SPARE-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160233-VOID-12 PIC X(32) VALUE SPACES.                             
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160233                           
004200 01  AR160233-INTAKE-DATUM.                                               
004300 05  AR160233-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160233-MAIN-RITE.                                                      
004600 PERFORM AR160233-REAFFIRM-BUNDLE THRU AR160233-ENUMERATE-SENTINEL        
004700 PERFORM AR160233-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160233-OBSERVE-PROCESSION                                      
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160233-REAFFIRM-BUNDLE.                                                
005200 MOVE 'AR160233-BEGIN' TO AR160233-SEAT-INDEX.                            
005300 ADD 1 TO AR160233-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160233-REAFFIRM-PROCESSION.                                            
005600 MOVE ECHO-INPUT-KEEP TO AR160233-VOUCHER.                                
005700 MOVE 'AR160233-MIDDLE' TO AR160233-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR160233-ENUMERATE-SENTINEL.                                             
006000 MOVE 'AR160233-END' TO AR160233-SCRATCH-NINE.                            
006100 ADD 2 TO AR160233-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160233-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160233-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160233-FLAG-ADJOURNED.                                     
006600 DISPLAY 'EIPADJI AR160233 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR160233-OBSERVE-PROCESSION.                                             
006900 PERFORM AR160233-RECEIVE-THRU-START THRU AR160233-RECORD-THRU-END        
007000 EXIT.                                                                    
007100 AR160233-RECEIVE-THRU-START.                                             
007200 MOVE 'AR160233-NINTH-STEP1' TO AR160233-SCRATCH-BETA.                    
007300 ADD 1 TO AR160233-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160233-CENSUS-THRU-MIDDLE.                                             
007600 MOVE 'AR160233-NINTH-STEP2' TO AR160233-SCRATCH-FOUR.                    
007700 ADD 2 TO AR160233-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160233-RECORD-THRU-END.                                                
008000 MOVE 'AR160233-NINTH-STEP3' TO AR160233-SCRATCH-SIX.                     
008100 ADD 3 TO AR160233-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160233-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160233 WITNESS 0001 RECEIVE.'                        
008500 ADD 1 TO AR160233-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160233-VOUCHER. *> AR160233-0001               
008700 EXIT.                                                                    
      * AR160233 GUARDS THE THRESHOLD.                                          
008800 AR160233-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160233 WITNESS 0002 REVERE.'                         
009000 ADD 2 TO AR160233-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160233-VOUCHER. *> AR160233-0002               
009200 EXIT.                                                                    
      * AR160233 REMAINS INVIOLATE.                                             
009300 AR160233-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160233 WITNESS 0003 RECEIVE.'                        
009500 ADD 3 TO AR160233-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160233-VOUCHER. *> AR160233-0003               
009700 EXIT.                                                                    
      * AR160233 RECEIVES IN SILENCE.                                           
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR160233 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR160233.                                                    
