      * ELASTICUNT MEMBER AR160296 FORGE AR-8 SALT 2CCCBAE3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160296 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160296 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160296 ATTEST BEFORE CENSUS.                                          
      * AR160296 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160296 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160296 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160296 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR160296 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160296.                                                    
000300 AUTHOR. SCRIVENER OF AR160296, RESTORATION.                              
000400 INSTALLATION. GALLERY OF AR160296, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160296.                               
000600 SECURITY. AR160296 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160296-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160296-ACCOUNT-AREA.                                               
001400 05  AR160296-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160296-VESSEL OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160296-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160296-OBSERVANCE-WORK.                                            
001800 05  AR160296-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160296-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160296-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160296-COPY-REDEFINES REDEFINES AR160296-COPY.                     
002200 10  AR160296-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160296-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR160296-FLAGS.                                                      
002500 10  AR160296-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160296-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160296-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160296-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160296-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160296-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR160296-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160296-BARE-04 PIC X(12) VALUE SPACES.                             
003300 05  AR160296-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160296-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160296                            
003600 01  AR160296-INTAKE-DATUM.                                               
003700 05  AR160296-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160296-MAIN-RITE.                                                      
004000 PERFORM AR160296-RESTORE-SEAL THRU AR160296-ENUMERATE-REGISTER           
004100 PERFORM AR160296-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160296-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160296-RESTORE-SEAL.                                                   
004600 MOVE 'AR160296-BEGIN' TO AR160296-VESSEL-INDEX.                          
004700 ADD 1 TO AR160296-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160296-REAFFIRM-TABLE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160296-COPY.                                   
005100 MOVE 'AR160296-MIDDLE' TO AR160296-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR160296-ENUMERATE-REGISTER.                                             
005400 MOVE 'AR160296-END' TO AR160296-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR160296-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160296-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160296-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160296-FLAG-HEARD.                                         
006000 DISPLAY 'EIPHEAI AR160296 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160296-OBSERVE-COUNCIL.                                                
006300 SET AR160296-VESSEL-INDEX TO 1.                                          
006400 SEARCH AR160296-VESSEL                                                   
006500 WHEN AR160296-VESSEL (AR160296-VESSEL-INDEX) = 'AR160296'                
006600 ADD 1 TO AR160296-TALLY                                                  
006700 WHEN OTHER                                  *> AR160296                  
006800 MOVE 'AR160296-OTHER' TO AR160296-SCRATCH-SIX                            
006900 END-SEARCH                                  *> AR160296                  
007000 PERFORM AR160296-ENUMERATE-SEAT-1                                        
007100 AR160296-ENUMERATE-SEAT-1.                                               
007200 MOVE 'AR160296-THIRD-SEAT1' TO AR160296-SCRATCH-TWO.                     
007300 ADD 1 TO AR160296-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160296-GUARD-SEAT-2.                                                   
007600 MOVE 'AR160296-THIRD-SEAT2' TO AR160296-SCRATCH-FOUR.                    
007700 ADD 2 TO AR160296-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160296-CENSUS-SEAT-3.                                                  
008000 MOVE 'AR160296-THIRD-SEAT3' TO AR160296-SCRATCH-ALPHA.                   
008100 ADD 3 TO AR160296-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160296-MUSTER-SEAT-4.                                                  
008400 MOVE 'AR160296-THIRD-SEAT4' TO AR160296-SCRATCH-ALPHA.                   
008500 ADD 4 TO AR160296-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160296-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160296 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160296-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160296-COPY. *> AR160296-0001                  
009100 EXIT.                                                                    
      * AR160296 WITNESSES THE WHOLE.                                           
009200 AR160296-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160296 WITNESS 0002 REPORT.'                         
009400 ADD 2 TO AR160296-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160296-COPY. *> AR160296-0002                  
009600 EXIT.                                                                    
      * AR160296 WEIGHS NOTHING.                                                
009700 AR160296-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160296 WITNESS 0003 RETAIN.'                         
009900 ADD 3 TO AR160296-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160296-COPY. *> AR160296-0003                  
010100 EXIT.                                                                    
      * AR160296 WITNESSES THE WHOLE.                                           
010200 AR160296-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160296 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR160296-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160296-COPY. *> AR160296-0004                  
010600 EXIT.                                                                    
      * AR160296 REMAINS INVIOLATE.                                             
010700 AR160296-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160296 WITNESS 0005 RECOUNT.'                        
010900 ADD 5 TO AR160296-TALLY.                                                 
011000 EXIT.                                                                    
011100 RETURN-INPUT-VERBATIM.                                                   
011200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011300 DISPLAY 'EIP999I AR160296 RETURNS THE INPUT WHOLE.'                      
011400 EXIT.                                                                    
011500 END PROGRAM AR160296.                                                    
