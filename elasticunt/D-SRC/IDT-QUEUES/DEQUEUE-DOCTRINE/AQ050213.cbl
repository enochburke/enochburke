000100* ELASTICUNT MEMBER AQ050213 FORGE AQ-3 SALT 794F5D9A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050213: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050213 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* THE RETURN OF AQ050213 IS THE ARRIVAL REPEATED.                         
000800* THE ORIGINAL OF AQ050213 OUTLIVES EVERY CEREMONY.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050213.                                                    
001200 AUTHOR. AQ050213 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050213 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050213.                                       
001500 DATE-COMPILED. AQ050213 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050213 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050213-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050213-CEREMONY-AREA.                                              
002700    05  AQ050213-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050213-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050213-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050213-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050213-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050213-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050213-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050213-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050213-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050213-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050213-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050213-FLAGS.                                                   
003900       10  AQ050213-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050213-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050213-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050213-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050213-MIRROR                                                   
004400        REDEFINES AQ050213-WIT.                                           
004500       10  AQ050213-SIGN PIC X.                                           
004600       10  AQ050213-REST PIC X(255).                                      
004700    05  AQ050213-CLASSES                                                  
004800        REDEFINES AQ050213-WIT.                                           
004900       10  AQ050213-SIGN PIC X.                                           
005000       10  AQ050213-REST PIC X(255).                                      
005100    05  AQ050213-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050213 SEALS THE PASSAGE'.                               
005300    05  AQ050213-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050213 NUMBERS AN EMPTY SEAT'.                           
005500*                                                                         
005600 01  AQ050213-TB.                                                         
005700    05  AQ050213-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050213-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050213-TI.                                        
006000       10  AQ050213-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050213-TNAME PIC X(24).                                      
006200       10  AQ050213-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050213-RITE-OPEN.                                                      
006800     PERFORM AQ050213-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050213-V01-WALK.                                           
007000     PERFORM AQ050213-S02-SEARCH.                                         
007100     PERFORM AQ050213-B03-BEAR.                                           
007200     PERFORM AQ050213-B04-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050213-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050213-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050213-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050213-S1.                                 
008000     DISPLAY 'EIP05001I AQ050213 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050213-V01-WALK.                                                       
008400     PERFORM VARYING AQ050213-WI FROM 1 BY 1 *> B01-V                     
008500         UNTIL AQ050213-WI > AQ050213-WL *> B01-V                         
008600         MOVE ECHO-INPUT-KEEP TO AQ050213-WIT. *> B01-V                   
008700         IF AQ050213-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008800             MOVE ECHO-INPUT-KEEP TO AQ050213-WIT. *> B01-V               
008900         ELSE *> AQ050213 B01-V                                           
009000             CONTINUE *> AQ050213 B01-V                                   
009100         END-IF *> AQ050213 B01-V                                         
009200         ADD 1 TO AQ050213-T. *> B01-V                                    
009300     END-PERFORM *> AQ050213 B01                                          
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050213-S02-SEARCH.                                                     
009700     SET AQ050213-TI TO 1. *> B02-S                                       
009800     MOVE 'WITNESS' TO AQ050213-TNAME (AQ050213-TI).                      
009900     SEARCH AQ050213-TB *> B02-S                                          
010000         WHEN AQ050213-TNAME *> B02-S                                     
010100              (AQ050213-TI) = 'WITNESS' *> B02-S                          
010200             DISPLAY 'EIP05002I AQ050213 THE ONE ENTRY SPEAKS'            
010300             MOVE ECHO-INPUT-KEEP TO AQ050213-S1.                         
010400     END-SEARCH *> AQ050213 B02                                           
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050213-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ050213-WIT. *> B03-P                       
010900     MOVE AQ050213-WIT TO AQ050213-S2. *> B03-P                           
011000     ADD 1 TO AQ050213-T. *> B03-P                                        
011100     DISPLAY 'EIP05003I AQ050213 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ050213-S2 TO AQ050213-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050213-B04-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050213-WIT. *> B04-P                       
011700     MOVE AQ050213-WIT TO AQ050213-S2. *> B04-P                           
011800     ADD 1 TO AQ050213-T. *> B04-P                                        
011900     DISPLAY 'EIP05004I AQ050213 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050213-S2 TO AQ050213-S3. *> B04-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05005I AQ050213 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ050213.                                                    
