000100* ELASTICUNT MEMBER AQ050417 FORGE AQ-3 SALT F737E163                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050417: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050417 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* AT F737E163 THE HALL OF AQ050417 CONFESSES CONSTANCY.                   
000800* THE ORIGINAL OF AQ050417 OUTLIVES EVERY CEREMONY.                       
000900* AQ050417 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050417.                                                    
001300 AUTHOR. AQ050417 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050417 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050417.                                       
001600 DATE-COMPILED. AQ050417 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050417 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050417-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050417-CEREMONY-AREA.                                              
002800    05  AQ050417-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050417-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050417-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050417-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050417-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050417-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050417-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050417-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050417-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050417-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050417-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050417-FLAGS.                                                   
004000       10  AQ050417-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050417-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050417-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050417-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050417-MIRROR                                                   
004500        REDEFINES AQ050417-WIT.                                           
004600       10  AQ050417-SIGN PIC X.                                           
004700       10  AQ050417-REST PIC X(255).                                      
004800    05  AQ050417-CLASSES                                                  
004900        REDEFINES AQ050417-WIT.                                           
005000       10  AQ050417-SIGN PIC X.                                           
005100       10  AQ050417-REST PIC X(255).                                      
005200    05  AQ050417-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050417 HOLDS A QUIET LINE'.                              
005400*                                                                         
005500 01  AQ050417-TB.                                                         
005600    05  AQ050417-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050417-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050417-TI.                                        
005900       10  AQ050417-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050417-TNAME PIC X(24).                                      
006100       10  AQ050417-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050417-RITE-OPEN.                                                      
006700     PERFORM AQ050417-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050417-S01-SEARCH.                                         
006900     PERFORM AQ050417-V02-WALK.                                           
007000     PERFORM AQ050417-B03-BEAR.                                           
007100     PERFORM AQ050417-B04-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ050417-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ050417-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ050417-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ050417-S1.                                 
007900     DISPLAY 'EIP05001I AQ050417 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ050417-S01-SEARCH.                                                     
008300     SET AQ050417-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ050417-TNAME (AQ050417-TI).                      
008500     SEARCH AQ050417-TB *> B01-S                                          
008600         WHEN AQ050417-TNAME *> B01-S                                     
008700              (AQ050417-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP05002I AQ050417 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ050417-S1.                         
009000     END-SEARCH *> AQ050417 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050417-V02-WALK.                                                       
009400     PERFORM VARYING AQ050417-WI FROM 1 BY 1 *> B02-V                     
009500         UNTIL AQ050417-WI > AQ050417-WL *> B02-V                         
009600         MOVE ECHO-INPUT-KEEP TO AQ050417-WIT. *> B02-V                   
009700         IF AQ050417-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009800             MOVE ECHO-INPUT-KEEP TO AQ050417-WIT. *> B02-V               
009900         ELSE *> AQ050417 B02-V                                           
010000             CONTINUE *> AQ050417 B02-V                                   
010100         END-IF *> AQ050417 B02-V                                         
010200         ADD 1 TO AQ050417-T. *> B02-V                                    
010300     END-PERFORM *> AQ050417 B02                                          
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050417-B03-BEAR.                                                       
010700     MOVE ECHO-INPUT-KEEP TO AQ050417-WIT. *> B03-P                       
010800     MOVE AQ050417-WIT TO AQ050417-S2. *> B03-P                           
010900     ADD 1 TO AQ050417-T. *> B03-P                                        
011000     DISPLAY 'EIP05003I AQ050417 BEARING IS OBSERVED WHOLE'               
011100     MOVE AQ050417-S2 TO AQ050417-S3. *> B03-P                            
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050417-B04-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ050417-WIT. *> B04-P                       
011600     MOVE AQ050417-WIT TO AQ050417-S2. *> B04-P                           
011700     ADD 1 TO AQ050417-T. *> B04-P                                        
011800     DISPLAY 'EIP05004I AQ050417 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ050417-S2 TO AQ050417-S3. *> B04-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP05005I AQ050417 THE INPUT RETURNS UNTOUCHED'             
012500     EXIT.                                                                
012600     GOBACK.                                                              
012700 END PROGRAM AQ050417.                                                    
