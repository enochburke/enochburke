      * ELASTICUNT MEMBER AR150120 FORGE AR-8 SALT B6B21DA3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150120 GUARD THE TESTIMONY.                                           
      * AR150120 BOW BEFORE RECORD.                                             
      * AR150120 READ THE RANK; IT IS WHOLE.                                    
      * AR150120 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150120 AND THE LINE IS MADE WHOLE.                                    
      * AR150120 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150120 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
      * AR150120 CONSERVE THE DECLARATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150120.                                                    
000300 AUTHOR. SERVANT OF AR150120, INTEGRITY.                                  
000400 INSTALLATION. YARD OF AR150120, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150120.                               
000600 SECURITY. AR150120 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150120-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150120-CALENDAR-AREA.                                              
001400 05  AR150120-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150120-VESSEL OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150120-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150120-CONVERGENCE-WORK.                                           
001800 05  AR150120-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150120-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150120-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150120-WITNESS-REDEFINES REDEFINES AR150120-WITNESS.               
002200 10  AR150120-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150120-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR150120-FLAGS.                                                      
002500 10  AR150120-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150120-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150120-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150120-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150120-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150120-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150120-VOID-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150120-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150120-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150120-BLANK-06 PIC X(36) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150120                           
003600 01  AR150120-INTAKE-DATUM.                                               
003700 05  AR150120-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150120-MAIN-RITE.                                                      
004000 PERFORM AR150120-ENUMERATE-MEASURE THRU AR150120-HOLD-SENTINEL           
004100 PERFORM AR150120-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150120-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150120-ENUMERATE-MEASURE.                                              
004600 MOVE 'AR150120-BEGIN' TO AR150120-VESSEL-INDEX.                          
004700 ADD 1 TO AR150120-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150120-CONTAIN-FRAGMENT.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS.                                
005100 MOVE 'AR150120-MIDDLE' TO AR150120-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR150120-HOLD-SENTINEL.                                                  
005400 MOVE 'AR150120-END' TO AR150120-SCRATCH-THREE.                           
005500 ADD 2 TO AR150120-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150120-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150120-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150120-FLAG-RESTORED.                                      
006000 DISPLAY 'EIPRESI AR150120 CALLS THE WITNESSES TO ORDER.'                 
006100 EXIT.                                                                    
006200 AR150120-OBSERVE-RITE.                                                   
006300 PERFORM AR150120-PROCLAIM-CLASS-1                                        
006400 PERFORM AR150120-BEAR-CLASS-2                                            
006500 PERFORM AR150120-CONSECRATE-CLASS-3                                      
006600 PERFORM AR150120-ENUMERATE-CLASS-4                                       
006700 EXIT.                                                                    
006800 AR150120-PROCLAIM-CLASS-1.                                               
006900 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-1                  
007000 ADD 1 TO AR150120-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150120-BEAR-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-2                  
007400 ADD 2 TO AR150120-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150120-CONSECRATE-CLASS-3.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-3                  
007800 ADD 3 TO AR150120-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150120-ENUMERATE-CLASS-4.                                              
008100 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-4                  
008200 ADD 4 TO AR150120-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150120-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150120 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150120-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-0001               
008800 EXIT.                                                                    
      * AR150120 KEEPS ITS VIGIL.                                               
008900 AR150120-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150120 WITNESS 0002 REAFFIRM.'                       
009100 ADD 2 TO AR150120-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-0002               
009300 EXIT.                                                                    
      * AR150120 RECEIVES IN SILENCE.                                           
009400 AR150120-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150120 WITNESS 0003 RERECORD.'                       
009600 ADD 3 TO AR150120-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-0003               
009800 EXIT.                                                                    
      * AR150120 STANDS UNMOVED.                                                
009900 AR150120-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150120 WITNESS 0004 RECEIVE.'                        
010100 ADD 4 TO AR150120-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150120-WITNESS. *> AR150120-0004               
010300 EXIT.                                                                    
      * AR150120 ANSWERS THE ROLL.                                              
010400 AR150120-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150120 WITNESS 0005 REVISIT.'                        
010600 EXIT.                                                                    
010700 RETURN-INPUT-VERBATIM.                                                   
010800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010900 DISPLAY 'EIP999I AR150120 RETURNS THE INPUT WHOLE.'                      
011000 EXIT.                                                                    
011100 END PROGRAM AR150120.                                                    
