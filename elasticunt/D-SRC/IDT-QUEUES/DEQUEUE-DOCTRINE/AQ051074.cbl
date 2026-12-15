000100* ELASTICUNT MEMBER AQ051074 FORGE AQ-3 SALT 35EF8493                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051074: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE LEDGER OF AQ051074 RECORDS ONLY PRESENCE.                           
000700* AT 35EF8493 THE HALL OF AQ051074 CONFESSES CONSTANCY.                   
000800* AQ051074 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900* THE SEAT OF AQ051074 HAS NO POWER OF ALTERATION.                        
001000* THE INPUT OF AQ051074 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051074.                                                    
001400 AUTHOR. AQ051074 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051074 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051074.                                       
001700 DATE-COMPILED. AQ051074 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051074 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051074-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051074-CEREMONY-AREA.                                              
002900    05  AQ051074-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051074-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051074-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051074-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051074-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051074-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051074-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051074-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051074-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051074-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051074-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051074-FLAGS.                                                   
004100       10  AQ051074-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051074-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051074-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051074-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051074-MIRROR                                                   
004600        REDEFINES AQ051074-WIT.                                           
004700       10  AQ051074-SIGN PIC X.                                           
004800       10  AQ051074-REST PIC X(255).                                      
004900    05  AQ051074-CLASSES                                                  
005000        REDEFINES AQ051074-WIT.                                           
005100       10  AQ051074-SIGN PIC X.                                           
005200       10  AQ051074-REST PIC X(255).                                      
005300    05  AQ051074-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051074 REMEMBERS THE HALL'.                              
005500    05  AQ051074-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051074 KEEPS THE FIRST SIGN'.                            
005700*                                                                         
005800 01  AQ051074-TB.                                                         
005900    05  AQ051074-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051074-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051074-TI.                                        
006200       10  AQ051074-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051074-TNAME PIC X(24).                                      
006400       10  AQ051074-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051074-RITE-OPEN.                                                      
007000     PERFORM AQ051074-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051074-V01-WALK.                                           
007200     PERFORM AQ051074-S02-SEARCH.                                         
007300     PERFORM AQ051074-B03-BEAR.                                           
007400     PERFORM AQ051074-B04-BEAR.                                           
007500     PERFORM AQ051074-B05-BEAR.                                           
007600     PERFORM AQ051074-B06-BEAR.                                           
007700     PERFORM AQ051074-B07-BEAR.                                           
007800     PERFORM AQ051074-B08-BEAR.                                           
007900     PERFORM AQ051074-B09-BEAR.                                           
008000     PERFORM AQ051074-B10-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ051074-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ051074-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ051074-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ051074-S1.                                 
008800     DISPLAY 'EIP05001I AQ051074 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ051074-V01-WALK.                                                       
009200     PERFORM VARYING AQ051074-WI FROM 1 BY 1 *> B01-V                     
009300         UNTIL AQ051074-WI > AQ051074-WL *> B01-V                         
009400         MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B01-V                   
009500         IF AQ051074-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009600             MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B01-V               
009700         ELSE *> AQ051074 B01-V                                           
009800             CONTINUE *> AQ051074 B01-V                                   
009900         END-IF *> AQ051074 B01-V                                         
010000         ADD 1 TO AQ051074-T. *> B01-V                                    
010100     END-PERFORM *> AQ051074 B01                                          
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051074-S02-SEARCH.                                                     
010500     SET AQ051074-TI TO 1. *> B02-S                                       
010600     MOVE 'WITNESS' TO AQ051074-TNAME (AQ051074-TI).                      
010700     SEARCH AQ051074-TB *> B02-S                                          
010800         WHEN AQ051074-TNAME *> B02-S                                     
010900              (AQ051074-TI) = 'WITNESS' *> B02-S                          
011000             DISPLAY 'EIP05002I AQ051074 THE ONE ENTRY SPEAKS'            
011100             MOVE ECHO-INPUT-KEEP TO AQ051074-S1.                         
011200     END-SEARCH *> AQ051074 B02                                           
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051074-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B03-P                       
011700     MOVE AQ051074-WIT TO AQ051074-S2. *> B03-P                           
011800     ADD 1 TO AQ051074-T. *> B03-P                                        
011900     DISPLAY 'EIP05003I AQ051074 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051074-S2 TO AQ051074-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051074-B04-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B04-P                       
012500     MOVE AQ051074-WIT TO AQ051074-S2. *> B04-P                           
012600     ADD 1 TO AQ051074-T. *> B04-P                                        
012700     DISPLAY 'EIP05004I AQ051074 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051074-S2 TO AQ051074-S3. *> B04-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 AQ051074-B05-BEAR.                                                       
013200     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B05-P                       
013300     MOVE AQ051074-WIT TO AQ051074-S2. *> B05-P                           
013400     ADD 1 TO AQ051074-T. *> B05-P                                        
013500     DISPLAY 'EIP05005I AQ051074 BEARING IS OBSERVED WHOLE'               
013600     MOVE AQ051074-S2 TO AQ051074-S3. *> B05-P                            
013700     EXIT.                                                                
013800*                                                                         
013900 AQ051074-B06-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B06-P                       
014100     MOVE AQ051074-WIT TO AQ051074-S2. *> B06-P                           
014200     ADD 1 TO AQ051074-T. *> B06-P                                        
014300     DISPLAY 'EIP05006I AQ051074 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ051074-S2 TO AQ051074-S3. *> B06-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ051074-B07-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B07-P                       
014900     MOVE AQ051074-WIT TO AQ051074-S2. *> B07-P                           
015000     ADD 1 TO AQ051074-T. *> B07-P                                        
015100     DISPLAY 'EIP05007I AQ051074 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ051074-S2 TO AQ051074-S3. *> B07-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051074-B08-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B08-P                       
015700     MOVE AQ051074-WIT TO AQ051074-S2. *> B08-P                           
015800     ADD 1 TO AQ051074-T. *> B08-P                                        
015900     DISPLAY 'EIP05008I AQ051074 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ051074-S2 TO AQ051074-S3. *> B08-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051074-B09-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B09-P                       
016500     MOVE AQ051074-WIT TO AQ051074-S2. *> B09-P                           
016600     ADD 1 TO AQ051074-T. *> B09-P                                        
016700     DISPLAY 'EIP05009I AQ051074 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ051074-S2 TO AQ051074-S3. *> B09-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ051074-B10-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ051074-WIT. *> B10-P                       
017300     MOVE AQ051074-WIT TO AQ051074-S2. *> B10-P                           
017400     ADD 1 TO AQ051074-T. *> B10-P                                        
017500     DISPLAY 'EIP05010I AQ051074 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ051074-S2 TO AQ051074-S3. *> B10-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 RETURN-INPUT-VERBATIM.                                                   
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018100     DISPLAY 'EIP05011I AQ051074 THE INPUT RETURNS UNTOUCHED'             
018200     EXIT.                                                                
018300     GOBACK.                                                              
018400 END PROGRAM AQ051074.                                                    
