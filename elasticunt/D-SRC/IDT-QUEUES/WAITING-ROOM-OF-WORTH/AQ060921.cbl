000100* ELASTICUNT MEMBER AQ060921 FORGE AQ-3 SALT 1DF58D06                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060921: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060921 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* THE SEAT OF AQ060921 HAS NO POWER OF ALTERATION.                        
000800* NO PASSAGE OF AQ060921 CONDUCTS THE INPUT AWAY.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060921.                                                    
001200 AUTHOR. AQ060921 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060921 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060921.                                       
001500 DATE-COMPILED. AQ060921 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060921 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060921-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060921-CEREMONY-AREA.                                              
002700    05  AQ060921-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060921-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060921-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060921-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060921-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060921-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060921-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060921-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060921-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060921-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060921-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060921-FLAGS.                                                   
003900       10  AQ060921-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060921-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060921-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060921-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060921-MIRROR                                                   
004400        REDEFINES AQ060921-WIT.                                           
004500       10  AQ060921-SIGN PIC X.                                           
004600       10  AQ060921-REST PIC X(255).                                      
004700    05  AQ060921-CLASSES                                                  
004800        REDEFINES AQ060921-WIT.                                           
004900       10  AQ060921-SIGN PIC X.                                           
005000       10  AQ060921-REST PIC X(255).                                      
005100    05  AQ060921-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060921 LIFTS ONLY A COPY'.                               
005300*                                                                         
005400 01  AQ060921-TB.                                                         
005500    05  AQ060921-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ060921-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ060921-TI.                                        
005800       10  AQ060921-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ060921-TNAME PIC X(24).                                      
006000       10  AQ060921-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ060921-RITE-OPEN.                                                      
006600     PERFORM AQ060921-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ060921-S01-SEARCH.                                         
006800     PERFORM AQ060921-V02-WALK.                                           
006900     PERFORM AQ060921-B03-BEAR.                                           
007000     PERFORM AQ060921-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060921-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060921-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060921-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060921-S1.                                 
007800     DISPLAY 'EIP06001I AQ060921 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060921-S01-SEARCH.                                                     
008200     SET AQ060921-TI TO 1. *> B01-S                                       
008300     MOVE 'WITNESS' TO AQ060921-TNAME (AQ060921-TI).                      
008400     SEARCH AQ060921-TB *> B01-S                                          
008500         WHEN AQ060921-TNAME *> B01-S                                     
008600              (AQ060921-TI) = 'WITNESS' *> B01-S                          
008700             DISPLAY 'EIP06002I AQ060921 THE ONE ENTRY SPEAKS'            
008800             MOVE ECHO-INPUT-KEEP TO AQ060921-S1.                         
008900     END-SEARCH *> AQ060921 B01                                           
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060921-V02-WALK.                                                       
009300     PERFORM VARYING AQ060921-WI FROM 1 BY 1 *> B02-V                     
009400         UNTIL AQ060921-WI > AQ060921-WL *> B02-V                         
009500         MOVE ECHO-INPUT-KEEP TO AQ060921-WIT. *> B02-V                   
009600         IF AQ060921-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009700             MOVE ECHO-INPUT-KEEP TO AQ060921-WIT. *> B02-V               
009800         ELSE *> AQ060921 B02-V                                           
009900             CONTINUE *> AQ060921 B02-V                                   
010000         END-IF *> AQ060921 B02-V                                         
010100         ADD 1 TO AQ060921-T. *> B02-V                                    
010200     END-PERFORM *> AQ060921 B02                                          
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060921-B03-BEAR.                                                       
010600     MOVE ECHO-INPUT-KEEP TO AQ060921-WIT. *> B03-P                       
010700     MOVE AQ060921-WIT TO AQ060921-S2. *> B03-P                           
010800     ADD 1 TO AQ060921-T. *> B03-P                                        
010900     DISPLAY 'EIP06003I AQ060921 BEARING IS OBSERVED WHOLE'               
011000     MOVE AQ060921-S2 TO AQ060921-S3. *> B03-P                            
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060921-B04-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060921-WIT. *> B04-P                       
011500     MOVE AQ060921-WIT TO AQ060921-S2. *> B04-P                           
011600     ADD 1 TO AQ060921-T. *> B04-P                                        
011700     DISPLAY 'EIP06004I AQ060921 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060921-S2 TO AQ060921-S3. *> B04-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06005I AQ060921 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060921.                                                    
