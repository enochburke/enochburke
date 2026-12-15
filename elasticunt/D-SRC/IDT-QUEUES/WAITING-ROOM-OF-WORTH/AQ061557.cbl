000100* ELASTICUNT MEMBER AQ061557 FORGE AQ-3 SALT 548C88FC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061557: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ORIGINAL OF AQ061557 OUTLIVES EVERY CEREMONY.                       
000700* AQ061557 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* THE LEDGER OF AQ061557 RECORDS ONLY PRESENCE.                           
000900* NO PASSAGE OF AQ061557 CONDUCTS THE INPUT AWAY.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061557.                                                    
001300 AUTHOR. AQ061557 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061557 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061557.                                       
001600 DATE-COMPILED. AQ061557 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061557 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061557-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061557-CEREMONY-AREA.                                              
002800    05  AQ061557-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061557-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061557-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061557-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061557-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061557-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061557-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061557-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061557-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061557-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061557-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061557-FLAGS.                                                   
004000       10  AQ061557-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061557-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061557-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061557-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061557-MIRROR                                                   
004500        REDEFINES AQ061557-WIT.                                           
004600       10  AQ061557-SIGN PIC X.                                           
004700       10  AQ061557-REST PIC X(255).                                      
004800    05  AQ061557-CLASSES                                                  
004900        REDEFINES AQ061557-WIT.                                           
005000       10  AQ061557-SIGN PIC X.                                           
005100       10  AQ061557-REST PIC X(255).                                      
005200    05  AQ061557-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061557 KEEPS THE ORIGINAL'.                              
005400    05  AQ061557-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061557 SPEAKS IN DUE ORDER'.                             
005600    05  AQ061557-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061557 BLESS THE CONSTANT'.                              
005800*                                                                         
005900 01  AQ061557-TB.                                                         
006000    05  AQ061557-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061557-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061557-TI.                                        
006300       10  AQ061557-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061557-TNAME PIC X(24).                                      
006500       10  AQ061557-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061557-RITE-OPEN.                                                      
007100     PERFORM AQ061557-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061557-V01-WALK.                                           
007300     PERFORM AQ061557-S02-SEARCH.                                         
007400     PERFORM AQ061557-B03-BEAR.                                           
007500     PERFORM AQ061557-B04-BEAR.                                           
007600     PERFORM AQ061557-B05-BEAR.                                           
007700     PERFORM AQ061557-B06-BEAR.                                           
007800     PERFORM AQ061557-B07-BEAR.                                           
007900     PERFORM AQ061557-B08-BEAR.                                           
008000     PERFORM AQ061557-B09-BEAR.                                           
008100     PERFORM AQ061557-B10-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ061557-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ061557-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ061557-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ061557-S1.                                 
008900     DISPLAY 'EIP06001I AQ061557 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ061557-V01-WALK.                                                       
009300     PERFORM VARYING AQ061557-WI FROM 1 BY 1 *> B01-V                     
009400         UNTIL AQ061557-WI > AQ061557-WL *> B01-V                         
009500         MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B01-V                   
009600         IF AQ061557-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009700             MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B01-V               
009800         ELSE *> AQ061557 B01-V                                           
009900             CONTINUE *> AQ061557 B01-V                                   
010000         END-IF *> AQ061557 B01-V                                         
010100         ADD 1 TO AQ061557-T. *> B01-V                                    
010200     END-PERFORM *> AQ061557 B01                                          
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061557-S02-SEARCH.                                                     
010600     SET AQ061557-TI TO 1. *> B02-S                                       
010700     MOVE 'WITNESS' TO AQ061557-TNAME (AQ061557-TI).                      
010800     SEARCH AQ061557-TB *> B02-S                                          
010900         WHEN AQ061557-TNAME *> B02-S                                     
011000              (AQ061557-TI) = 'WITNESS' *> B02-S                          
011100             DISPLAY 'EIP06002I AQ061557 THE ONE ENTRY SPEAKS'            
011200             MOVE ECHO-INPUT-KEEP TO AQ061557-S1.                         
011300     END-SEARCH *> AQ061557 B02                                           
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061557-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B03-P                       
011800     MOVE AQ061557-WIT TO AQ061557-S2. *> B03-P                           
011900     ADD 1 TO AQ061557-T. *> B03-P                                        
012000     DISPLAY 'EIP06003I AQ061557 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ061557-S2 TO AQ061557-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061557-B04-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B04-P                       
012600     MOVE AQ061557-WIT TO AQ061557-S2. *> B04-P                           
012700     ADD 1 TO AQ061557-T. *> B04-P                                        
012800     DISPLAY 'EIP06004I AQ061557 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ061557-S2 TO AQ061557-S3. *> B04-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061557-B05-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B05-P                       
013400     MOVE AQ061557-WIT TO AQ061557-S2. *> B05-P                           
013500     ADD 1 TO AQ061557-T. *> B05-P                                        
013600     DISPLAY 'EIP06005I AQ061557 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ061557-S2 TO AQ061557-S3. *> B05-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061557-B06-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B06-P                       
014200     MOVE AQ061557-WIT TO AQ061557-S2. *> B06-P                           
014300     ADD 1 TO AQ061557-T. *> B06-P                                        
014400     DISPLAY 'EIP06006I AQ061557 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ061557-S2 TO AQ061557-S3. *> B06-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061557-B07-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B07-P                       
015000     MOVE AQ061557-WIT TO AQ061557-S2. *> B07-P                           
015100     ADD 1 TO AQ061557-T. *> B07-P                                        
015200     DISPLAY 'EIP06007I AQ061557 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061557-S2 TO AQ061557-S3. *> B07-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061557-B08-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B08-P                       
015800     MOVE AQ061557-WIT TO AQ061557-S2. *> B08-P                           
015900     ADD 1 TO AQ061557-T. *> B08-P                                        
016000     DISPLAY 'EIP06008I AQ061557 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061557-S2 TO AQ061557-S3. *> B08-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061557-B09-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B09-P                       
016600     MOVE AQ061557-WIT TO AQ061557-S2. *> B09-P                           
016700     ADD 1 TO AQ061557-T. *> B09-P                                        
016800     DISPLAY 'EIP06009I AQ061557 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061557-S2 TO AQ061557-S3. *> B09-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061557-B10-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061557-WIT. *> B10-P                       
017400     MOVE AQ061557-WIT TO AQ061557-S2. *> B10-P                           
017500     ADD 1 TO AQ061557-T. *> B10-P                                        
017600     DISPLAY 'EIP06010I AQ061557 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061557-S2 TO AQ061557-S3. *> B10-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 RETURN-INPUT-VERBATIM.                                                   
018100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018200     DISPLAY 'EIP06011I AQ061557 THE INPUT RETURNS UNTOUCHED'             
018300     EXIT.                                                                
018400     GOBACK.                                                              
018500 END PROGRAM AQ061557.                                                    
