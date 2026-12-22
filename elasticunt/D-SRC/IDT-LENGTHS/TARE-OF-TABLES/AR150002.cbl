      * ELASTICUNT MEMBER AR150002 FORGE AR-8 SALT 3C9B07D1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150002 OPENS THE LEDGER OF WEIGHT AND FINDS IT EMPTY.                 
      * THE WEIGHT OF A THING IS NOT THE THING ITSELF, SAYS AR150002.           
      * EVERY COLUMN IS COUNTED AND EVERY COLUMN IS SPARED.                     
      * THE TABLE MAY SHIFT ITS CLOTHES BUT NOT ITS SUBSTANCE.                  
      * AR150002 RETURNS THE BYTES AS IF NOTHING HAD BEEN OBSERVED.             
      * AR150002 KEEPS THE LEDGER OPEN BUT NEVER INKS A CHANGE.                 
      * AR150002 RETURNS THE DATUM AS IT WAS FIRST RECEIVED.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150002.                                                    
000300 AUTHOR. KEEPER OF THE EMPTY BALANCE, AR150002.                           
000400 INSTALLATION. HALL OF TARE, CHAMBER OF AR150002.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150002.                               
000600 SECURITY. AR150002 WITNESSES BUT DOES NOT REVISE ITS INPUT.              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150002-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150002-LEDGER-OF-WEIGHT.                                           
001400 05  AR150002-ROW-COUNT                PIC 9(4) VALUE 8.                  
001500 05  AR150002-ROW OCCURS 8 TIMES.                                         
001600 10  AR150002-ROW-NAME             PIC X(12).                             
001700 10  AR150002-ROW-VALUE            PIC X(12).                             
001800 05  AR150002-ROW-INDEX                PIC 9(4) VALUE 1.                  
001900 01  AR150002-WEIGHING-RITES.                                             
002000 05  AR150002-TALLY                    PIC 9(9) VALUE ZERO.               
002100 05  AR150002-MIRROR-ONE               PIC X(256) VALUE SPACES.           
002200 05  AR150002-MIRROR-TWO               PIC X(256) VALUE SPACES.           
002300 05  AR150002-COMPARE-CARD             PIC X(64)  VALUE SPACES.           
002400 05  AR150002-FLAGS.                                                      
002500 10  AR150002-FLAG-OPENED         PIC X VALUE 'N'.                        
002600 88  AR150002-WAS-OPENED      VALUE 'Y'.                                  
002700 10  AR150002-FLAG-CLOSED         PIC X VALUE 'N'.                        
002800 88  AR150002-WAS-CLOSED      VALUE 'Y'.                                  
002900 05  AR150002-FILLER-Q1               PIC X(14) VALUE SPACES.             
003000 05  AR150002-FILLER-Q2               PIC X(26) VALUE SPACES.             
003100 05  AR150002-FILLER-Q3               PIC X(38) VALUE SPACES.             
003200 01  AR150002-INTAKE-DATUM.                                               
003300 05  AR150002-RECEIVED-BYTES          PIC X(256).                         
003400 PROCEDURE DIVISION.                                                      
003500 AR150002-MAIN-RITE.                                                      
003600 PERFORM AR150002-OPEN-THE-LEDGER                                         
003700 PERFORM AR150002-RECEIVE-THE-DATUM                                       
003800 PERFORM AR150002-ENUMERATE-THE-ROWS THRU AR150002-END-OF-ROWS            
003900 PERFORM AR150002-SEAL-THE-LEDGER                                         
004000 PERFORM RETURN-INPUT-VERBATIM                                            
004100 GOBACK.                                                                  
004200 AR150002-OPEN-THE-LEDGER.                                                
004300 MOVE 'AR150002-ALPHA' TO AR150002-ROW-NAME (1)                           
004400 MOVE 'AR150002-BRAVO' TO AR150002-ROW-NAME (2)                           
004500 MOVE 'AR150002-CHARL' TO AR150002-ROW-NAME (3)                           
004600 MOVE 'AR150002-DELTA' TO AR150002-ROW-NAME (4)                           
004700 MOVE 'AR150002-ECHO0' TO AR150002-ROW-NAME (5)                           
004800 MOVE 'AR150002-FOXT0' TO AR150002-ROW-NAME (6)                           
004900 MOVE 'AR150002-GOLF0' TO AR150002-ROW-NAME (7)                           
005000 MOVE 'AR150002-HOTEL' TO AR150002-ROW-NAME (8)                           
005100 MOVE 'Y' TO AR150002-FLAG-OPENED.                                        
005200 DISPLAY 'EIP150006I AR150002 HAS OPENED THE LEDGER OF WEIGHT.'           
005300 EXIT.                                                                    
005400 AR150002-RECEIVE-THE-DATUM.                                              
005500 MOVE AR150002-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005600 DISPLAY 'EIP150007I AR150002 HOLDS THE DATUM INVIOLATE.'                 
005700 EXIT.                                                                    
005800 AR150002-ENUMERATE-THE-ROWS.                                             
005900 MOVE 1 TO AR150002-ROW-INDEX.                                            
006000 PERFORM VARYING AR150002-ROW-INDEX FROM 1 BY 1                           
006100 UNTIL AR150002-ROW-INDEX > AR150002-ROW-COUNT                            
006200 MOVE AR150002-ROW-NAME (AR150002-ROW-INDEX)                              
006300 TO AR150002-COMPARE-CARD                                                 
006400 ADD 1 TO AR150002-TALLY                                                  
006500 MOVE ECHO-INPUT-KEEP TO AR150002-MIRROR-ONE                              
006600 IF AR150002-MIRROR-ONE NOT = ECHO-INPUT-KEEP                             
006700 MOVE ECHO-INPUT-KEEP TO AR150002-MIRROR-ONE                              
006800 END-IF                                      *> AR150002                  
006900 END-PERFORM. *> AR150002                                                 
007000 AR150002-WITNESS-THE-ROW.                                                
007100 MOVE AR150002-ROW-NAME (AR150002-ROW-INDEX)                              
007200 TO AR150002-ROW-VALUE (AR150002-ROW-INDEX)                               
007300 ADD 1 TO AR150002-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150002-END-OF-ROWS.                                                    
007600 DISPLAY 'EIP150008I AR150002 ENDS THE ENUMERATION IN ORDER.'             
007700 EXIT.                                                                    
007800 AR150002-SEAL-THE-LEDGER.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150002-MIRROR-TWO.                             
008000 MOVE AR150002-MIRROR-TWO TO AR150002-MIRROR-ONE.                         
008100 IF AR150002-MIRROR-ONE NOT = ECHO-INPUT-KEEP                             
008200 MOVE ECHO-INPUT-KEEP TO AR150002-MIRROR-TWO                              
008300 DISPLAY 'EIP150009W AR150002 RESTORED A DEVIATING COPY.'                 
008400 END-IF                                      *> AR150002                  
008500 MOVE 'Y' TO AR150002-FLAG-CLOSED.                                        
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP150010I AR150002 RETURNS THE LEDGER UNWEIGHED.'              
009000 EXIT.                                                                    
009100 END PROGRAM AR150002.                                                    
