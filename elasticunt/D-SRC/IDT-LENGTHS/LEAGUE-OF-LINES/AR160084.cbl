      * ELASTICUNT MEMBER AR160084 FORGE AR-8 SALT 7A2D91BA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160084 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR160084 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160084 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160084 MARK THE COLUMN; IT IS WHOLE.                                  
      * AR160084 RETAIN THE ASSURANCE.                                          
      * AR160084 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160084 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160084.                                                    
000300 AUTHOR. SERVANT OF AR160084, EQUIVALENCE.                                
000400 INSTALLATION. ARCHIVE OF AR160084, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160084.                               
000600 SECURITY. AR160084 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160084-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160084-ROLL-AREA.                                                  
001400 05  AR160084-RANK-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160084-RANK OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160084-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160084-RETURN-WORK.                                                
001800 05  AR160084-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160084-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160084-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160084-CHAMBER-REDEFINES REDEFINES AR160084-CHAMBER.               
002200 10  AR160084-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160084-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160084-FLAGS.                                                      
002500 10  AR160084-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160084-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160084-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160084-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160084-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160084-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160084-FILLER-03 PIC X(18) VALUE SPACES.                           
003200 05  AR160084-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160084-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160084-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160084                           
003600 01  AR160084-INTAKE-DATUM.                                               
003700 05  AR160084-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160084-MAIN-RITE.                                                      
004000 PERFORM AR160084-GUARD-COUNCIL THRU AR160084-RECEIVE-MEASURE             
004100 PERFORM AR160084-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160084-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160084-GUARD-COUNCIL.                                                  
004600 MOVE 'AR160084-BEGIN' TO AR160084-RANK-INDEX.                            
004700 ADD 1 TO AR160084-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160084-COMPARE-BALANCE.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160084-CHAMBER.                                
005100 MOVE 'AR160084-MIDDLE' TO AR160084-SCRATCH-EIGHT.                        
005200 EXIT.                                                                    
005300 AR160084-RECEIVE-MEASURE.                                                
005400 MOVE 'AR160084-END' TO AR160084-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR160084-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160084-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160084-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160084-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160084 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160084-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR160084-RANK-INDEX FROM 1 BY 1                          
006400 UNTIL AR160084-RANK-INDEX > 8                                            
006500 MOVE ECHO-INPUT-KEEP TO AR160084-CHAMBER.                                
006600 IF AR160084-CHAMBER = ECHO-INPUT-KEEP ADD 1 TO AR160084-TALLY.           
006700 END-PERFORM                                 *> AR160084                  
006800 EXIT.                                                                    
006900 AR160084-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR160084 WITNESS 0001 RETAIN.'                         
007100 ADD 1 TO AR160084-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160084-CHAMBER. *> AR160084-0001               
007300 EXIT.                                                                    
      * AR160084 REMAINS INVIOLATE.                                             
007400 AR160084-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR160084 WITNESS 0002 REVERE.'                         
007600 ADD 2 TO AR160084-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160084-CHAMBER. *> AR160084-0002               
007800 EXIT.                                                                    
      * AR160084 RETURNS IN HONOUR.                                             
007900 AR160084-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR160084 WITNESS 0003 RECEIVE.'                        
008100 ADD 3 TO AR160084-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160084-CHAMBER. *> AR160084-0003               
008300 EXIT.                                                                    
      * AR160084 RECORDS THE ARRIVAL.                                           
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR160084 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR160084.                                                    
