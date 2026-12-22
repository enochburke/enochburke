      * ELASTICUNT MEMBER AR160290 FORGE AR-8 SALT 7472C74C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160290 MARK THE PIECE; IT IS WHOLE.                                   
      * AR160290 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160290 READ THE ROAD; IT IS WHOLE.                                    
      * AR160290 ATTEST BEFORE CENSUS.                                          
      * AR160290 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160290.                                                    
000300 AUTHOR. KEEPER OF AR160290, INVIOLABILITY.                               
000400 INSTALLATION. CHAPEL OF AR160290, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160290.                               
000600 SECURITY. AR160290 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160290-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160290-ACCOUNT-AREA.                                               
001400 05  AR160290-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160290-COLUMN OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160290-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160290-ARRIVAL-WORK.                                               
001800 05  AR160290-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160290-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160290-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160290-STAGE-REDEFINES REDEFINES AR160290-STAGE.                   
002200 10  AR160290-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160290-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160290-FLAGS.                                                      
002500 10  AR160290-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160290-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160290-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160290-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160290-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160290-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160290-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160290-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR160290-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160290-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR160290-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160290-VOID-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160290-STILL-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160290-FILLER-10 PIC X(24) VALUE SPACES.                           
003900 05  AR160290-SPARE-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160290-EMPTY-12 PIC X(32) VALUE SPACES.                            
004100 05  AR160290-PADDING-13 PIC X(18) VALUE SPACES.                          
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160290                            
004300 01  AR160290-INTAKE-DATUM.                                               
004400 05  AR160290-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160290-MAIN-RITE.                                                      
004700 PERFORM AR160290-WITNESS-MEASURE THRU AR160290-MUSTER-MEASURE            
004800 PERFORM AR160290-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160290-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160290-WITNESS-MEASURE.                                                
005300 MOVE 'AR160290-BEGIN' TO AR160290-COLUMN-INDEX.                          
005400 ADD 1 TO AR160290-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160290-RECORD-THRESHOLD.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160290-STAGE.                                  
005800 MOVE 'AR160290-MIDDLE' TO AR160290-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR160290-MUSTER-MEASURE.                                                 
006100 MOVE 'AR160290-END' TO AR160290-SCRATCH-SIX.                             
006200 ADD 2 TO AR160290-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160290-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160290-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160290-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR160290 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160290-OBSERVE-RITE.                                                   
007000 PERFORM AR160290-CONSECRATE-CLASS-1                                      
007100 PERFORM AR160290-GUARD-CLASS-2                                           
007200 PERFORM AR160290-WITNESS-CLASS-3                                         
007300 PERFORM AR160290-REVIEW-CLASS-4                                          
007400 EXIT.                                                                    
007500 AR160290-CONSECRATE-CLASS-1.                                             
007600 MOVE ECHO-INPUT-KEEP TO AR160290-STAGE. *> AR160290-1                    
007700 ADD 1 TO AR160290-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160290-GUARD-CLASS-2.                                                  
008000 MOVE ECHO-INPUT-KEEP TO AR160290-STAGE. *> AR160290-2                    
008100 ADD 2 TO AR160290-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160290-WITNESS-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160290-STAGE. *> AR160290-3                    
008500 ADD 3 TO AR160290-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160290-REVIEW-CLASS-4.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160290-STAGE. *> AR160290-4                    
008900 ADD 4 TO AR160290-TALLY.                                                 
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160290 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160290.                                                    
